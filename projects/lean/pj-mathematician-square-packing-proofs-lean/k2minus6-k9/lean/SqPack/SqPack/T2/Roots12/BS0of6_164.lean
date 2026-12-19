import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13686 : Box := ⟨29229056,29237248,7864320,7872512,131072,155648⟩
noncomputable def cert13686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok13686 : PieceCert.flat 12 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board12Data.table 12 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨29229056,29237248,7872512,7880704,131072,155648⟩
noncomputable def cert13687 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok13687 : PieceCert.flat 12 hs vs cert13687 box13687 = true := by decide +kernel
theorem good13687 : RootGood Board12Data.table 12 box13687 := PieceCert.flat_good hsPart vsPart cert13687 box13687 ok13687

noncomputable def box13688 : Box := ⟨29229056,29237248,7864320,7880704,131072,155648⟩
theorem cut13688 : split 'Y' box13688 = some (box13686, box13687) := by decide +kernel
theorem good13688 : RootGood Board12Data.table 12 box13688 := RootGood.of_split cut13688 good13686 good13687

noncomputable def box13689 : Box := ⟨29237248,29245440,7864320,7880704,131072,155648⟩
noncomputable def cert13689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLTLL"⟩
theorem ok13689 : PieceCert.flat 12 hs vs cert13689 box13689 = true := by decide +kernel
theorem good13689 : RootGood Board12Data.table 12 box13689 := PieceCert.flat_good hsPart vsPart cert13689 box13689 ok13689

noncomputable def box13690 : Box := ⟨29229056,29245440,7864320,7880704,131072,155648⟩
theorem cut13690 : split 'X' box13690 = some (box13688, box13689) := by decide +kernel
theorem good13690 : RootGood Board12Data.table 12 box13690 := RootGood.of_split cut13690 good13688 good13689

noncomputable def box13691 : Box := ⟨29229056,29245440,7864320,7880704,155648,180224⟩
noncomputable def cert13691 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 20, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13691 : PieceCert.flat 12 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board12Data.table 12 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨29229056,29245440,7864320,7880704,131072,180224⟩
theorem cut13692 : split 'T' box13692 = some (box13690, box13691) := by decide +kernel
theorem good13692 : RootGood Board12Data.table 12 box13692 := RootGood.of_split cut13692 good13690 good13691

noncomputable def box13693 : Box := ⟨29229056,29245440,7880704,7897088,131072,155648⟩
noncomputable def cert13693 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13693 : PieceCert.flat 12 hs vs cert13693 box13693 = true := by decide +kernel
theorem good13693 : RootGood Board12Data.table 12 box13693 := PieceCert.flat_good hsPart vsPart cert13693 box13693 ok13693

noncomputable def box13694 : Box := ⟨29229056,29237248,7880704,7897088,155648,180224⟩
noncomputable def cert13694 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13694 : PieceCert.flat 12 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board12Data.table 12 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨29237248,29245440,7880704,7897088,155648,180224⟩
noncomputable def cert13695 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13695 : PieceCert.flat 12 hs vs cert13695 box13695 = true := by decide +kernel
theorem good13695 : RootGood Board12Data.table 12 box13695 := PieceCert.flat_good hsPart vsPart cert13695 box13695 ok13695

noncomputable def box13696 : Box := ⟨29229056,29245440,7880704,7897088,155648,180224⟩
theorem cut13696 : split 'X' box13696 = some (box13694, box13695) := by decide +kernel
theorem good13696 : RootGood Board12Data.table 12 box13696 := RootGood.of_split cut13696 good13694 good13695

noncomputable def box13697 : Box := ⟨29229056,29245440,7880704,7897088,131072,180224⟩
theorem cut13697 : split 'T' box13697 = some (box13693, box13696) := by decide +kernel
theorem good13697 : RootGood Board12Data.table 12 box13697 := RootGood.of_split cut13697 good13693 good13696

noncomputable def box13698 : Box := ⟨29229056,29245440,7864320,7897088,131072,180224⟩
theorem cut13698 : split 'Y' box13698 = some (box13692, box13697) := by decide +kernel
theorem good13698 : RootGood Board12Data.table 12 box13698 := RootGood.of_split cut13698 good13692 good13697

noncomputable def box13699 : Box := ⟨29245440,29261824,7864320,7880704,131072,180224⟩
noncomputable def cert13699 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok13699 : PieceCert.flat 12 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board12Data.table 12 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨29245440,29261824,7880704,7897088,131072,155648⟩
noncomputable def cert13700 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok13700 : PieceCert.flat 12 hs vs cert13700 box13700 = true := by decide +kernel
theorem good13700 : RootGood Board12Data.table 12 box13700 := PieceCert.flat_good hsPart vsPart cert13700 box13700 ok13700

noncomputable def box13701 : Box := ⟨29245440,29253632,7880704,7897088,155648,180224⟩
noncomputable def cert13701 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13701 : PieceCert.flat 12 hs vs cert13701 box13701 = true := by decide +kernel
theorem good13701 : RootGood Board12Data.table 12 box13701 := PieceCert.flat_good hsPart vsPart cert13701 box13701 ok13701

noncomputable def box13702 : Box := ⟨29253632,29261824,7880704,7897088,155648,180224⟩
noncomputable def cert13702 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13702 : PieceCert.flat 12 hs vs cert13702 box13702 = true := by decide +kernel
theorem good13702 : RootGood Board12Data.table 12 box13702 := PieceCert.flat_good hsPart vsPart cert13702 box13702 ok13702

noncomputable def box13703 : Box := ⟨29245440,29261824,7880704,7897088,155648,180224⟩
theorem cut13703 : split 'X' box13703 = some (box13701, box13702) := by decide +kernel
theorem good13703 : RootGood Board12Data.table 12 box13703 := RootGood.of_split cut13703 good13701 good13702

noncomputable def box13704 : Box := ⟨29245440,29261824,7880704,7897088,131072,180224⟩
theorem cut13704 : split 'T' box13704 = some (box13700, box13703) := by decide +kernel
theorem good13704 : RootGood Board12Data.table 12 box13704 := RootGood.of_split cut13704 good13700 good13703

noncomputable def box13705 : Box := ⟨29245440,29261824,7864320,7897088,131072,180224⟩
theorem cut13705 : split 'Y' box13705 = some (box13699, box13704) := by decide +kernel
theorem good13705 : RootGood Board12Data.table 12 box13705 := RootGood.of_split cut13705 good13699 good13704

noncomputable def box13706 : Box := ⟨29229056,29261824,7864320,7897088,131072,180224⟩
theorem cut13706 : split 'X' box13706 = some (box13698, box13705) := by decide +kernel
theorem good13706 : RootGood Board12Data.table 12 box13706 := RootGood.of_split cut13706 good13698 good13705

noncomputable def box13707 : Box := ⟨29229056,29245440,7864320,7880704,180224,229376⟩
noncomputable def cert13707 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13707 : PieceCert.flat 12 hs vs cert13707 box13707 = true := by decide +kernel
theorem good13707 : RootGood Board12Data.table 12 box13707 := PieceCert.flat_good hsPart vsPart cert13707 box13707 ok13707

noncomputable def box13708 : Box := ⟨29229056,29237248,7880704,7897088,180224,204800⟩
noncomputable def cert13708 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok13708 : PieceCert.flat 12 hs vs cert13708 box13708 = true := by decide +kernel
theorem good13708 : RootGood Board12Data.table 12 box13708 := PieceCert.flat_good hsPart vsPart cert13708 box13708 ok13708

noncomputable def box13709 : Box := ⟨29237248,29245440,7880704,7897088,180224,204800⟩
noncomputable def cert13709 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13709 : PieceCert.flat 12 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board12Data.table 12 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨29229056,29245440,7880704,7897088,180224,204800⟩
theorem cut13710 : split 'X' box13710 = some (box13708, box13709) := by decide +kernel
theorem good13710 : RootGood Board12Data.table 12 box13710 := RootGood.of_split cut13710 good13708 good13709

noncomputable def box13711 : Box := ⟨29229056,29245440,7880704,7897088,204800,229376⟩
noncomputable def cert13711 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13711 : PieceCert.flat 12 hs vs cert13711 box13711 = true := by decide +kernel
theorem good13711 : RootGood Board12Data.table 12 box13711 := PieceCert.flat_good hsPart vsPart cert13711 box13711 ok13711

noncomputable def box13712 : Box := ⟨29229056,29245440,7880704,7897088,180224,229376⟩
theorem cut13712 : split 'T' box13712 = some (box13710, box13711) := by decide +kernel
theorem good13712 : RootGood Board12Data.table 12 box13712 := RootGood.of_split cut13712 good13710 good13711

noncomputable def box13713 : Box := ⟨29229056,29245440,7864320,7897088,180224,229376⟩
theorem cut13713 : split 'Y' box13713 = some (box13707, box13712) := by decide +kernel
theorem good13713 : RootGood Board12Data.table 12 box13713 := RootGood.of_split cut13713 good13707 good13712

noncomputable def box13714 : Box := ⟨29245440,29261824,7864320,7880704,180224,229376⟩
noncomputable def cert13714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13714 : PieceCert.flat 12 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board12Data.table 12 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨29245440,29261824,7880704,7897088,180224,204800⟩
noncomputable def cert13715 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok13715 : PieceCert.flat 12 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board12Data.table 12 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨29245440,29261824,7880704,7897088,204800,229376⟩
noncomputable def cert13716 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 20, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13716 : PieceCert.flat 12 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board12Data.table 12 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨29245440,29261824,7880704,7897088,180224,229376⟩
theorem cut13717 : split 'T' box13717 = some (box13715, box13716) := by decide +kernel
theorem good13717 : RootGood Board12Data.table 12 box13717 := RootGood.of_split cut13717 good13715 good13716

noncomputable def box13718 : Box := ⟨29245440,29261824,7864320,7897088,180224,229376⟩
theorem cut13718 : split 'Y' box13718 = some (box13714, box13717) := by decide +kernel
theorem good13718 : RootGood Board12Data.table 12 box13718 := RootGood.of_split cut13718 good13714 good13717

noncomputable def box13719 : Box := ⟨29229056,29261824,7864320,7897088,180224,229376⟩
theorem cut13719 : split 'X' box13719 = some (box13713, box13718) := by decide +kernel
theorem good13719 : RootGood Board12Data.table 12 box13719 := RootGood.of_split cut13719 good13713 good13718

noncomputable def box13720 : Box := ⟨29229056,29261824,7864320,7897088,131072,229376⟩
theorem cut13720 : split 'T' box13720 = some (box13706, box13719) := by decide +kernel
theorem good13720 : RootGood Board12Data.table 12 box13720 := RootGood.of_split cut13720 good13706 good13719

noncomputable def box13721 : Box := ⟨29229056,29237248,7897088,7905280,131072,155648⟩
noncomputable def cert13721 : PieceCert := ⟨[0, 0, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok13721 : PieceCert.flat 12 hs vs cert13721 box13721 = true := by decide +kernel
theorem good13721 : RootGood Board12Data.table 12 box13721 := PieceCert.flat_good hsPart vsPart cert13721 box13721 ok13721

noncomputable def box13722 : Box := ⟨29229056,29237248,7905280,7913472,131072,155648⟩
noncomputable def cert13722 : PieceCert := ⟨[1, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13722 : PieceCert.flat 12 hs vs cert13722 box13722 = true := by decide +kernel
theorem good13722 : RootGood Board12Data.table 12 box13722 := PieceCert.flat_good hsPart vsPart cert13722 box13722 ok13722

noncomputable def box13723 : Box := ⟨29229056,29237248,7897088,7913472,131072,155648⟩
theorem cut13723 : split 'Y' box13723 = some (box13721, box13722) := by decide +kernel
theorem good13723 : RootGood Board12Data.table 12 box13723 := RootGood.of_split cut13723 good13721 good13722

noncomputable def box13724 : Box := ⟨29237248,29245440,7897088,7905280,131072,155648⟩
noncomputable def cert13724 : PieceCert := ⟨[0, 0, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok13724 : PieceCert.flat 12 hs vs cert13724 box13724 = true := by decide +kernel
theorem good13724 : RootGood Board12Data.table 12 box13724 := PieceCert.flat_good hsPart vsPart cert13724 box13724 ok13724

noncomputable def box13725 : Box := ⟨29237248,29245440,7905280,7913472,131072,155648⟩
noncomputable def cert13725 : PieceCert := ⟨[1, 6, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13725 : PieceCert.flat 12 hs vs cert13725 box13725 = true := by decide +kernel
theorem good13725 : RootGood Board12Data.table 12 box13725 := PieceCert.flat_good hsPart vsPart cert13725 box13725 ok13725

noncomputable def box13726 : Box := ⟨29237248,29245440,7897088,7913472,131072,155648⟩
theorem cut13726 : split 'Y' box13726 = some (box13724, box13725) := by decide +kernel
theorem good13726 : RootGood Board12Data.table 12 box13726 := RootGood.of_split cut13726 good13724 good13725

noncomputable def box13727 : Box := ⟨29229056,29245440,7897088,7913472,131072,155648⟩
theorem cut13727 : split 'X' box13727 = some (box13723, box13726) := by decide +kernel
theorem good13727 : RootGood Board12Data.table 12 box13727 := RootGood.of_split cut13727 good13723 good13726

noncomputable def box13728 : Box := ⟨29229056,29237248,7897088,7913472,155648,180224⟩
noncomputable def cert13728 : PieceCert := ⟨[0, 0, 0, 5, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok13728 : PieceCert.flat 12 hs vs cert13728 box13728 = true := by decide +kernel
theorem good13728 : RootGood Board12Data.table 12 box13728 := PieceCert.flat_good hsPart vsPart cert13728 box13728 ok13728

noncomputable def box13729 : Box := ⟨29237248,29245440,7897088,7913472,155648,180224⟩
noncomputable def cert13729 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok13729 : PieceCert.flat 12 hs vs cert13729 box13729 = true := by decide +kernel
theorem good13729 : RootGood Board12Data.table 12 box13729 := PieceCert.flat_good hsPart vsPart cert13729 box13729 ok13729

noncomputable def box13730 : Box := ⟨29229056,29245440,7897088,7913472,155648,180224⟩
theorem cut13730 : split 'X' box13730 = some (box13728, box13729) := by decide +kernel
theorem good13730 : RootGood Board12Data.table 12 box13730 := RootGood.of_split cut13730 good13728 good13729

noncomputable def box13731 : Box := ⟨29229056,29245440,7897088,7913472,131072,180224⟩
theorem cut13731 : split 'T' box13731 = some (box13727, box13730) := by decide +kernel
theorem good13731 : RootGood Board12Data.table 12 box13731 := RootGood.of_split cut13731 good13727 good13730

noncomputable def box13732 : Box := ⟨29229056,29245440,7913472,7929856,131072,180224⟩
noncomputable def cert13732 : PieceCert := ⟨[8, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
theorem ok13732 : PieceCert.flat 12 hs vs cert13732 box13732 = true := by decide +kernel
theorem good13732 : RootGood Board12Data.table 12 box13732 := PieceCert.flat_good hsPart vsPart cert13732 box13732 ok13732

noncomputable def box13733 : Box := ⟨29229056,29245440,7897088,7929856,131072,180224⟩
theorem cut13733 : split 'Y' box13733 = some (box13731, box13732) := by decide +kernel
theorem good13733 : RootGood Board12Data.table 12 box13733 := RootGood.of_split cut13733 good13731 good13732

noncomputable def box13734 : Box := ⟨29245440,29253632,7897088,7905280,131072,155648⟩
noncomputable def cert13734 : PieceCert := ⟨[0, 0, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok13734 : PieceCert.flat 12 hs vs cert13734 box13734 = true := by decide +kernel
theorem good13734 : RootGood Board12Data.table 12 box13734 := PieceCert.flat_good hsPart vsPart cert13734 box13734 ok13734

noncomputable def box13735 : Box := ⟨29245440,29253632,7905280,7913472,131072,155648⟩
noncomputable def cert13735 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13735 : PieceCert.flat 12 hs vs cert13735 box13735 = true := by decide +kernel
theorem good13735 : RootGood Board12Data.table 12 box13735 := PieceCert.flat_good hsPart vsPart cert13735 box13735 ok13735

noncomputable def box13736 : Box := ⟨29245440,29253632,7897088,7913472,131072,155648⟩
theorem cut13736 : split 'Y' box13736 = some (box13734, box13735) := by decide +kernel
theorem good13736 : RootGood Board12Data.table 12 box13736 := RootGood.of_split cut13736 good13734 good13735

noncomputable def box13737 : Box := ⟨29253632,29261824,7897088,7913472,131072,155648⟩
noncomputable def cert13737 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLXYTLLLYLL"⟩
theorem ok13737 : PieceCert.flat 12 hs vs cert13737 box13737 = true := by decide +kernel
theorem good13737 : RootGood Board12Data.table 12 box13737 := PieceCert.flat_good hsPart vsPart cert13737 box13737 ok13737

noncomputable def box13738 : Box := ⟨29245440,29261824,7897088,7913472,131072,155648⟩
theorem cut13738 : split 'X' box13738 = some (box13736, box13737) := by decide +kernel
theorem good13738 : RootGood Board12Data.table 12 box13738 := RootGood.of_split cut13738 good13736 good13737

noncomputable def box13739 : Box := ⟨29245440,29261824,7897088,7913472,155648,180224⟩
noncomputable def cert13739 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXYLLLLYTXYLLYLLLTLL"⟩
theorem ok13739 : PieceCert.flat 12 hs vs cert13739 box13739 = true := by decide +kernel
theorem good13739 : RootGood Board12Data.table 12 box13739 := PieceCert.flat_good hsPart vsPart cert13739 box13739 ok13739

noncomputable def box13740 : Box := ⟨29245440,29261824,7897088,7913472,131072,180224⟩
theorem cut13740 : split 'T' box13740 = some (box13738, box13739) := by decide +kernel
theorem good13740 : RootGood Board12Data.table 12 box13740 := RootGood.of_split cut13740 good13738 good13739

noncomputable def box13741 : Box := ⟨29245440,29261824,7913472,7929856,131072,180224⟩
noncomputable def cert13741 : PieceCert := ⟨[8, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13741 : PieceCert.flat 12 hs vs cert13741 box13741 = true := by decide +kernel
theorem good13741 : RootGood Board12Data.table 12 box13741 := PieceCert.flat_good hsPart vsPart cert13741 box13741 ok13741

noncomputable def box13742 : Box := ⟨29245440,29261824,7897088,7929856,131072,180224⟩
theorem cut13742 : split 'Y' box13742 = some (box13740, box13741) := by decide +kernel
theorem good13742 : RootGood Board12Data.table 12 box13742 := RootGood.of_split cut13742 good13740 good13741

noncomputable def box13743 : Box := ⟨29229056,29261824,7897088,7929856,131072,180224⟩
theorem cut13743 : split 'X' box13743 = some (box13733, box13742) := by decide +kernel
theorem good13743 : RootGood Board12Data.table 12 box13743 := RootGood.of_split cut13743 good13733 good13742

noncomputable def box13744 : Box := ⟨29229056,29237248,7897088,7913472,180224,204800⟩
noncomputable def cert13744 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13744 : PieceCert.flat 12 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board12Data.table 12 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨29237248,29245440,7897088,7913472,180224,204800⟩
noncomputable def cert13745 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 16, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13745 : PieceCert.flat 12 hs vs cert13745 box13745 = true := by decide +kernel
theorem good13745 : RootGood Board12Data.table 12 box13745 := PieceCert.flat_good hsPart vsPart cert13745 box13745 ok13745

noncomputable def box13746 : Box := ⟨29229056,29245440,7897088,7913472,180224,204800⟩
theorem cut13746 : split 'X' box13746 = some (box13744, box13745) := by decide +kernel
theorem good13746 : RootGood Board12Data.table 12 box13746 := RootGood.of_split cut13746 good13744 good13745

noncomputable def box13747 : Box := ⟨29229056,29245440,7897088,7913472,204800,229376⟩
noncomputable def cert13747 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok13747 : PieceCert.flat 12 hs vs cert13747 box13747 = true := by decide +kernel
theorem good13747 : RootGood Board12Data.table 12 box13747 := PieceCert.flat_good hsPart vsPart cert13747 box13747 ok13747

noncomputable def box13748 : Box := ⟨29229056,29245440,7897088,7913472,180224,229376⟩
theorem cut13748 : split 'T' box13748 = some (box13746, box13747) := by decide +kernel
theorem good13748 : RootGood Board12Data.table 12 box13748 := RootGood.of_split cut13748 good13746 good13747

noncomputable def box13749 : Box := ⟨29229056,29245440,7913472,7929856,180224,204800⟩
noncomputable def cert13749 : PieceCert := ⟨[1, 6, 0, 2, 0, 3, 1, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13749 : PieceCert.flat 12 hs vs cert13749 box13749 = true := by decide +kernel
theorem good13749 : RootGood Board12Data.table 12 box13749 := PieceCert.flat_good hsPart vsPart cert13749 box13749 ok13749

noncomputable def box13750 : Box := ⟨29229056,29237248,7913472,7929856,204800,229376⟩
noncomputable def cert13750 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13750 : PieceCert.flat 12 hs vs cert13750 box13750 = true := by decide +kernel
theorem good13750 : RootGood Board12Data.table 12 box13750 := PieceCert.flat_good hsPart vsPart cert13750 box13750 ok13750

noncomputable def box13751 : Box := ⟨29237248,29245440,7913472,7929856,204800,229376⟩
noncomputable def cert13751 : PieceCert := ⟨[1, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13751 : PieceCert.flat 12 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board12Data.table 12 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨29229056,29245440,7913472,7929856,204800,229376⟩
theorem cut13752 : split 'X' box13752 = some (box13750, box13751) := by decide +kernel
theorem good13752 : RootGood Board12Data.table 12 box13752 := RootGood.of_split cut13752 good13750 good13751

noncomputable def box13753 : Box := ⟨29229056,29245440,7913472,7929856,180224,229376⟩
theorem cut13753 : split 'T' box13753 = some (box13749, box13752) := by decide +kernel
theorem good13753 : RootGood Board12Data.table 12 box13753 := RootGood.of_split cut13753 good13749 good13752

noncomputable def box13754 : Box := ⟨29229056,29245440,7897088,7929856,180224,229376⟩
theorem cut13754 : split 'Y' box13754 = some (box13748, box13753) := by decide +kernel
theorem good13754 : RootGood Board12Data.table 12 box13754 := RootGood.of_split cut13754 good13748 good13753

noncomputable def box13755 : Box := ⟨29245440,29261824,7897088,7913472,180224,204800⟩
noncomputable def cert13755 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok13755 : PieceCert.flat 12 hs vs cert13755 box13755 = true := by decide +kernel
theorem good13755 : RootGood Board12Data.table 12 box13755 := PieceCert.flat_good hsPart vsPart cert13755 box13755 ok13755

noncomputable def box13756 : Box := ⟨29245440,29261824,7897088,7913472,204800,229376⟩
noncomputable def cert13756 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13756 : PieceCert.flat 12 hs vs cert13756 box13756 = true := by decide +kernel
theorem good13756 : RootGood Board12Data.table 12 box13756 := PieceCert.flat_good hsPart vsPart cert13756 box13756 ok13756

noncomputable def box13757 : Box := ⟨29245440,29261824,7897088,7913472,180224,229376⟩
theorem cut13757 : split 'T' box13757 = some (box13755, box13756) := by decide +kernel
theorem good13757 : RootGood Board12Data.table 12 box13757 := RootGood.of_split cut13757 good13755 good13756

noncomputable def box13758 : Box := ⟨29245440,29261824,7913472,7929856,180224,204800⟩
noncomputable def cert13758 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13758 : PieceCert.flat 12 hs vs cert13758 box13758 = true := by decide +kernel
theorem good13758 : RootGood Board12Data.table 12 box13758 := PieceCert.flat_good hsPart vsPart cert13758 box13758 ok13758

noncomputable def box13759 : Box := ⟨29245440,29261824,7913472,7929856,204800,229376⟩
noncomputable def cert13759 : PieceCert := ⟨[1, 6, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13759 : PieceCert.flat 12 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board12Data.table 12 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨29245440,29261824,7913472,7929856,180224,229376⟩
theorem cut13760 : split 'T' box13760 = some (box13758, box13759) := by decide +kernel
theorem good13760 : RootGood Board12Data.table 12 box13760 := RootGood.of_split cut13760 good13758 good13759

noncomputable def box13761 : Box := ⟨29245440,29261824,7897088,7929856,180224,229376⟩
theorem cut13761 : split 'Y' box13761 = some (box13757, box13760) := by decide +kernel
theorem good13761 : RootGood Board12Data.table 12 box13761 := RootGood.of_split cut13761 good13757 good13760

noncomputable def box13762 : Box := ⟨29229056,29261824,7897088,7929856,180224,229376⟩
theorem cut13762 : split 'X' box13762 = some (box13754, box13761) := by decide +kernel
theorem good13762 : RootGood Board12Data.table 12 box13762 := RootGood.of_split cut13762 good13754 good13761

noncomputable def box13763 : Box := ⟨29229056,29261824,7897088,7929856,131072,229376⟩
theorem cut13763 : split 'T' box13763 = some (box13743, box13762) := by decide +kernel
theorem good13763 : RootGood Board12Data.table 12 box13763 := RootGood.of_split cut13763 good13743 good13762

noncomputable def box13764 : Box := ⟨29229056,29261824,7864320,7929856,131072,229376⟩
theorem cut13764 : split 'Y' box13764 = some (box13720, box13763) := by decide +kernel
theorem good13764 : RootGood Board12Data.table 12 box13764 := RootGood.of_split cut13764 good13720 good13763

noncomputable def box13765 : Box := ⟨29261824,29278208,7864320,7880704,131072,180224⟩
noncomputable def cert13765 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13765 : PieceCert.flat 12 hs vs cert13765 box13765 = true := by decide +kernel
theorem good13765 : RootGood Board12Data.table 12 box13765 := PieceCert.flat_good hsPart vsPart cert13765 box13765 ok13765

noncomputable def box13766 : Box := ⟨29261824,29278208,7880704,7897088,131072,155648⟩
noncomputable def cert13766 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13766 : PieceCert.flat 12 hs vs cert13766 box13766 = true := by decide +kernel
theorem good13766 : RootGood Board12Data.table 12 box13766 := PieceCert.flat_good hsPart vsPart cert13766 box13766 ok13766

noncomputable def box13767 : Box := ⟨29261824,29270016,7880704,7897088,155648,180224⟩
noncomputable def cert13767 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13767 : PieceCert.flat 12 hs vs cert13767 box13767 = true := by decide +kernel
theorem good13767 : RootGood Board12Data.table 12 box13767 := PieceCert.flat_good hsPart vsPart cert13767 box13767 ok13767

noncomputable def box13768 : Box := ⟨29270016,29278208,7880704,7897088,155648,180224⟩
noncomputable def cert13768 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13768 : PieceCert.flat 12 hs vs cert13768 box13768 = true := by decide +kernel
theorem good13768 : RootGood Board12Data.table 12 box13768 := PieceCert.flat_good hsPart vsPart cert13768 box13768 ok13768

noncomputable def box13769 : Box := ⟨29261824,29278208,7880704,7897088,155648,180224⟩
theorem cut13769 : split 'X' box13769 = some (box13767, box13768) := by decide +kernel
theorem good13769 : RootGood Board12Data.table 12 box13769 := RootGood.of_split cut13769 good13767 good13768

noncomputable def box13770 : Box := ⟨29261824,29278208,7880704,7897088,131072,180224⟩
theorem cut13770 : split 'T' box13770 = some (box13766, box13769) := by decide +kernel
theorem good13770 : RootGood Board12Data.table 12 box13770 := RootGood.of_split cut13770 good13766 good13769

noncomputable def box13771 : Box := ⟨29261824,29278208,7864320,7897088,131072,180224⟩
theorem cut13771 : split 'Y' box13771 = some (box13765, box13770) := by decide +kernel
theorem good13771 : RootGood Board12Data.table 12 box13771 := RootGood.of_split cut13771 good13765 good13770

noncomputable def box13772 : Box := ⟨29278208,29294592,7864320,7880704,131072,180224⟩
noncomputable def cert13772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13772 : PieceCert.flat 12 hs vs cert13772 box13772 = true := by decide +kernel
theorem good13772 : RootGood Board12Data.table 12 box13772 := PieceCert.flat_good hsPart vsPart cert13772 box13772 ok13772

noncomputable def box13773 : Box := ⟨29278208,29294592,7880704,7897088,131072,155648⟩
noncomputable def cert13773 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13773 : PieceCert.flat 12 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board12Data.table 12 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨29278208,29286400,7880704,7897088,155648,180224⟩
noncomputable def cert13774 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok13774 : PieceCert.flat 12 hs vs cert13774 box13774 = true := by decide +kernel
theorem good13774 : RootGood Board12Data.table 12 box13774 := PieceCert.flat_good hsPart vsPart cert13774 box13774 ok13774

noncomputable def box13775 : Box := ⟨29286400,29294592,7880704,7897088,155648,180224⟩
noncomputable def cert13775 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13775 : PieceCert.flat 12 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board12Data.table 12 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨29278208,29294592,7880704,7897088,155648,180224⟩
theorem cut13776 : split 'X' box13776 = some (box13774, box13775) := by decide +kernel
theorem good13776 : RootGood Board12Data.table 12 box13776 := RootGood.of_split cut13776 good13774 good13775

noncomputable def box13777 : Box := ⟨29278208,29294592,7880704,7897088,131072,180224⟩
theorem cut13777 : split 'T' box13777 = some (box13773, box13776) := by decide +kernel
theorem good13777 : RootGood Board12Data.table 12 box13777 := RootGood.of_split cut13777 good13773 good13776

noncomputable def box13778 : Box := ⟨29278208,29294592,7864320,7897088,131072,180224⟩
theorem cut13778 : split 'Y' box13778 = some (box13772, box13777) := by decide +kernel
theorem good13778 : RootGood Board12Data.table 12 box13778 := RootGood.of_split cut13778 good13772 good13777

noncomputable def box13779 : Box := ⟨29261824,29294592,7864320,7897088,131072,180224⟩
theorem cut13779 : split 'X' box13779 = some (box13771, box13778) := by decide +kernel
theorem good13779 : RootGood Board12Data.table 12 box13779 := RootGood.of_split cut13779 good13771 good13778

noncomputable def box13780 : Box := ⟨29261824,29278208,7864320,7880704,180224,229376⟩
noncomputable def cert13780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok13780 : PieceCert.flat 12 hs vs cert13780 box13780 = true := by decide +kernel
theorem good13780 : RootGood Board12Data.table 12 box13780 := PieceCert.flat_good hsPart vsPart cert13780 box13780 ok13780

noncomputable def box13781 : Box := ⟨29261824,29278208,7880704,7897088,180224,229376⟩
noncomputable def cert13781 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13781 : PieceCert.flat 12 hs vs cert13781 box13781 = true := by decide +kernel
theorem good13781 : RootGood Board12Data.table 12 box13781 := PieceCert.flat_good hsPart vsPart cert13781 box13781 ok13781

noncomputable def box13782 : Box := ⟨29261824,29278208,7864320,7897088,180224,229376⟩
theorem cut13782 : split 'Y' box13782 = some (box13780, box13781) := by decide +kernel
theorem good13782 : RootGood Board12Data.table 12 box13782 := RootGood.of_split cut13782 good13780 good13781

noncomputable def box13783 : Box := ⟨29278208,29294592,7864320,7880704,180224,229376⟩
noncomputable def cert13783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok13783 : PieceCert.flat 12 hs vs cert13783 box13783 = true := by decide +kernel
theorem good13783 : RootGood Board12Data.table 12 box13783 := PieceCert.flat_good hsPart vsPart cert13783 box13783 ok13783

noncomputable def box13784 : Box := ⟨29278208,29294592,7880704,7897088,180224,229376⟩
noncomputable def cert13784 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13784 : PieceCert.flat 12 hs vs cert13784 box13784 = true := by decide +kernel
theorem good13784 : RootGood Board12Data.table 12 box13784 := PieceCert.flat_good hsPart vsPart cert13784 box13784 ok13784

noncomputable def box13785 : Box := ⟨29278208,29294592,7864320,7897088,180224,229376⟩
theorem cut13785 : split 'Y' box13785 = some (box13783, box13784) := by decide +kernel
theorem good13785 : RootGood Board12Data.table 12 box13785 := RootGood.of_split cut13785 good13783 good13784

noncomputable def box13786 : Box := ⟨29261824,29294592,7864320,7897088,180224,229376⟩
theorem cut13786 : split 'X' box13786 = some (box13782, box13785) := by decide +kernel
theorem good13786 : RootGood Board12Data.table 12 box13786 := RootGood.of_split cut13786 good13782 good13785

noncomputable def box13787 : Box := ⟨29261824,29294592,7864320,7897088,131072,229376⟩
theorem cut13787 : split 'T' box13787 = some (box13779, box13786) := by decide +kernel
theorem good13787 : RootGood Board12Data.table 12 box13787 := RootGood.of_split cut13787 good13779 good13786

noncomputable def box13788 : Box := ⟨29261824,29270016,7897088,7913472,131072,155648⟩
noncomputable def cert13788 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13788 : PieceCert.flat 12 hs vs cert13788 box13788 = true := by decide +kernel
theorem good13788 : RootGood Board12Data.table 12 box13788 := PieceCert.flat_good hsPart vsPart cert13788 box13788 ok13788

noncomputable def box13789 : Box := ⟨29270016,29278208,7897088,7913472,131072,155648⟩
noncomputable def cert13789 : PieceCert := ⟨[0, 0, 6, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13789 : PieceCert.flat 12 hs vs cert13789 box13789 = true := by decide +kernel
theorem good13789 : RootGood Board12Data.table 12 box13789 := PieceCert.flat_good hsPart vsPart cert13789 box13789 ok13789

noncomputable def box13790 : Box := ⟨29261824,29278208,7897088,7913472,131072,155648⟩
theorem cut13790 : split 'X' box13790 = some (box13788, box13789) := by decide +kernel
theorem good13790 : RootGood Board12Data.table 12 box13790 := RootGood.of_split cut13790 good13788 good13789

noncomputable def box13791 : Box := ⟨29261824,29278208,7897088,7913472,155648,180224⟩
noncomputable def cert13791 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13791 : PieceCert.flat 12 hs vs cert13791 box13791 = true := by decide +kernel
theorem good13791 : RootGood Board12Data.table 12 box13791 := PieceCert.flat_good hsPart vsPart cert13791 box13791 ok13791

noncomputable def box13792 : Box := ⟨29261824,29278208,7897088,7913472,131072,180224⟩
theorem cut13792 : split 'T' box13792 = some (box13790, box13791) := by decide +kernel
theorem good13792 : RootGood Board12Data.table 12 box13792 := RootGood.of_split cut13792 good13790 good13791

noncomputable def box13793 : Box := ⟨29261824,29278208,7913472,7929856,131072,180224⟩
noncomputable def cert13793 : PieceCert := ⟨[8, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13793 : PieceCert.flat 12 hs vs cert13793 box13793 = true := by decide +kernel
theorem good13793 : RootGood Board12Data.table 12 box13793 := PieceCert.flat_good hsPart vsPart cert13793 box13793 ok13793

noncomputable def box13794 : Box := ⟨29261824,29278208,7897088,7929856,131072,180224⟩
theorem cut13794 : split 'Y' box13794 = some (box13792, box13793) := by decide +kernel
theorem good13794 : RootGood Board12Data.table 12 box13794 := RootGood.of_split cut13794 good13792 good13793

noncomputable def box13795 : Box := ⟨29278208,29286400,7897088,7913472,131072,155648⟩
noncomputable def cert13795 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13795 : PieceCert.flat 12 hs vs cert13795 box13795 = true := by decide +kernel
theorem good13795 : RootGood Board12Data.table 12 box13795 := PieceCert.flat_good hsPart vsPart cert13795 box13795 ok13795

noncomputable def box13796 : Box := ⟨29286400,29294592,7897088,7913472,131072,155648⟩
noncomputable def cert13796 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13796 : PieceCert.flat 12 hs vs cert13796 box13796 = true := by decide +kernel
theorem good13796 : RootGood Board12Data.table 12 box13796 := PieceCert.flat_good hsPart vsPart cert13796 box13796 ok13796

noncomputable def box13797 : Box := ⟨29278208,29294592,7897088,7913472,131072,155648⟩
theorem cut13797 : split 'X' box13797 = some (box13795, box13796) := by decide +kernel
theorem good13797 : RootGood Board12Data.table 12 box13797 := RootGood.of_split cut13797 good13795 good13796

noncomputable def box13798 : Box := ⟨29278208,29294592,7897088,7913472,155648,180224⟩
noncomputable def cert13798 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13798 : PieceCert.flat 12 hs vs cert13798 box13798 = true := by decide +kernel
theorem good13798 : RootGood Board12Data.table 12 box13798 := PieceCert.flat_good hsPart vsPart cert13798 box13798 ok13798

noncomputable def box13799 : Box := ⟨29278208,29294592,7897088,7913472,131072,180224⟩
theorem cut13799 : split 'T' box13799 = some (box13797, box13798) := by decide +kernel
theorem good13799 : RootGood Board12Data.table 12 box13799 := RootGood.of_split cut13799 good13797 good13798

noncomputable def box13800 : Box := ⟨29278208,29294592,7913472,7929856,131072,180224⟩
noncomputable def cert13800 : PieceCert := ⟨[8, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13800 : PieceCert.flat 12 hs vs cert13800 box13800 = true := by decide +kernel
theorem good13800 : RootGood Board12Data.table 12 box13800 := PieceCert.flat_good hsPart vsPart cert13800 box13800 ok13800

noncomputable def box13801 : Box := ⟨29278208,29294592,7897088,7929856,131072,180224⟩
theorem cut13801 : split 'Y' box13801 = some (box13799, box13800) := by decide +kernel
theorem good13801 : RootGood Board12Data.table 12 box13801 := RootGood.of_split cut13801 good13799 good13800

noncomputable def box13802 : Box := ⟨29261824,29294592,7897088,7929856,131072,180224⟩
theorem cut13802 : split 'X' box13802 = some (box13794, box13801) := by decide +kernel
theorem good13802 : RootGood Board12Data.table 12 box13802 := RootGood.of_split cut13802 good13794 good13801

noncomputable def box13803 : Box := ⟨29261824,29278208,7897088,7913472,180224,204800⟩
noncomputable def cert13803 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13803 : PieceCert.flat 12 hs vs cert13803 box13803 = true := by decide +kernel
theorem good13803 : RootGood Board12Data.table 12 box13803 := PieceCert.flat_good hsPart vsPart cert13803 box13803 ok13803

noncomputable def box13804 : Box := ⟨29261824,29278208,7897088,7913472,204800,229376⟩
noncomputable def cert13804 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok13804 : PieceCert.flat 12 hs vs cert13804 box13804 = true := by decide +kernel
theorem good13804 : RootGood Board12Data.table 12 box13804 := PieceCert.flat_good hsPart vsPart cert13804 box13804 ok13804

noncomputable def box13805 : Box := ⟨29261824,29278208,7897088,7913472,180224,229376⟩
theorem cut13805 : split 'T' box13805 = some (box13803, box13804) := by decide +kernel
theorem good13805 : RootGood Board12Data.table 12 box13805 := RootGood.of_split cut13805 good13803 good13804

noncomputable def box13806 : Box := ⟨29261824,29278208,7913472,7929856,180224,204800⟩
noncomputable def cert13806 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok13806 : PieceCert.flat 12 hs vs cert13806 box13806 = true := by decide +kernel
theorem good13806 : RootGood Board12Data.table 12 box13806 := PieceCert.flat_good hsPart vsPart cert13806 box13806 ok13806

noncomputable def box13807 : Box := ⟨29261824,29278208,7913472,7929856,204800,229376⟩
noncomputable def cert13807 : PieceCert := ⟨[0, 0, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13807 : PieceCert.flat 12 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board12Data.table 12 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨29261824,29278208,7913472,7929856,180224,229376⟩
theorem cut13808 : split 'T' box13808 = some (box13806, box13807) := by decide +kernel
theorem good13808 : RootGood Board12Data.table 12 box13808 := RootGood.of_split cut13808 good13806 good13807

noncomputable def box13809 : Box := ⟨29261824,29278208,7897088,7929856,180224,229376⟩
theorem cut13809 : split 'Y' box13809 = some (box13805, box13808) := by decide +kernel
theorem good13809 : RootGood Board12Data.table 12 box13809 := RootGood.of_split cut13809 good13805 good13808

noncomputable def box13810 : Box := ⟨29278208,29294592,7897088,7913472,180224,204800⟩
noncomputable def cert13810 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13810 : PieceCert.flat 12 hs vs cert13810 box13810 = true := by decide +kernel
theorem good13810 : RootGood Board12Data.table 12 box13810 := PieceCert.flat_good hsPart vsPart cert13810 box13810 ok13810

noncomputable def box13811 : Box := ⟨29278208,29294592,7897088,7913472,204800,229376⟩
noncomputable def cert13811 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13811 : PieceCert.flat 12 hs vs cert13811 box13811 = true := by decide +kernel
theorem good13811 : RootGood Board12Data.table 12 box13811 := PieceCert.flat_good hsPart vsPart cert13811 box13811 ok13811

noncomputable def box13812 : Box := ⟨29278208,29294592,7897088,7913472,180224,229376⟩
theorem cut13812 : split 'T' box13812 = some (box13810, box13811) := by decide +kernel
theorem good13812 : RootGood Board12Data.table 12 box13812 := RootGood.of_split cut13812 good13810 good13811

noncomputable def box13813 : Box := ⟨29278208,29294592,7913472,7929856,180224,229376⟩
noncomputable def cert13813 : PieceCert := ⟨[1, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLXYLLYLLL"⟩
theorem ok13813 : PieceCert.flat 12 hs vs cert13813 box13813 = true := by decide +kernel
theorem good13813 : RootGood Board12Data.table 12 box13813 := PieceCert.flat_good hsPart vsPart cert13813 box13813 ok13813

noncomputable def box13814 : Box := ⟨29278208,29294592,7897088,7929856,180224,229376⟩
theorem cut13814 : split 'Y' box13814 = some (box13812, box13813) := by decide +kernel
theorem good13814 : RootGood Board12Data.table 12 box13814 := RootGood.of_split cut13814 good13812 good13813

noncomputable def box13815 : Box := ⟨29261824,29294592,7897088,7929856,180224,229376⟩
theorem cut13815 : split 'X' box13815 = some (box13809, box13814) := by decide +kernel
theorem good13815 : RootGood Board12Data.table 12 box13815 := RootGood.of_split cut13815 good13809 good13814

noncomputable def box13816 : Box := ⟨29261824,29294592,7897088,7929856,131072,229376⟩
theorem cut13816 : split 'T' box13816 = some (box13802, box13815) := by decide +kernel
theorem good13816 : RootGood Board12Data.table 12 box13816 := RootGood.of_split cut13816 good13802 good13815

noncomputable def box13817 : Box := ⟨29261824,29294592,7864320,7929856,131072,229376⟩
theorem cut13817 : split 'Y' box13817 = some (box13787, box13816) := by decide +kernel
theorem good13817 : RootGood Board12Data.table 12 box13817 := RootGood.of_split cut13817 good13787 good13816

noncomputable def box13818 : Box := ⟨29229056,29294592,7864320,7929856,131072,229376⟩
theorem cut13818 : split 'X' box13818 = some (box13764, box13817) := by decide +kernel
theorem good13818 : RootGood Board12Data.table 12 box13818 := RootGood.of_split cut13818 good13764 good13817

noncomputable def box13819 : Box := ⟨29229056,29245440,7864320,7880704,229376,278528⟩
noncomputable def cert13819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok13819 : PieceCert.flat 12 hs vs cert13819 box13819 = true := by decide +kernel
theorem good13819 : RootGood Board12Data.table 12 box13819 := PieceCert.flat_good hsPart vsPart cert13819 box13819 ok13819

noncomputable def box13820 : Box := ⟨29229056,29245440,7880704,7897088,229376,278528⟩
noncomputable def cert13820 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok13820 : PieceCert.flat 12 hs vs cert13820 box13820 = true := by decide +kernel
theorem good13820 : RootGood Board12Data.table 12 box13820 := PieceCert.flat_good hsPart vsPart cert13820 box13820 ok13820

noncomputable def box13821 : Box := ⟨29229056,29245440,7864320,7897088,229376,278528⟩
theorem cut13821 : split 'Y' box13821 = some (box13819, box13820) := by decide +kernel
theorem good13821 : RootGood Board12Data.table 12 box13821 := RootGood.of_split cut13821 good13819 good13820

noncomputable def box13822 : Box := ⟨29245440,29261824,7864320,7880704,229376,278528⟩
noncomputable def cert13822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok13822 : PieceCert.flat 12 hs vs cert13822 box13822 = true := by decide +kernel
theorem good13822 : RootGood Board12Data.table 12 box13822 := PieceCert.flat_good hsPart vsPart cert13822 box13822 ok13822

noncomputable def box13823 : Box := ⟨29245440,29261824,7880704,7897088,229376,278528⟩
noncomputable def cert13823 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok13823 : PieceCert.flat 12 hs vs cert13823 box13823 = true := by decide +kernel
theorem good13823 : RootGood Board12Data.table 12 box13823 := PieceCert.flat_good hsPart vsPart cert13823 box13823 ok13823

noncomputable def box13824 : Box := ⟨29245440,29261824,7864320,7897088,229376,278528⟩
theorem cut13824 : split 'Y' box13824 = some (box13822, box13823) := by decide +kernel
theorem good13824 : RootGood Board12Data.table 12 box13824 := RootGood.of_split cut13824 good13822 good13823

noncomputable def box13825 : Box := ⟨29229056,29261824,7864320,7897088,229376,278528⟩
theorem cut13825 : split 'X' box13825 = some (box13821, box13824) := by decide +kernel
theorem good13825 : RootGood Board12Data.table 12 box13825 := RootGood.of_split cut13825 good13821 good13824

noncomputable def box13826 : Box := ⟨29229056,29261824,7864320,7897088,278528,327680⟩
noncomputable def cert13826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13826 : PieceCert.flat 12 hs vs cert13826 box13826 = true := by decide +kernel
theorem good13826 : RootGood Board12Data.table 12 box13826 := PieceCert.flat_good hsPart vsPart cert13826 box13826 ok13826

noncomputable def box13827 : Box := ⟨29229056,29261824,7864320,7897088,229376,327680⟩
theorem cut13827 : split 'T' box13827 = some (box13825, box13826) := by decide +kernel
theorem good13827 : RootGood Board12Data.table 12 box13827 := RootGood.of_split cut13827 good13825 good13826

noncomputable def box13828 : Box := ⟨29229056,29245440,7897088,7913472,229376,278528⟩
noncomputable def cert13828 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 10, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok13828 : PieceCert.flat 12 hs vs cert13828 box13828 = true := by decide +kernel
theorem good13828 : RootGood Board12Data.table 12 box13828 := PieceCert.flat_good hsPart vsPart cert13828 box13828 ok13828

noncomputable def box13829 : Box := ⟨29229056,29245440,7913472,7929856,229376,278528⟩
noncomputable def cert13829 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok13829 : PieceCert.flat 12 hs vs cert13829 box13829 = true := by decide +kernel
theorem good13829 : RootGood Board12Data.table 12 box13829 := PieceCert.flat_good hsPart vsPart cert13829 box13829 ok13829

noncomputable def box13830 : Box := ⟨29229056,29245440,7897088,7929856,229376,278528⟩
theorem cut13830 : split 'Y' box13830 = some (box13828, box13829) := by decide +kernel
theorem good13830 : RootGood Board12Data.table 12 box13830 := RootGood.of_split cut13830 good13828 good13829

noncomputable def box13831 : Box := ⟨29245440,29261824,7897088,7913472,229376,278528⟩
noncomputable def cert13831 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok13831 : PieceCert.flat 12 hs vs cert13831 box13831 = true := by decide +kernel
theorem good13831 : RootGood Board12Data.table 12 box13831 := PieceCert.flat_good hsPart vsPart cert13831 box13831 ok13831

noncomputable def box13832 : Box := ⟨29245440,29261824,7913472,7929856,229376,278528⟩
noncomputable def cert13832 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok13832 : PieceCert.flat 12 hs vs cert13832 box13832 = true := by decide +kernel
theorem good13832 : RootGood Board12Data.table 12 box13832 := PieceCert.flat_good hsPart vsPart cert13832 box13832 ok13832

noncomputable def box13833 : Box := ⟨29245440,29261824,7897088,7929856,229376,278528⟩
theorem cut13833 : split 'Y' box13833 = some (box13831, box13832) := by decide +kernel
theorem good13833 : RootGood Board12Data.table 12 box13833 := RootGood.of_split cut13833 good13831 good13832

noncomputable def box13834 : Box := ⟨29229056,29261824,7897088,7929856,229376,278528⟩
theorem cut13834 : split 'X' box13834 = some (box13830, box13833) := by decide +kernel
theorem good13834 : RootGood Board12Data.table 12 box13834 := RootGood.of_split cut13834 good13830 good13833

noncomputable def box13835 : Box := ⟨29229056,29261824,7897088,7929856,278528,327680⟩
noncomputable def cert13835 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok13835 : PieceCert.flat 12 hs vs cert13835 box13835 = true := by decide +kernel
theorem good13835 : RootGood Board12Data.table 12 box13835 := PieceCert.flat_good hsPart vsPart cert13835 box13835 ok13835

noncomputable def box13836 : Box := ⟨29229056,29261824,7897088,7929856,229376,327680⟩
theorem cut13836 : split 'T' box13836 = some (box13834, box13835) := by decide +kernel
theorem good13836 : RootGood Board12Data.table 12 box13836 := RootGood.of_split cut13836 good13834 good13835

noncomputable def box13837 : Box := ⟨29229056,29261824,7864320,7929856,229376,327680⟩
theorem cut13837 : split 'Y' box13837 = some (box13827, box13836) := by decide +kernel
theorem good13837 : RootGood Board12Data.table 12 box13837 := RootGood.of_split cut13837 good13827 good13836

noncomputable def box13838 : Box := ⟨29261824,29278208,7864320,7897088,229376,278528⟩
noncomputable def cert13838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLXYLLYLLYLTLLXLL"⟩
theorem ok13838 : PieceCert.flat 12 hs vs cert13838 box13838 = true := by decide +kernel
theorem good13838 : RootGood Board12Data.table 12 box13838 := PieceCert.flat_good hsPart vsPart cert13838 box13838 ok13838

noncomputable def box13839 : Box := ⟨29278208,29294592,7864320,7897088,229376,278528⟩
noncomputable def cert13839 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok13839 : PieceCert.flat 12 hs vs cert13839 box13839 = true := by decide +kernel
theorem good13839 : RootGood Board12Data.table 12 box13839 := PieceCert.flat_good hsPart vsPart cert13839 box13839 ok13839

noncomputable def box13840 : Box := ⟨29261824,29294592,7864320,7897088,229376,278528⟩
theorem cut13840 : split 'X' box13840 = some (box13838, box13839) := by decide +kernel
theorem good13840 : RootGood Board12Data.table 12 box13840 := RootGood.of_split cut13840 good13838 good13839

noncomputable def box13841 : Box := ⟨29261824,29294592,7864320,7897088,278528,327680⟩
noncomputable def cert13841 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13841 : PieceCert.flat 12 hs vs cert13841 box13841 = true := by decide +kernel
theorem good13841 : RootGood Board12Data.table 12 box13841 := PieceCert.flat_good hsPart vsPart cert13841 box13841 ok13841

noncomputable def box13842 : Box := ⟨29261824,29294592,7864320,7897088,229376,327680⟩
theorem cut13842 : split 'T' box13842 = some (box13840, box13841) := by decide +kernel
theorem good13842 : RootGood Board12Data.table 12 box13842 := RootGood.of_split cut13842 good13840 good13841

noncomputable def box13843 : Box := ⟨29261824,29278208,7897088,7913472,229376,278528⟩
noncomputable def cert13843 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTXLLL"⟩
theorem ok13843 : PieceCert.flat 12 hs vs cert13843 box13843 = true := by decide +kernel
theorem good13843 : RootGood Board12Data.table 12 box13843 := PieceCert.flat_good hsPart vsPart cert13843 box13843 ok13843

noncomputable def box13844 : Box := ⟨29261824,29278208,7913472,7929856,229376,278528⟩
noncomputable def cert13844 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13844 : PieceCert.flat 12 hs vs cert13844 box13844 = true := by decide +kernel
theorem good13844 : RootGood Board12Data.table 12 box13844 := PieceCert.flat_good hsPart vsPart cert13844 box13844 ok13844

noncomputable def box13845 : Box := ⟨29261824,29278208,7897088,7929856,229376,278528⟩
theorem cut13845 : split 'Y' box13845 = some (box13843, box13844) := by decide +kernel
theorem good13845 : RootGood Board12Data.table 12 box13845 := RootGood.of_split cut13845 good13843 good13844

noncomputable def box13846 : Box := ⟨29278208,29294592,7897088,7913472,229376,278528⟩
noncomputable def cert13846 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok13846 : PieceCert.flat 12 hs vs cert13846 box13846 = true := by decide +kernel
theorem good13846 : RootGood Board12Data.table 12 box13846 := PieceCert.flat_good hsPart vsPart cert13846 box13846 ok13846

noncomputable def box13847 : Box := ⟨29278208,29294592,7913472,7929856,229376,278528⟩
noncomputable def cert13847 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok13847 : PieceCert.flat 12 hs vs cert13847 box13847 = true := by decide +kernel
theorem good13847 : RootGood Board12Data.table 12 box13847 := PieceCert.flat_good hsPart vsPart cert13847 box13847 ok13847

noncomputable def box13848 : Box := ⟨29278208,29294592,7897088,7929856,229376,278528⟩
theorem cut13848 : split 'Y' box13848 = some (box13846, box13847) := by decide +kernel
theorem good13848 : RootGood Board12Data.table 12 box13848 := RootGood.of_split cut13848 good13846 good13847

noncomputable def box13849 : Box := ⟨29261824,29294592,7897088,7929856,229376,278528⟩
theorem cut13849 : split 'X' box13849 = some (box13845, box13848) := by decide +kernel
theorem good13849 : RootGood Board12Data.table 12 box13849 := RootGood.of_split cut13849 good13845 good13848

noncomputable def box13850 : Box := ⟨29261824,29278208,7897088,7929856,278528,327680⟩
noncomputable def cert13850 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 16, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok13850 : PieceCert.flat 12 hs vs cert13850 box13850 = true := by decide +kernel
theorem good13850 : RootGood Board12Data.table 12 box13850 := PieceCert.flat_good hsPart vsPart cert13850 box13850 ok13850

noncomputable def box13851 : Box := ⟨29278208,29294592,7897088,7929856,278528,327680⟩
noncomputable def cert13851 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok13851 : PieceCert.flat 12 hs vs cert13851 box13851 = true := by decide +kernel
theorem good13851 : RootGood Board12Data.table 12 box13851 := PieceCert.flat_good hsPart vsPart cert13851 box13851 ok13851

noncomputable def box13852 : Box := ⟨29261824,29294592,7897088,7929856,278528,327680⟩
theorem cut13852 : split 'X' box13852 = some (box13850, box13851) := by decide +kernel
theorem good13852 : RootGood Board12Data.table 12 box13852 := RootGood.of_split cut13852 good13850 good13851

noncomputable def box13853 : Box := ⟨29261824,29294592,7897088,7929856,229376,327680⟩
theorem cut13853 : split 'T' box13853 = some (box13849, box13852) := by decide +kernel
theorem good13853 : RootGood Board12Data.table 12 box13853 := RootGood.of_split cut13853 good13849 good13852

noncomputable def box13854 : Box := ⟨29261824,29294592,7864320,7929856,229376,327680⟩
theorem cut13854 : split 'Y' box13854 = some (box13842, box13853) := by decide +kernel
theorem good13854 : RootGood Board12Data.table 12 box13854 := RootGood.of_split cut13854 good13842 good13853

noncomputable def box13855 : Box := ⟨29229056,29294592,7864320,7929856,229376,327680⟩
theorem cut13855 : split 'X' box13855 = some (box13837, box13854) := by decide +kernel
theorem good13855 : RootGood Board12Data.table 12 box13855 := RootGood.of_split cut13855 good13837 good13854

noncomputable def box13856 : Box := ⟨29229056,29294592,7864320,7929856,131072,327680⟩
theorem cut13856 : split 'T' box13856 = some (box13818, box13855) := by decide +kernel
theorem good13856 : RootGood Board12Data.table 12 box13856 := RootGood.of_split cut13856 good13818 good13855

noncomputable def box13857 : Box := ⟨29229056,29294592,7929856,7995392,131072,229376⟩
noncomputable def cert13857 : PieceCert := ⟨[8, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13857 : PieceCert.flat 12 hs vs cert13857 box13857 = true := by decide +kernel
theorem good13857 : RootGood Board12Data.table 12 box13857 := PieceCert.flat_good hsPart vsPart cert13857 box13857 ok13857

noncomputable def box13858 : Box := ⟨29229056,29245440,7929856,7946240,229376,253952⟩
noncomputable def cert13858 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13858 : PieceCert.flat 12 hs vs cert13858 box13858 = true := by decide +kernel
theorem good13858 : RootGood Board12Data.table 12 box13858 := PieceCert.flat_good hsPart vsPart cert13858 box13858 ok13858

noncomputable def box13859 : Box := ⟨29229056,29245440,7929856,7946240,253952,278528⟩
noncomputable def cert13859 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13859 : PieceCert.flat 12 hs vs cert13859 box13859 = true := by decide +kernel
theorem good13859 : RootGood Board12Data.table 12 box13859 := PieceCert.flat_good hsPart vsPart cert13859 box13859 ok13859

noncomputable def box13860 : Box := ⟨29229056,29245440,7929856,7946240,229376,278528⟩
theorem cut13860 : split 'T' box13860 = some (box13858, box13859) := by decide +kernel
theorem good13860 : RootGood Board12Data.table 12 box13860 := RootGood.of_split cut13860 good13858 good13859

noncomputable def box13861 : Box := ⟨29229056,29245440,7946240,7962624,229376,278528⟩
noncomputable def cert13861 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13861 : PieceCert.flat 12 hs vs cert13861 box13861 = true := by decide +kernel
theorem good13861 : RootGood Board12Data.table 12 box13861 := PieceCert.flat_good hsPart vsPart cert13861 box13861 ok13861

noncomputable def box13862 : Box := ⟨29229056,29245440,7929856,7962624,229376,278528⟩
theorem cut13862 : split 'Y' box13862 = some (box13860, box13861) := by decide +kernel
theorem good13862 : RootGood Board12Data.table 12 box13862 := RootGood.of_split cut13862 good13860 good13861

noncomputable def box13863 : Box := ⟨29245440,29261824,7929856,7962624,229376,278528⟩
noncomputable def cert13863 : PieceCert := ⟨[1, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLLL"⟩
theorem ok13863 : PieceCert.flat 12 hs vs cert13863 box13863 = true := by decide +kernel
theorem good13863 : RootGood Board12Data.table 12 box13863 := PieceCert.flat_good hsPart vsPart cert13863 box13863 ok13863

noncomputable def box13864 : Box := ⟨29229056,29261824,7929856,7962624,229376,278528⟩
theorem cut13864 : split 'X' box13864 = some (box13862, box13863) := by decide +kernel
theorem good13864 : RootGood Board12Data.table 12 box13864 := RootGood.of_split cut13864 good13862 good13863

noncomputable def box13865 : Box := ⟨29229056,29245440,7929856,7946240,278528,327680⟩
noncomputable def cert13865 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok13865 : PieceCert.flat 12 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board12Data.table 12 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨29229056,29245440,7946240,7962624,278528,327680⟩
noncomputable def cert13866 : PieceCert := ⟨[1, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok13866 : PieceCert.flat 12 hs vs cert13866 box13866 = true := by decide +kernel
theorem good13866 : RootGood Board12Data.table 12 box13866 := PieceCert.flat_good hsPart vsPart cert13866 box13866 ok13866

noncomputable def box13867 : Box := ⟨29229056,29245440,7929856,7962624,278528,327680⟩
theorem cut13867 : split 'Y' box13867 = some (box13865, box13866) := by decide +kernel
theorem good13867 : RootGood Board12Data.table 12 box13867 := RootGood.of_split cut13867 good13865 good13866

noncomputable def box13868 : Box := ⟨29245440,29261824,7929856,7946240,278528,327680⟩
noncomputable def cert13868 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13868 : PieceCert.flat 12 hs vs cert13868 box13868 = true := by decide +kernel
theorem good13868 : RootGood Board12Data.table 12 box13868 := PieceCert.flat_good hsPart vsPart cert13868 box13868 ok13868

noncomputable def box13869 : Box := ⟨29245440,29261824,7946240,7962624,278528,327680⟩
noncomputable def cert13869 : PieceCert := ⟨[1, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLL"⟩
theorem ok13869 : PieceCert.flat 12 hs vs cert13869 box13869 = true := by decide +kernel
theorem good13869 : RootGood Board12Data.table 12 box13869 := PieceCert.flat_good hsPart vsPart cert13869 box13869 ok13869

noncomputable def box13870 : Box := ⟨29245440,29261824,7929856,7962624,278528,327680⟩
theorem cut13870 : split 'Y' box13870 = some (box13868, box13869) := by decide +kernel
theorem good13870 : RootGood Board12Data.table 12 box13870 := RootGood.of_split cut13870 good13868 good13869

noncomputable def box13871 : Box := ⟨29229056,29261824,7929856,7962624,278528,327680⟩
theorem cut13871 : split 'X' box13871 = some (box13867, box13870) := by decide +kernel
theorem good13871 : RootGood Board12Data.table 12 box13871 := RootGood.of_split cut13871 good13867 good13870

noncomputable def box13872 : Box := ⟨29229056,29261824,7929856,7962624,229376,327680⟩
theorem cut13872 : split 'T' box13872 = some (box13864, box13871) := by decide +kernel
theorem good13872 : RootGood Board12Data.table 12 box13872 := RootGood.of_split cut13872 good13864 good13871

noncomputable def box13873 : Box := ⟨29229056,29261824,7962624,7995392,229376,327680⟩
noncomputable def cert13873 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13873 : PieceCert.flat 12 hs vs cert13873 box13873 = true := by decide +kernel
theorem good13873 : RootGood Board12Data.table 12 box13873 := PieceCert.flat_good hsPart vsPart cert13873 box13873 ok13873

noncomputable def box13874 : Box := ⟨29229056,29261824,7929856,7995392,229376,327680⟩
theorem cut13874 : split 'Y' box13874 = some (box13872, box13873) := by decide +kernel
theorem good13874 : RootGood Board12Data.table 12 box13874 := RootGood.of_split cut13874 good13872 good13873

noncomputable def box13875 : Box := ⟨29261824,29294592,7929856,7962624,229376,278528⟩
noncomputable def cert13875 : PieceCert := ⟨[1, 6, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok13875 : PieceCert.flat 12 hs vs cert13875 box13875 = true := by decide +kernel
theorem good13875 : RootGood Board12Data.table 12 box13875 := PieceCert.flat_good hsPart vsPart cert13875 box13875 ok13875

noncomputable def box13876 : Box := ⟨29261824,29278208,7929856,7962624,278528,327680⟩
noncomputable def cert13876 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok13876 : PieceCert.flat 12 hs vs cert13876 box13876 = true := by decide +kernel
theorem good13876 : RootGood Board12Data.table 12 box13876 := PieceCert.flat_good hsPart vsPart cert13876 box13876 ok13876

noncomputable def box13877 : Box := ⟨29278208,29294592,7929856,7962624,278528,327680⟩
noncomputable def cert13877 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLLL"⟩
theorem ok13877 : PieceCert.flat 12 hs vs cert13877 box13877 = true := by decide +kernel
theorem good13877 : RootGood Board12Data.table 12 box13877 := PieceCert.flat_good hsPart vsPart cert13877 box13877 ok13877

noncomputable def box13878 : Box := ⟨29261824,29294592,7929856,7962624,278528,327680⟩
theorem cut13878 : split 'X' box13878 = some (box13876, box13877) := by decide +kernel
theorem good13878 : RootGood Board12Data.table 12 box13878 := RootGood.of_split cut13878 good13876 good13877

noncomputable def box13879 : Box := ⟨29261824,29294592,7929856,7962624,229376,327680⟩
theorem cut13879 : split 'T' box13879 = some (box13875, box13878) := by decide +kernel
theorem good13879 : RootGood Board12Data.table 12 box13879 := RootGood.of_split cut13879 good13875 good13878

noncomputable def box13880 : Box := ⟨29261824,29294592,7962624,7995392,229376,327680⟩
noncomputable def cert13880 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13880 : PieceCert.flat 12 hs vs cert13880 box13880 = true := by decide +kernel
theorem good13880 : RootGood Board12Data.table 12 box13880 := PieceCert.flat_good hsPart vsPart cert13880 box13880 ok13880

noncomputable def box13881 : Box := ⟨29261824,29294592,7929856,7995392,229376,327680⟩
theorem cut13881 : split 'Y' box13881 = some (box13879, box13880) := by decide +kernel
theorem good13881 : RootGood Board12Data.table 12 box13881 := RootGood.of_split cut13881 good13879 good13880

noncomputable def box13882 : Box := ⟨29229056,29294592,7929856,7995392,229376,327680⟩
theorem cut13882 : split 'X' box13882 = some (box13874, box13881) := by decide +kernel
theorem good13882 : RootGood Board12Data.table 12 box13882 := RootGood.of_split cut13882 good13874 good13881

noncomputable def box13883 : Box := ⟨29229056,29294592,7929856,7995392,131072,327680⟩
theorem cut13883 : split 'T' box13883 = some (box13857, box13882) := by decide +kernel
theorem good13883 : RootGood Board12Data.table 12 box13883 := RootGood.of_split cut13883 good13857 good13882

noncomputable def box13884 : Box := ⟨29229056,29294592,7864320,7995392,131072,327680⟩
theorem cut13884 : split 'Y' box13884 = some (box13856, box13883) := by decide +kernel
theorem good13884 : RootGood Board12Data.table 12 box13884 := RootGood.of_split cut13884 good13856 good13883

noncomputable def box13885 : Box := ⟨29294592,29310976,7864320,7880704,131072,180224⟩
noncomputable def cert13885 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13885 : PieceCert.flat 12 hs vs cert13885 box13885 = true := by decide +kernel
theorem good13885 : RootGood Board12Data.table 12 box13885 := PieceCert.flat_good hsPart vsPart cert13885 box13885 ok13885

noncomputable def box13886 : Box := ⟨29294592,29310976,7880704,7897088,131072,155648⟩
noncomputable def cert13886 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13886 : PieceCert.flat 12 hs vs cert13886 box13886 = true := by decide +kernel
theorem good13886 : RootGood Board12Data.table 12 box13886 := PieceCert.flat_good hsPart vsPart cert13886 box13886 ok13886

noncomputable def box13887 : Box := ⟨29294592,29302784,7880704,7897088,155648,180224⟩
noncomputable def cert13887 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok13887 : PieceCert.flat 12 hs vs cert13887 box13887 = true := by decide +kernel
theorem good13887 : RootGood Board12Data.table 12 box13887 := PieceCert.flat_good hsPart vsPart cert13887 box13887 ok13887

noncomputable def box13888 : Box := ⟨29302784,29310976,7880704,7897088,155648,180224⟩
noncomputable def cert13888 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13888 : PieceCert.flat 12 hs vs cert13888 box13888 = true := by decide +kernel
theorem good13888 : RootGood Board12Data.table 12 box13888 := PieceCert.flat_good hsPart vsPart cert13888 box13888 ok13888

noncomputable def box13889 : Box := ⟨29294592,29310976,7880704,7897088,155648,180224⟩
theorem cut13889 : split 'X' box13889 = some (box13887, box13888) := by decide +kernel
theorem good13889 : RootGood Board12Data.table 12 box13889 := RootGood.of_split cut13889 good13887 good13888

noncomputable def box13890 : Box := ⟨29294592,29310976,7880704,7897088,131072,180224⟩
theorem cut13890 : split 'T' box13890 = some (box13886, box13889) := by decide +kernel
theorem good13890 : RootGood Board12Data.table 12 box13890 := RootGood.of_split cut13890 good13886 good13889

noncomputable def box13891 : Box := ⟨29294592,29310976,7864320,7897088,131072,180224⟩
theorem cut13891 : split 'Y' box13891 = some (box13885, box13890) := by decide +kernel
theorem good13891 : RootGood Board12Data.table 12 box13891 := RootGood.of_split cut13891 good13885 good13890

noncomputable def box13892 : Box := ⟨29310976,29327360,7864320,7880704,131072,180224⟩
noncomputable def cert13892 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13892 : PieceCert.flat 12 hs vs cert13892 box13892 = true := by decide +kernel
theorem good13892 : RootGood Board12Data.table 12 box13892 := PieceCert.flat_good hsPart vsPart cert13892 box13892 ok13892

noncomputable def box13893 : Box := ⟨29310976,29327360,7880704,7897088,131072,155648⟩
noncomputable def cert13893 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13893 : PieceCert.flat 12 hs vs cert13893 box13893 = true := by decide +kernel
theorem good13893 : RootGood Board12Data.table 12 box13893 := PieceCert.flat_good hsPart vsPart cert13893 box13893 ok13893

noncomputable def box13894 : Box := ⟨29310976,29319168,7880704,7897088,155648,180224⟩
noncomputable def cert13894 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13894 : PieceCert.flat 12 hs vs cert13894 box13894 = true := by decide +kernel
theorem good13894 : RootGood Board12Data.table 12 box13894 := PieceCert.flat_good hsPart vsPart cert13894 box13894 ok13894

noncomputable def box13895 : Box := ⟨29319168,29327360,7880704,7897088,155648,180224⟩
noncomputable def cert13895 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13895 : PieceCert.flat 12 hs vs cert13895 box13895 = true := by decide +kernel
theorem good13895 : RootGood Board12Data.table 12 box13895 := PieceCert.flat_good hsPart vsPart cert13895 box13895 ok13895

noncomputable def box13896 : Box := ⟨29310976,29327360,7880704,7897088,155648,180224⟩
theorem cut13896 : split 'X' box13896 = some (box13894, box13895) := by decide +kernel
theorem good13896 : RootGood Board12Data.table 12 box13896 := RootGood.of_split cut13896 good13894 good13895

noncomputable def box13897 : Box := ⟨29310976,29327360,7880704,7897088,131072,180224⟩
theorem cut13897 : split 'T' box13897 = some (box13893, box13896) := by decide +kernel
theorem good13897 : RootGood Board12Data.table 12 box13897 := RootGood.of_split cut13897 good13893 good13896

noncomputable def box13898 : Box := ⟨29310976,29327360,7864320,7897088,131072,180224⟩
theorem cut13898 : split 'Y' box13898 = some (box13892, box13897) := by decide +kernel
theorem good13898 : RootGood Board12Data.table 12 box13898 := RootGood.of_split cut13898 good13892 good13897

noncomputable def box13899 : Box := ⟨29294592,29327360,7864320,7897088,131072,180224⟩
theorem cut13899 : split 'X' box13899 = some (box13891, box13898) := by decide +kernel
theorem good13899 : RootGood Board12Data.table 12 box13899 := RootGood.of_split cut13899 good13891 good13898

noncomputable def box13900 : Box := ⟨29294592,29310976,7864320,7880704,180224,204800⟩
noncomputable def cert13900 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13900 : PieceCert.flat 12 hs vs cert13900 box13900 = true := by decide +kernel
theorem good13900 : RootGood Board12Data.table 12 box13900 := PieceCert.flat_good hsPart vsPart cert13900 box13900 ok13900

noncomputable def box13901 : Box := ⟨29294592,29310976,7864320,7880704,204800,229376⟩
noncomputable def cert13901 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok13901 : PieceCert.flat 12 hs vs cert13901 box13901 = true := by decide +kernel
theorem good13901 : RootGood Board12Data.table 12 box13901 := PieceCert.flat_good hsPart vsPart cert13901 box13901 ok13901

noncomputable def box13902 : Box := ⟨29294592,29310976,7864320,7880704,180224,229376⟩
theorem cut13902 : split 'T' box13902 = some (box13900, box13901) := by decide +kernel
theorem good13902 : RootGood Board12Data.table 12 box13902 := RootGood.of_split cut13902 good13900 good13901

noncomputable def box13903 : Box := ⟨29294592,29310976,7880704,7897088,180224,229376⟩
noncomputable def cert13903 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13903 : PieceCert.flat 12 hs vs cert13903 box13903 = true := by decide +kernel
theorem good13903 : RootGood Board12Data.table 12 box13903 := PieceCert.flat_good hsPart vsPart cert13903 box13903 ok13903

noncomputable def box13904 : Box := ⟨29294592,29310976,7864320,7897088,180224,229376⟩
theorem cut13904 : split 'Y' box13904 = some (box13902, box13903) := by decide +kernel
theorem good13904 : RootGood Board12Data.table 12 box13904 := RootGood.of_split cut13904 good13902 good13903

noncomputable def box13905 : Box := ⟨29310976,29319168,7864320,7880704,180224,204800⟩
noncomputable def cert13905 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok13905 : PieceCert.flat 12 hs vs cert13905 box13905 = true := by decide +kernel
theorem good13905 : RootGood Board12Data.table 12 box13905 := PieceCert.flat_good hsPart vsPart cert13905 box13905 ok13905

noncomputable def box13906 : Box := ⟨29319168,29327360,7864320,7880704,180224,204800⟩
noncomputable def cert13906 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13906 : PieceCert.flat 12 hs vs cert13906 box13906 = true := by decide +kernel
theorem good13906 : RootGood Board12Data.table 12 box13906 := PieceCert.flat_good hsPart vsPart cert13906 box13906 ok13906

noncomputable def box13907 : Box := ⟨29310976,29327360,7864320,7880704,180224,204800⟩
theorem cut13907 : split 'X' box13907 = some (box13905, box13906) := by decide +kernel
theorem good13907 : RootGood Board12Data.table 12 box13907 := RootGood.of_split cut13907 good13905 good13906

noncomputable def box13908 : Box := ⟨29310976,29327360,7864320,7880704,204800,229376⟩
noncomputable def cert13908 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok13908 : PieceCert.flat 12 hs vs cert13908 box13908 = true := by decide +kernel
theorem good13908 : RootGood Board12Data.table 12 box13908 := PieceCert.flat_good hsPart vsPart cert13908 box13908 ok13908

noncomputable def box13909 : Box := ⟨29310976,29327360,7864320,7880704,180224,229376⟩
theorem cut13909 : split 'T' box13909 = some (box13907, box13908) := by decide +kernel
theorem good13909 : RootGood Board12Data.table 12 box13909 := RootGood.of_split cut13909 good13907 good13908

noncomputable def box13910 : Box := ⟨29310976,29327360,7880704,7897088,180224,229376⟩
noncomputable def cert13910 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok13910 : PieceCert.flat 12 hs vs cert13910 box13910 = true := by decide +kernel
theorem good13910 : RootGood Board12Data.table 12 box13910 := PieceCert.flat_good hsPart vsPart cert13910 box13910 ok13910

noncomputable def box13911 : Box := ⟨29310976,29327360,7864320,7897088,180224,229376⟩
theorem cut13911 : split 'Y' box13911 = some (box13909, box13910) := by decide +kernel
theorem good13911 : RootGood Board12Data.table 12 box13911 := RootGood.of_split cut13911 good13909 good13910

noncomputable def box13912 : Box := ⟨29294592,29327360,7864320,7897088,180224,229376⟩
theorem cut13912 : split 'X' box13912 = some (box13904, box13911) := by decide +kernel
theorem good13912 : RootGood Board12Data.table 12 box13912 := RootGood.of_split cut13912 good13904 good13911

noncomputable def box13913 : Box := ⟨29294592,29327360,7864320,7897088,131072,229376⟩
theorem cut13913 : split 'T' box13913 = some (box13899, box13912) := by decide +kernel
theorem good13913 : RootGood Board12Data.table 12 box13913 := RootGood.of_split cut13913 good13899 good13912

noncomputable def box13914 : Box := ⟨29294592,29302784,7897088,7913472,131072,155648⟩
noncomputable def cert13914 : PieceCert := ⟨[0, 0, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13914 : PieceCert.flat 12 hs vs cert13914 box13914 = true := by decide +kernel
theorem good13914 : RootGood Board12Data.table 12 box13914 := PieceCert.flat_good hsPart vsPart cert13914 box13914 ok13914

noncomputable def box13915 : Box := ⟨29302784,29310976,7897088,7913472,131072,155648⟩
noncomputable def cert13915 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13915 : PieceCert.flat 12 hs vs cert13915 box13915 = true := by decide +kernel
theorem good13915 : RootGood Board12Data.table 12 box13915 := PieceCert.flat_good hsPart vsPart cert13915 box13915 ok13915

noncomputable def box13916 : Box := ⟨29294592,29310976,7897088,7913472,131072,155648⟩
theorem cut13916 : split 'X' box13916 = some (box13914, box13915) := by decide +kernel
theorem good13916 : RootGood Board12Data.table 12 box13916 := RootGood.of_split cut13916 good13914 good13915

noncomputable def box13917 : Box := ⟨29294592,29310976,7897088,7913472,155648,180224⟩
noncomputable def cert13917 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13917 : PieceCert.flat 12 hs vs cert13917 box13917 = true := by decide +kernel
theorem good13917 : RootGood Board12Data.table 12 box13917 := PieceCert.flat_good hsPart vsPart cert13917 box13917 ok13917

noncomputable def box13918 : Box := ⟨29294592,29310976,7897088,7913472,131072,180224⟩
theorem cut13918 : split 'T' box13918 = some (box13916, box13917) := by decide +kernel
theorem good13918 : RootGood Board12Data.table 12 box13918 := RootGood.of_split cut13918 good13916 good13917

noncomputable def box13919 : Box := ⟨29294592,29310976,7913472,7929856,131072,180224⟩
noncomputable def cert13919 : PieceCert := ⟨[8, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13919 : PieceCert.flat 12 hs vs cert13919 box13919 = true := by decide +kernel
theorem good13919 : RootGood Board12Data.table 12 box13919 := PieceCert.flat_good hsPart vsPart cert13919 box13919 ok13919

noncomputable def box13920 : Box := ⟨29294592,29310976,7897088,7929856,131072,180224⟩
theorem cut13920 : split 'Y' box13920 = some (box13918, box13919) := by decide +kernel
theorem good13920 : RootGood Board12Data.table 12 box13920 := RootGood.of_split cut13920 good13918 good13919

noncomputable def box13921 : Box := ⟨29310976,29319168,7897088,7913472,131072,155648⟩
noncomputable def cert13921 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13921 : PieceCert.flat 12 hs vs cert13921 box13921 = true := by decide +kernel
theorem good13921 : RootGood Board12Data.table 12 box13921 := PieceCert.flat_good hsPart vsPart cert13921 box13921 ok13921

noncomputable def box13922 : Box := ⟨29319168,29327360,7897088,7913472,131072,155648⟩
noncomputable def cert13922 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13922 : PieceCert.flat 12 hs vs cert13922 box13922 = true := by decide +kernel
theorem good13922 : RootGood Board12Data.table 12 box13922 := PieceCert.flat_good hsPart vsPart cert13922 box13922 ok13922

noncomputable def box13923 : Box := ⟨29310976,29327360,7897088,7913472,131072,155648⟩
theorem cut13923 : split 'X' box13923 = some (box13921, box13922) := by decide +kernel
theorem good13923 : RootGood Board12Data.table 12 box13923 := RootGood.of_split cut13923 good13921 good13922

noncomputable def box13924 : Box := ⟨29310976,29327360,7897088,7913472,155648,180224⟩
noncomputable def cert13924 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok13924 : PieceCert.flat 12 hs vs cert13924 box13924 = true := by decide +kernel
theorem good13924 : RootGood Board12Data.table 12 box13924 := PieceCert.flat_good hsPart vsPart cert13924 box13924 ok13924

noncomputable def box13925 : Box := ⟨29310976,29327360,7897088,7913472,131072,180224⟩
theorem cut13925 : split 'T' box13925 = some (box13923, box13924) := by decide +kernel
theorem good13925 : RootGood Board12Data.table 12 box13925 := RootGood.of_split cut13925 good13923 good13924

noncomputable def box13926 : Box := ⟨29310976,29327360,7913472,7929856,131072,180224⟩
noncomputable def cert13926 : PieceCert := ⟨[8, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13926 : PieceCert.flat 12 hs vs cert13926 box13926 = true := by decide +kernel
theorem good13926 : RootGood Board12Data.table 12 box13926 := PieceCert.flat_good hsPart vsPart cert13926 box13926 ok13926

noncomputable def box13927 : Box := ⟨29310976,29327360,7897088,7929856,131072,180224⟩
theorem cut13927 : split 'Y' box13927 = some (box13925, box13926) := by decide +kernel
theorem good13927 : RootGood Board12Data.table 12 box13927 := RootGood.of_split cut13927 good13925 good13926

noncomputable def box13928 : Box := ⟨29294592,29327360,7897088,7929856,131072,180224⟩
theorem cut13928 : split 'X' box13928 = some (box13920, box13927) := by decide +kernel
theorem good13928 : RootGood Board12Data.table 12 box13928 := RootGood.of_split cut13928 good13920 good13927

noncomputable def box13929 : Box := ⟨29294592,29310976,7897088,7913472,180224,204800⟩
noncomputable def cert13929 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13929 : PieceCert.flat 12 hs vs cert13929 box13929 = true := by decide +kernel
theorem good13929 : RootGood Board12Data.table 12 box13929 := PieceCert.flat_good hsPart vsPart cert13929 box13929 ok13929

noncomputable def box13930 : Box := ⟨29294592,29310976,7897088,7913472,204800,229376⟩
noncomputable def cert13930 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13930 : PieceCert.flat 12 hs vs cert13930 box13930 = true := by decide +kernel
theorem good13930 : RootGood Board12Data.table 12 box13930 := PieceCert.flat_good hsPart vsPart cert13930 box13930 ok13930

noncomputable def box13931 : Box := ⟨29294592,29310976,7897088,7913472,180224,229376⟩
theorem cut13931 : split 'T' box13931 = some (box13929, box13930) := by decide +kernel
theorem good13931 : RootGood Board12Data.table 12 box13931 := RootGood.of_split cut13931 good13929 good13930

noncomputable def box13932 : Box := ⟨29294592,29310976,7913472,7929856,180224,229376⟩
noncomputable def cert13932 : PieceCert := ⟨[1, 6, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXYLLYLLLYLL"⟩
theorem ok13932 : PieceCert.flat 12 hs vs cert13932 box13932 = true := by decide +kernel
theorem good13932 : RootGood Board12Data.table 12 box13932 := PieceCert.flat_good hsPart vsPart cert13932 box13932 ok13932

noncomputable def box13933 : Box := ⟨29294592,29310976,7897088,7929856,180224,229376⟩
theorem cut13933 : split 'Y' box13933 = some (box13931, box13932) := by decide +kernel
theorem good13933 : RootGood Board12Data.table 12 box13933 := RootGood.of_split cut13933 good13931 good13932

noncomputable def box13934 : Box := ⟨29310976,29327360,7897088,7913472,180224,204800⟩
noncomputable def cert13934 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTXLYLLL"⟩
theorem ok13934 : PieceCert.flat 12 hs vs cert13934 box13934 = true := by decide +kernel
theorem good13934 : RootGood Board12Data.table 12 box13934 := PieceCert.flat_good hsPart vsPart cert13934 box13934 ok13934

noncomputable def box13935 : Box := ⟨29310976,29327360,7897088,7913472,204800,229376⟩
noncomputable def cert13935 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok13935 : PieceCert.flat 12 hs vs cert13935 box13935 = true := by decide +kernel
theorem good13935 : RootGood Board12Data.table 12 box13935 := PieceCert.flat_good hsPart vsPart cert13935 box13935 ok13935

noncomputable def box13936 : Box := ⟨29310976,29327360,7897088,7913472,180224,229376⟩
theorem cut13936 : split 'T' box13936 = some (box13934, box13935) := by decide +kernel
theorem good13936 : RootGood Board12Data.table 12 box13936 := RootGood.of_split cut13936 good13934 good13935

noncomputable def box13937 : Box := ⟨29310976,29327360,7913472,7929856,180224,229376⟩
noncomputable def cert13937 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok13937 : PieceCert.flat 12 hs vs cert13937 box13937 = true := by decide +kernel
theorem good13937 : RootGood Board12Data.table 12 box13937 := PieceCert.flat_good hsPart vsPart cert13937 box13937 ok13937

noncomputable def box13938 : Box := ⟨29310976,29327360,7897088,7929856,180224,229376⟩
theorem cut13938 : split 'Y' box13938 = some (box13936, box13937) := by decide +kernel
theorem good13938 : RootGood Board12Data.table 12 box13938 := RootGood.of_split cut13938 good13936 good13937

noncomputable def box13939 : Box := ⟨29294592,29327360,7897088,7929856,180224,229376⟩
theorem cut13939 : split 'X' box13939 = some (box13933, box13938) := by decide +kernel
theorem good13939 : RootGood Board12Data.table 12 box13939 := RootGood.of_split cut13939 good13933 good13938

noncomputable def box13940 : Box := ⟨29294592,29327360,7897088,7929856,131072,229376⟩
theorem cut13940 : split 'T' box13940 = some (box13928, box13939) := by decide +kernel
theorem good13940 : RootGood Board12Data.table 12 box13940 := RootGood.of_split cut13940 good13928 good13939

noncomputable def box13941 : Box := ⟨29294592,29327360,7864320,7929856,131072,229376⟩
theorem cut13941 : split 'Y' box13941 = some (box13913, box13940) := by decide +kernel
theorem good13941 : RootGood Board12Data.table 12 box13941 := RootGood.of_split cut13941 good13913 good13940

noncomputable def box13942 : Box := ⟨29327360,29343744,7864320,7880704,131072,180224⟩
noncomputable def cert13942 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok13942 : PieceCert.flat 12 hs vs cert13942 box13942 = true := by decide +kernel
theorem good13942 : RootGood Board12Data.table 12 box13942 := PieceCert.flat_good hsPart vsPart cert13942 box13942 ok13942

noncomputable def box13943 : Box := ⟨29327360,29335552,7880704,7897088,131072,155648⟩
noncomputable def cert13943 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13943 : PieceCert.flat 12 hs vs cert13943 box13943 = true := by decide +kernel
theorem good13943 : RootGood Board12Data.table 12 box13943 := PieceCert.flat_good hsPart vsPart cert13943 box13943 ok13943

noncomputable def box13944 : Box := ⟨29335552,29343744,7880704,7897088,131072,155648⟩
noncomputable def cert13944 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13944 : PieceCert.flat 12 hs vs cert13944 box13944 = true := by decide +kernel
theorem good13944 : RootGood Board12Data.table 12 box13944 := PieceCert.flat_good hsPart vsPart cert13944 box13944 ok13944

noncomputable def box13945 : Box := ⟨29327360,29343744,7880704,7897088,131072,155648⟩
theorem cut13945 : split 'X' box13945 = some (box13943, box13944) := by decide +kernel
theorem good13945 : RootGood Board12Data.table 12 box13945 := RootGood.of_split cut13945 good13943 good13944

noncomputable def box13946 : Box := ⟨29327360,29335552,7880704,7897088,155648,180224⟩
noncomputable def cert13946 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13946 : PieceCert.flat 12 hs vs cert13946 box13946 = true := by decide +kernel
theorem good13946 : RootGood Board12Data.table 12 box13946 := PieceCert.flat_good hsPart vsPart cert13946 box13946 ok13946

noncomputable def box13947 : Box := ⟨29335552,29343744,7880704,7897088,155648,180224⟩
noncomputable def cert13947 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13947 : PieceCert.flat 12 hs vs cert13947 box13947 = true := by decide +kernel
theorem good13947 : RootGood Board12Data.table 12 box13947 := PieceCert.flat_good hsPart vsPart cert13947 box13947 ok13947

noncomputable def box13948 : Box := ⟨29327360,29343744,7880704,7897088,155648,180224⟩
theorem cut13948 : split 'X' box13948 = some (box13946, box13947) := by decide +kernel
theorem good13948 : RootGood Board12Data.table 12 box13948 := RootGood.of_split cut13948 good13946 good13947

noncomputable def box13949 : Box := ⟨29327360,29343744,7880704,7897088,131072,180224⟩
theorem cut13949 : split 'T' box13949 = some (box13945, box13948) := by decide +kernel
theorem good13949 : RootGood Board12Data.table 12 box13949 := RootGood.of_split cut13949 good13945 good13948

noncomputable def box13950 : Box := ⟨29327360,29343744,7864320,7897088,131072,180224⟩
theorem cut13950 : split 'Y' box13950 = some (box13942, box13949) := by decide +kernel
theorem good13950 : RootGood Board12Data.table 12 box13950 := RootGood.of_split cut13950 good13942 good13949

noncomputable def box13951 : Box := ⟨29343744,29360128,7864320,7880704,131072,180224⟩
noncomputable def cert13951 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13951 : PieceCert.flat 12 hs vs cert13951 box13951 = true := by decide +kernel
theorem good13951 : RootGood Board12Data.table 12 box13951 := PieceCert.flat_good hsPart vsPart cert13951 box13951 ok13951

noncomputable def box13952 : Box := ⟨29343744,29351936,7880704,7897088,131072,155648⟩
noncomputable def cert13952 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13952 : PieceCert.flat 12 hs vs cert13952 box13952 = true := by decide +kernel
theorem good13952 : RootGood Board12Data.table 12 box13952 := PieceCert.flat_good hsPart vsPart cert13952 box13952 ok13952

noncomputable def box13953 : Box := ⟨29351936,29360128,7880704,7897088,131072,155648⟩
noncomputable def cert13953 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13953 : PieceCert.flat 12 hs vs cert13953 box13953 = true := by decide +kernel
theorem good13953 : RootGood Board12Data.table 12 box13953 := PieceCert.flat_good hsPart vsPart cert13953 box13953 ok13953

noncomputable def box13954 : Box := ⟨29343744,29360128,7880704,7897088,131072,155648⟩
theorem cut13954 : split 'X' box13954 = some (box13952, box13953) := by decide +kernel
theorem good13954 : RootGood Board12Data.table 12 box13954 := RootGood.of_split cut13954 good13952 good13953

noncomputable def box13955 : Box := ⟨29343744,29351936,7880704,7897088,155648,180224⟩
noncomputable def cert13955 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13955 : PieceCert.flat 12 hs vs cert13955 box13955 = true := by decide +kernel
theorem good13955 : RootGood Board12Data.table 12 box13955 := PieceCert.flat_good hsPart vsPart cert13955 box13955 ok13955

noncomputable def box13956 : Box := ⟨29351936,29360128,7880704,7897088,155648,180224⟩
noncomputable def cert13956 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13956 : PieceCert.flat 12 hs vs cert13956 box13956 = true := by decide +kernel
theorem good13956 : RootGood Board12Data.table 12 box13956 := PieceCert.flat_good hsPart vsPart cert13956 box13956 ok13956

noncomputable def box13957 : Box := ⟨29343744,29360128,7880704,7897088,155648,180224⟩
theorem cut13957 : split 'X' box13957 = some (box13955, box13956) := by decide +kernel
theorem good13957 : RootGood Board12Data.table 12 box13957 := RootGood.of_split cut13957 good13955 good13956

noncomputable def box13958 : Box := ⟨29343744,29360128,7880704,7897088,131072,180224⟩
theorem cut13958 : split 'T' box13958 = some (box13954, box13957) := by decide +kernel
theorem good13958 : RootGood Board12Data.table 12 box13958 := RootGood.of_split cut13958 good13954 good13957

noncomputable def box13959 : Box := ⟨29343744,29360128,7864320,7897088,131072,180224⟩
theorem cut13959 : split 'Y' box13959 = some (box13951, box13958) := by decide +kernel
theorem good13959 : RootGood Board12Data.table 12 box13959 := RootGood.of_split cut13959 good13951 good13958

noncomputable def box13960 : Box := ⟨29327360,29360128,7864320,7897088,131072,180224⟩
theorem cut13960 : split 'X' box13960 = some (box13950, box13959) := by decide +kernel
theorem good13960 : RootGood Board12Data.table 12 box13960 := RootGood.of_split cut13960 good13950 good13959

noncomputable def box13961 : Box := ⟨29327360,29335552,7864320,7880704,180224,204800⟩
noncomputable def cert13961 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13961 : PieceCert.flat 12 hs vs cert13961 box13961 = true := by decide +kernel
theorem good13961 : RootGood Board12Data.table 12 box13961 := PieceCert.flat_good hsPart vsPart cert13961 box13961 ok13961

noncomputable def box13962 : Box := ⟨29335552,29343744,7864320,7880704,180224,204800⟩
noncomputable def cert13962 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok13962 : PieceCert.flat 12 hs vs cert13962 box13962 = true := by decide +kernel
theorem good13962 : RootGood Board12Data.table 12 box13962 := PieceCert.flat_good hsPart vsPart cert13962 box13962 ok13962

noncomputable def box13963 : Box := ⟨29327360,29343744,7864320,7880704,180224,204800⟩
theorem cut13963 : split 'X' box13963 = some (box13961, box13962) := by decide +kernel
theorem good13963 : RootGood Board12Data.table 12 box13963 := RootGood.of_split cut13963 good13961 good13962

noncomputable def box13964 : Box := ⟨29327360,29343744,7864320,7880704,204800,229376⟩
noncomputable def cert13964 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13964 : PieceCert.flat 12 hs vs cert13964 box13964 = true := by decide +kernel
theorem good13964 : RootGood Board12Data.table 12 box13964 := PieceCert.flat_good hsPart vsPart cert13964 box13964 ok13964

noncomputable def box13965 : Box := ⟨29327360,29343744,7864320,7880704,180224,229376⟩
theorem cut13965 : split 'T' box13965 = some (box13963, box13964) := by decide +kernel
theorem good13965 : RootGood Board12Data.table 12 box13965 := RootGood.of_split cut13965 good13963 good13964

noncomputable def box13966 : Box := ⟨29327360,29343744,7880704,7897088,180224,229376⟩
noncomputable def cert13966 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok13966 : PieceCert.flat 12 hs vs cert13966 box13966 = true := by decide +kernel
theorem good13966 : RootGood Board12Data.table 12 box13966 := PieceCert.flat_good hsPart vsPart cert13966 box13966 ok13966

noncomputable def box13967 : Box := ⟨29327360,29343744,7864320,7897088,180224,229376⟩
theorem cut13967 : split 'Y' box13967 = some (box13965, box13966) := by decide +kernel
theorem good13967 : RootGood Board12Data.table 12 box13967 := RootGood.of_split cut13967 good13965 good13966

noncomputable def box13968 : Box := ⟨29343744,29360128,7864320,7880704,180224,204800⟩
noncomputable def cert13968 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13968 : PieceCert.flat 12 hs vs cert13968 box13968 = true := by decide +kernel
theorem good13968 : RootGood Board12Data.table 12 box13968 := PieceCert.flat_good hsPart vsPart cert13968 box13968 ok13968

noncomputable def box13969 : Box := ⟨29343744,29360128,7864320,7880704,204800,229376⟩
noncomputable def cert13969 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok13969 : PieceCert.flat 12 hs vs cert13969 box13969 = true := by decide +kernel
theorem good13969 : RootGood Board12Data.table 12 box13969 := PieceCert.flat_good hsPart vsPart cert13969 box13969 ok13969

noncomputable def box13970 : Box := ⟨29343744,29360128,7864320,7880704,180224,229376⟩
theorem cut13970 : split 'T' box13970 = some (box13968, box13969) := by decide +kernel
theorem good13970 : RootGood Board12Data.table 12 box13970 := RootGood.of_split cut13970 good13968 good13969

noncomputable def box13971 : Box := ⟨29343744,29360128,7880704,7897088,180224,229376⟩
noncomputable def cert13971 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13971 : PieceCert.flat 12 hs vs cert13971 box13971 = true := by decide +kernel
theorem good13971 : RootGood Board12Data.table 12 box13971 := PieceCert.flat_good hsPart vsPart cert13971 box13971 ok13971

noncomputable def box13972 : Box := ⟨29343744,29360128,7864320,7897088,180224,229376⟩
theorem cut13972 : split 'Y' box13972 = some (box13970, box13971) := by decide +kernel
theorem good13972 : RootGood Board12Data.table 12 box13972 := RootGood.of_split cut13972 good13970 good13971

noncomputable def box13973 : Box := ⟨29327360,29360128,7864320,7897088,180224,229376⟩
theorem cut13973 : split 'X' box13973 = some (box13967, box13972) := by decide +kernel
theorem good13973 : RootGood Board12Data.table 12 box13973 := RootGood.of_split cut13973 good13967 good13972

noncomputable def box13974 : Box := ⟨29327360,29360128,7864320,7897088,131072,229376⟩
theorem cut13974 : split 'T' box13974 = some (box13960, box13973) := by decide +kernel
theorem good13974 : RootGood Board12Data.table 12 box13974 := RootGood.of_split cut13974 good13960 good13973

noncomputable def box13975 : Box := ⟨29327360,29335552,7897088,7913472,131072,155648⟩
noncomputable def cert13975 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13975 : PieceCert.flat 12 hs vs cert13975 box13975 = true := by decide +kernel
theorem good13975 : RootGood Board12Data.table 12 box13975 := PieceCert.flat_good hsPart vsPart cert13975 box13975 ok13975

noncomputable def box13976 : Box := ⟨29335552,29343744,7897088,7913472,131072,155648⟩
noncomputable def cert13976 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13976 : PieceCert.flat 12 hs vs cert13976 box13976 = true := by decide +kernel
theorem good13976 : RootGood Board12Data.table 12 box13976 := PieceCert.flat_good hsPart vsPart cert13976 box13976 ok13976

noncomputable def box13977 : Box := ⟨29327360,29343744,7897088,7913472,131072,155648⟩
theorem cut13977 : split 'X' box13977 = some (box13975, box13976) := by decide +kernel
theorem good13977 : RootGood Board12Data.table 12 box13977 := RootGood.of_split cut13977 good13975 good13976

noncomputable def box13978 : Box := ⟨29327360,29343744,7897088,7913472,155648,180224⟩
noncomputable def cert13978 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13978 : PieceCert.flat 12 hs vs cert13978 box13978 = true := by decide +kernel
theorem good13978 : RootGood Board12Data.table 12 box13978 := PieceCert.flat_good hsPart vsPart cert13978 box13978 ok13978

noncomputable def box13979 : Box := ⟨29327360,29343744,7897088,7913472,131072,180224⟩
theorem cut13979 : split 'T' box13979 = some (box13977, box13978) := by decide +kernel
theorem good13979 : RootGood Board12Data.table 12 box13979 := RootGood.of_split cut13979 good13977 good13978

noncomputable def box13980 : Box := ⟨29327360,29343744,7913472,7929856,131072,180224⟩
noncomputable def cert13980 : PieceCert := ⟨[8, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13980 : PieceCert.flat 12 hs vs cert13980 box13980 = true := by decide +kernel
theorem good13980 : RootGood Board12Data.table 12 box13980 := PieceCert.flat_good hsPart vsPart cert13980 box13980 ok13980

noncomputable def box13981 : Box := ⟨29327360,29343744,7897088,7929856,131072,180224⟩
theorem cut13981 : split 'Y' box13981 = some (box13979, box13980) := by decide +kernel
theorem good13981 : RootGood Board12Data.table 12 box13981 := RootGood.of_split cut13981 good13979 good13980

noncomputable def box13982 : Box := ⟨29343744,29351936,7897088,7913472,131072,155648⟩
noncomputable def cert13982 : PieceCert := ⟨[1, 0, 5, 0, 3, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13982 : PieceCert.flat 12 hs vs cert13982 box13982 = true := by decide +kernel
theorem good13982 : RootGood Board12Data.table 12 box13982 := PieceCert.flat_good hsPart vsPart cert13982 box13982 ok13982

noncomputable def box13983 : Box := ⟨29351936,29360128,7897088,7913472,131072,155648⟩
noncomputable def cert13983 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok13983 : PieceCert.flat 12 hs vs cert13983 box13983 = true := by decide +kernel
theorem good13983 : RootGood Board12Data.table 12 box13983 := PieceCert.flat_good hsPart vsPart cert13983 box13983 ok13983

noncomputable def box13984 : Box := ⟨29343744,29360128,7897088,7913472,131072,155648⟩
theorem cut13984 : split 'X' box13984 = some (box13982, box13983) := by decide +kernel
theorem good13984 : RootGood Board12Data.table 12 box13984 := RootGood.of_split cut13984 good13982 good13983

noncomputable def box13985 : Box := ⟨29343744,29360128,7897088,7913472,155648,180224⟩
noncomputable def cert13985 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13985 : PieceCert.flat 12 hs vs cert13985 box13985 = true := by decide +kernel
theorem good13985 : RootGood Board12Data.table 12 box13985 := PieceCert.flat_good hsPart vsPart cert13985 box13985 ok13985

noncomputable def box13986 : Box := ⟨29343744,29360128,7897088,7913472,131072,180224⟩
theorem cut13986 : split 'T' box13986 = some (box13984, box13985) := by decide +kernel
theorem good13986 : RootGood Board12Data.table 12 box13986 := RootGood.of_split cut13986 good13984 good13985

noncomputable def box13987 : Box := ⟨29343744,29360128,7913472,7929856,131072,180224⟩
noncomputable def cert13987 : PieceCert := ⟨[8, 0, 2, 0, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13987 : PieceCert.flat 12 hs vs cert13987 box13987 = true := by decide +kernel
theorem good13987 : RootGood Board12Data.table 12 box13987 := PieceCert.flat_good hsPart vsPart cert13987 box13987 ok13987

noncomputable def box13988 : Box := ⟨29343744,29360128,7897088,7929856,131072,180224⟩
theorem cut13988 : split 'Y' box13988 = some (box13986, box13987) := by decide +kernel
theorem good13988 : RootGood Board12Data.table 12 box13988 := RootGood.of_split cut13988 good13986 good13987

noncomputable def box13989 : Box := ⟨29327360,29360128,7897088,7929856,131072,180224⟩
theorem cut13989 : split 'X' box13989 = some (box13981, box13988) := by decide +kernel
theorem good13989 : RootGood Board12Data.table 12 box13989 := RootGood.of_split cut13989 good13981 good13988

noncomputable def box13990 : Box := ⟨29327360,29343744,7897088,7913472,180224,204800⟩
noncomputable def cert13990 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13990 : PieceCert.flat 12 hs vs cert13990 box13990 = true := by decide +kernel
theorem good13990 : RootGood Board12Data.table 12 box13990 := PieceCert.flat_good hsPart vsPart cert13990 box13990 ok13990

noncomputable def box13991 : Box := ⟨29327360,29343744,7897088,7913472,204800,229376⟩
noncomputable def cert13991 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok13991 : PieceCert.flat 12 hs vs cert13991 box13991 = true := by decide +kernel
theorem good13991 : RootGood Board12Data.table 12 box13991 := PieceCert.flat_good hsPart vsPart cert13991 box13991 ok13991

noncomputable def box13992 : Box := ⟨29327360,29343744,7897088,7913472,180224,229376⟩
theorem cut13992 : split 'T' box13992 = some (box13990, box13991) := by decide +kernel
theorem good13992 : RootGood Board12Data.table 12 box13992 := RootGood.of_split cut13992 good13990 good13991

noncomputable def box13993 : Box := ⟨29327360,29343744,7913472,7929856,180224,204800⟩
noncomputable def cert13993 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13993 : PieceCert.flat 12 hs vs cert13993 box13993 = true := by decide +kernel
theorem good13993 : RootGood Board12Data.table 12 box13993 := PieceCert.flat_good hsPart vsPart cert13993 box13993 ok13993

noncomputable def box13994 : Box := ⟨29327360,29343744,7913472,7929856,204800,229376⟩
noncomputable def cert13994 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok13994 : PieceCert.flat 12 hs vs cert13994 box13994 = true := by decide +kernel
theorem good13994 : RootGood Board12Data.table 12 box13994 := PieceCert.flat_good hsPart vsPart cert13994 box13994 ok13994

noncomputable def box13995 : Box := ⟨29327360,29343744,7913472,7929856,180224,229376⟩
theorem cut13995 : split 'T' box13995 = some (box13993, box13994) := by decide +kernel
theorem good13995 : RootGood Board12Data.table 12 box13995 := RootGood.of_split cut13995 good13993 good13994

noncomputable def box13996 : Box := ⟨29327360,29343744,7897088,7929856,180224,229376⟩
theorem cut13996 : split 'Y' box13996 = some (box13992, box13995) := by decide +kernel
theorem good13996 : RootGood Board12Data.table 12 box13996 := RootGood.of_split cut13996 good13992 good13995

noncomputable def box13997 : Box := ⟨29343744,29360128,7897088,7913472,180224,204800⟩
noncomputable def cert13997 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13997 : PieceCert.flat 12 hs vs cert13997 box13997 = true := by decide +kernel
theorem good13997 : RootGood Board12Data.table 12 box13997 := PieceCert.flat_good hsPart vsPart cert13997 box13997 ok13997

noncomputable def box13998 : Box := ⟨29343744,29360128,7897088,7913472,204800,229376⟩
noncomputable def cert13998 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13998 : PieceCert.flat 12 hs vs cert13998 box13998 = true := by decide +kernel
theorem good13998 : RootGood Board12Data.table 12 box13998 := PieceCert.flat_good hsPart vsPart cert13998 box13998 ok13998

noncomputable def box13999 : Box := ⟨29343744,29360128,7897088,7913472,180224,229376⟩
theorem cut13999 : split 'T' box13999 = some (box13997, box13998) := by decide +kernel
theorem good13999 : RootGood Board12Data.table 12 box13999 := RootGood.of_split cut13999 good13997 good13998

noncomputable def box14000 : Box := ⟨29343744,29360128,7913472,7929856,180224,229376⟩
noncomputable def cert14000 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok14000 : PieceCert.flat 12 hs vs cert14000 box14000 = true := by decide +kernel
theorem good14000 : RootGood Board12Data.table 12 box14000 := PieceCert.flat_good hsPart vsPart cert14000 box14000 ok14000

noncomputable def box14001 : Box := ⟨29343744,29360128,7897088,7929856,180224,229376⟩
theorem cut14001 : split 'Y' box14001 = some (box13999, box14000) := by decide +kernel
theorem good14001 : RootGood Board12Data.table 12 box14001 := RootGood.of_split cut14001 good13999 good14000

noncomputable def box14002 : Box := ⟨29327360,29360128,7897088,7929856,180224,229376⟩
theorem cut14002 : split 'X' box14002 = some (box13996, box14001) := by decide +kernel
theorem good14002 : RootGood Board12Data.table 12 box14002 := RootGood.of_split cut14002 good13996 good14001

noncomputable def box14003 : Box := ⟨29327360,29360128,7897088,7929856,131072,229376⟩
theorem cut14003 : split 'T' box14003 = some (box13989, box14002) := by decide +kernel
theorem good14003 : RootGood Board12Data.table 12 box14003 := RootGood.of_split cut14003 good13989 good14002

noncomputable def box14004 : Box := ⟨29327360,29360128,7864320,7929856,131072,229376⟩
theorem cut14004 : split 'Y' box14004 = some (box13974, box14003) := by decide +kernel
theorem good14004 : RootGood Board12Data.table 12 box14004 := RootGood.of_split cut14004 good13974 good14003

noncomputable def box14005 : Box := ⟨29294592,29360128,7864320,7929856,131072,229376⟩
theorem cut14005 : split 'X' box14005 = some (box13941, box14004) := by decide +kernel
theorem good14005 : RootGood Board12Data.table 12 box14005 := RootGood.of_split cut14005 good13941 good14004

noncomputable def box14006 : Box := ⟨29294592,29310976,7864320,7897088,229376,278528⟩
noncomputable def cert14006 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 16, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTXYLLYLLL"⟩
theorem ok14006 : PieceCert.flat 12 hs vs cert14006 box14006 = true := by decide +kernel
theorem good14006 : RootGood Board12Data.table 12 box14006 := PieceCert.flat_good hsPart vsPart cert14006 box14006 ok14006

noncomputable def box14007 : Box := ⟨29310976,29327360,7864320,7897088,229376,278528⟩
noncomputable def cert14007 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLLYLLL"⟩
theorem ok14007 : PieceCert.flat 12 hs vs cert14007 box14007 = true := by decide +kernel
theorem good14007 : RootGood Board12Data.table 12 box14007 := PieceCert.flat_good hsPart vsPart cert14007 box14007 ok14007

noncomputable def box14008 : Box := ⟨29294592,29327360,7864320,7897088,229376,278528⟩
theorem cut14008 : split 'X' box14008 = some (box14006, box14007) := by decide +kernel
theorem good14008 : RootGood Board12Data.table 12 box14008 := RootGood.of_split cut14008 good14006 good14007

noncomputable def box14009 : Box := ⟨29294592,29327360,7864320,7897088,278528,327680⟩
noncomputable def cert14009 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14009 : PieceCert.flat 12 hs vs cert14009 box14009 = true := by decide +kernel
theorem good14009 : RootGood Board12Data.table 12 box14009 := PieceCert.flat_good hsPart vsPart cert14009 box14009 ok14009

noncomputable def box14010 : Box := ⟨29294592,29327360,7864320,7897088,229376,327680⟩
theorem cut14010 : split 'T' box14010 = some (box14008, box14009) := by decide +kernel
theorem good14010 : RootGood Board12Data.table 12 box14010 := RootGood.of_split cut14010 good14008 good14009

noncomputable def box14011 : Box := ⟨29294592,29310976,7897088,7913472,229376,278528⟩
noncomputable def cert14011 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok14011 : PieceCert.flat 12 hs vs cert14011 box14011 = true := by decide +kernel
theorem good14011 : RootGood Board12Data.table 12 box14011 := PieceCert.flat_good hsPart vsPart cert14011 box14011 ok14011

noncomputable def box14012 : Box := ⟨29294592,29310976,7913472,7929856,229376,278528⟩
noncomputable def cert14012 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok14012 : PieceCert.flat 12 hs vs cert14012 box14012 = true := by decide +kernel
theorem good14012 : RootGood Board12Data.table 12 box14012 := PieceCert.flat_good hsPart vsPart cert14012 box14012 ok14012

noncomputable def box14013 : Box := ⟨29294592,29310976,7897088,7929856,229376,278528⟩
theorem cut14013 : split 'Y' box14013 = some (box14011, box14012) := by decide +kernel
theorem good14013 : RootGood Board12Data.table 12 box14013 := RootGood.of_split cut14013 good14011 good14012

noncomputable def box14014 : Box := ⟨29310976,29327360,7897088,7913472,229376,278528⟩
noncomputable def cert14014 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLLL"⟩
theorem ok14014 : PieceCert.flat 12 hs vs cert14014 box14014 = true := by decide +kernel
theorem good14014 : RootGood Board12Data.table 12 box14014 := PieceCert.flat_good hsPart vsPart cert14014 box14014 ok14014

noncomputable def box14015 : Box := ⟨29310976,29327360,7913472,7929856,229376,278528⟩
noncomputable def cert14015 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLL"⟩
theorem ok14015 : PieceCert.flat 12 hs vs cert14015 box14015 = true := by decide +kernel
theorem good14015 : RootGood Board12Data.table 12 box14015 := PieceCert.flat_good hsPart vsPart cert14015 box14015 ok14015

noncomputable def box14016 : Box := ⟨29310976,29327360,7897088,7929856,229376,278528⟩
theorem cut14016 : split 'Y' box14016 = some (box14014, box14015) := by decide +kernel
theorem good14016 : RootGood Board12Data.table 12 box14016 := RootGood.of_split cut14016 good14014 good14015

noncomputable def box14017 : Box := ⟨29294592,29327360,7897088,7929856,229376,278528⟩
theorem cut14017 : split 'X' box14017 = some (box14013, box14016) := by decide +kernel
theorem good14017 : RootGood Board12Data.table 12 box14017 := RootGood.of_split cut14017 good14013 good14016

noncomputable def box14018 : Box := ⟨29294592,29310976,7897088,7929856,278528,327680⟩
noncomputable def cert14018 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14018 : PieceCert.flat 12 hs vs cert14018 box14018 = true := by decide +kernel
theorem good14018 : RootGood Board12Data.table 12 box14018 := PieceCert.flat_good hsPart vsPart cert14018 box14018 ok14018

noncomputable def box14019 : Box := ⟨29310976,29327360,7897088,7929856,278528,327680⟩
noncomputable def cert14019 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14019 : PieceCert.flat 12 hs vs cert14019 box14019 = true := by decide +kernel
theorem good14019 : RootGood Board12Data.table 12 box14019 := PieceCert.flat_good hsPart vsPart cert14019 box14019 ok14019

noncomputable def box14020 : Box := ⟨29294592,29327360,7897088,7929856,278528,327680⟩
theorem cut14020 : split 'X' box14020 = some (box14018, box14019) := by decide +kernel
theorem good14020 : RootGood Board12Data.table 12 box14020 := RootGood.of_split cut14020 good14018 good14019

noncomputable def box14021 : Box := ⟨29294592,29327360,7897088,7929856,229376,327680⟩
theorem cut14021 : split 'T' box14021 = some (box14017, box14020) := by decide +kernel
theorem good14021 : RootGood Board12Data.table 12 box14021 := RootGood.of_split cut14021 good14017 good14020

noncomputable def box14022 : Box := ⟨29294592,29327360,7864320,7929856,229376,327680⟩
theorem cut14022 : split 'Y' box14022 = some (box14010, box14021) := by decide +kernel
theorem good14022 : RootGood Board12Data.table 12 box14022 := RootGood.of_split cut14022 good14010 good14021

noncomputable def box14023 : Box := ⟨29327360,29343744,7864320,7897088,229376,278528⟩
noncomputable def cert14023 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok14023 : PieceCert.flat 12 hs vs cert14023 box14023 = true := by decide +kernel
theorem good14023 : RootGood Board12Data.table 12 box14023 := PieceCert.flat_good hsPart vsPart cert14023 box14023 ok14023

noncomputable def box14024 : Box := ⟨29343744,29360128,7864320,7897088,229376,278528⟩
noncomputable def cert14024 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14024 : PieceCert.flat 12 hs vs cert14024 box14024 = true := by decide +kernel
theorem good14024 : RootGood Board12Data.table 12 box14024 := PieceCert.flat_good hsPart vsPart cert14024 box14024 ok14024

noncomputable def box14025 : Box := ⟨29327360,29360128,7864320,7897088,229376,278528⟩
theorem cut14025 : split 'X' box14025 = some (box14023, box14024) := by decide +kernel
theorem good14025 : RootGood Board12Data.table 12 box14025 := RootGood.of_split cut14025 good14023 good14024

noncomputable def box14026 : Box := ⟨29327360,29360128,7864320,7897088,278528,327680⟩
noncomputable def cert14026 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok14026 : PieceCert.flat 12 hs vs cert14026 box14026 = true := by decide +kernel
theorem good14026 : RootGood Board12Data.table 12 box14026 := PieceCert.flat_good hsPart vsPart cert14026 box14026 ok14026

noncomputable def box14027 : Box := ⟨29327360,29360128,7864320,7897088,229376,327680⟩
theorem cut14027 : split 'T' box14027 = some (box14025, box14026) := by decide +kernel
theorem good14027 : RootGood Board12Data.table 12 box14027 := RootGood.of_split cut14027 good14025 good14026

noncomputable def box14028 : Box := ⟨29327360,29343744,7897088,7929856,229376,278528⟩
noncomputable def cert14028 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLXYLLLYLTLLL"⟩
theorem ok14028 : PieceCert.flat 12 hs vs cert14028 box14028 = true := by decide +kernel
theorem good14028 : RootGood Board12Data.table 12 box14028 := PieceCert.flat_good hsPart vsPart cert14028 box14028 ok14028

noncomputable def box14029 : Box := ⟨29343744,29360128,7897088,7929856,229376,278528⟩
noncomputable def cert14029 : PieceCert := ⟨[1, 0, 0, 4, 0, 3, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLLL"⟩
theorem ok14029 : PieceCert.flat 12 hs vs cert14029 box14029 = true := by decide +kernel
theorem good14029 : RootGood Board12Data.table 12 box14029 := PieceCert.flat_good hsPart vsPart cert14029 box14029 ok14029

noncomputable def box14030 : Box := ⟨29327360,29360128,7897088,7929856,229376,278528⟩
theorem cut14030 : split 'X' box14030 = some (box14028, box14029) := by decide +kernel
theorem good14030 : RootGood Board12Data.table 12 box14030 := RootGood.of_split cut14030 good14028 good14029

noncomputable def box14031 : Box := ⟨29327360,29343744,7897088,7929856,278528,327680⟩
noncomputable def cert14031 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14031 : PieceCert.flat 12 hs vs cert14031 box14031 = true := by decide +kernel
theorem good14031 : RootGood Board12Data.table 12 box14031 := PieceCert.flat_good hsPart vsPart cert14031 box14031 ok14031

noncomputable def box14032 : Box := ⟨29343744,29360128,7897088,7913472,278528,327680⟩
noncomputable def cert14032 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok14032 : PieceCert.flat 12 hs vs cert14032 box14032 = true := by decide +kernel
theorem good14032 : RootGood Board12Data.table 12 box14032 := PieceCert.flat_good hsPart vsPart cert14032 box14032 ok14032

noncomputable def box14033 : Box := ⟨29343744,29360128,7913472,7929856,278528,327680⟩
noncomputable def cert14033 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok14033 : PieceCert.flat 12 hs vs cert14033 box14033 = true := by decide +kernel
theorem good14033 : RootGood Board12Data.table 12 box14033 := PieceCert.flat_good hsPart vsPart cert14033 box14033 ok14033

noncomputable def box14034 : Box := ⟨29343744,29360128,7897088,7929856,278528,327680⟩
theorem cut14034 : split 'Y' box14034 = some (box14032, box14033) := by decide +kernel
theorem good14034 : RootGood Board12Data.table 12 box14034 := RootGood.of_split cut14034 good14032 good14033

noncomputable def box14035 : Box := ⟨29327360,29360128,7897088,7929856,278528,327680⟩
theorem cut14035 : split 'X' box14035 = some (box14031, box14034) := by decide +kernel
theorem good14035 : RootGood Board12Data.table 12 box14035 := RootGood.of_split cut14035 good14031 good14034

noncomputable def box14036 : Box := ⟨29327360,29360128,7897088,7929856,229376,327680⟩
theorem cut14036 : split 'T' box14036 = some (box14030, box14035) := by decide +kernel
theorem good14036 : RootGood Board12Data.table 12 box14036 := RootGood.of_split cut14036 good14030 good14035

noncomputable def box14037 : Box := ⟨29327360,29360128,7864320,7929856,229376,327680⟩
theorem cut14037 : split 'Y' box14037 = some (box14027, box14036) := by decide +kernel
theorem good14037 : RootGood Board12Data.table 12 box14037 := RootGood.of_split cut14037 good14027 good14036

noncomputable def box14038 : Box := ⟨29294592,29360128,7864320,7929856,229376,327680⟩
theorem cut14038 : split 'X' box14038 = some (box14022, box14037) := by decide +kernel
theorem good14038 : RootGood Board12Data.table 12 box14038 := RootGood.of_split cut14038 good14022 good14037

noncomputable def box14039 : Box := ⟨29294592,29360128,7864320,7929856,131072,327680⟩
theorem cut14039 : split 'T' box14039 = some (box14005, box14038) := by decide +kernel
theorem good14039 : RootGood Board12Data.table 12 box14039 := RootGood.of_split cut14039 good14005 good14038

noncomputable def box14040 : Box := ⟨29294592,29360128,7929856,7995392,131072,229376⟩
noncomputable def cert14040 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14040 : PieceCert.flat 12 hs vs cert14040 box14040 = true := by decide +kernel
theorem good14040 : RootGood Board12Data.table 12 box14040 := PieceCert.flat_good hsPart vsPart cert14040 box14040 ok14040

noncomputable def box14041 : Box := ⟨29294592,29327360,7929856,7962624,229376,278528⟩
noncomputable def cert14041 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14041 : PieceCert.flat 12 hs vs cert14041 box14041 = true := by decide +kernel
theorem good14041 : RootGood Board12Data.table 12 box14041 := PieceCert.flat_good hsPart vsPart cert14041 box14041 ok14041

noncomputable def box14042 : Box := ⟨29294592,29310976,7929856,7962624,278528,327680⟩
noncomputable def cert14042 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14042 : PieceCert.flat 12 hs vs cert14042 box14042 = true := by decide +kernel
theorem good14042 : RootGood Board12Data.table 12 box14042 := PieceCert.flat_good hsPart vsPart cert14042 box14042 ok14042

noncomputable def box14043 : Box := ⟨29310976,29327360,7929856,7962624,278528,327680⟩
noncomputable def cert14043 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXYLLYLLLLXYLLYLLTLL"⟩
theorem ok14043 : PieceCert.flat 12 hs vs cert14043 box14043 = true := by decide +kernel
theorem good14043 : RootGood Board12Data.table 12 box14043 := PieceCert.flat_good hsPart vsPart cert14043 box14043 ok14043

noncomputable def box14044 : Box := ⟨29294592,29327360,7929856,7962624,278528,327680⟩
theorem cut14044 : split 'X' box14044 = some (box14042, box14043) := by decide +kernel
theorem good14044 : RootGood Board12Data.table 12 box14044 := RootGood.of_split cut14044 good14042 good14043

noncomputable def box14045 : Box := ⟨29294592,29327360,7929856,7962624,229376,327680⟩
theorem cut14045 : split 'T' box14045 = some (box14041, box14044) := by decide +kernel
theorem good14045 : RootGood Board12Data.table 12 box14045 := RootGood.of_split cut14045 good14041 good14044

noncomputable def box14046 : Box := ⟨29294592,29327360,7962624,7995392,229376,327680⟩
noncomputable def cert14046 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14046 : PieceCert.flat 12 hs vs cert14046 box14046 = true := by decide +kernel
theorem good14046 : RootGood Board12Data.table 12 box14046 := PieceCert.flat_good hsPart vsPart cert14046 box14046 ok14046

noncomputable def box14047 : Box := ⟨29294592,29327360,7929856,7995392,229376,327680⟩
theorem cut14047 : split 'Y' box14047 = some (box14045, box14046) := by decide +kernel
theorem good14047 : RootGood Board12Data.table 12 box14047 := RootGood.of_split cut14047 good14045 good14046

noncomputable def box14048 : Box := ⟨29327360,29360128,7929856,7962624,229376,278528⟩
noncomputable def cert14048 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14048 : PieceCert.flat 12 hs vs cert14048 box14048 = true := by decide +kernel
theorem good14048 : RootGood Board12Data.table 12 box14048 := PieceCert.flat_good hsPart vsPart cert14048 box14048 ok14048

noncomputable def box14049 : Box := ⟨29327360,29343744,7929856,7962624,278528,327680⟩
noncomputable def cert14049 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLTLL"⟩
theorem ok14049 : PieceCert.flat 12 hs vs cert14049 box14049 = true := by decide +kernel
theorem good14049 : RootGood Board12Data.table 12 box14049 := PieceCert.flat_good hsPart vsPart cert14049 box14049 ok14049

noncomputable def box14050 : Box := ⟨29343744,29360128,7929856,7962624,278528,327680⟩
noncomputable def cert14050 : PieceCert := ⟨[1, 0, 5, 0, 3, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14050 : PieceCert.flat 12 hs vs cert14050 box14050 = true := by decide +kernel
theorem good14050 : RootGood Board12Data.table 12 box14050 := PieceCert.flat_good hsPart vsPart cert14050 box14050 ok14050

noncomputable def box14051 : Box := ⟨29327360,29360128,7929856,7962624,278528,327680⟩
theorem cut14051 : split 'X' box14051 = some (box14049, box14050) := by decide +kernel
theorem good14051 : RootGood Board12Data.table 12 box14051 := RootGood.of_split cut14051 good14049 good14050

noncomputable def box14052 : Box := ⟨29327360,29360128,7929856,7962624,229376,327680⟩
theorem cut14052 : split 'T' box14052 = some (box14048, box14051) := by decide +kernel
theorem good14052 : RootGood Board12Data.table 12 box14052 := RootGood.of_split cut14052 good14048 good14051

noncomputable def box14053 : Box := ⟨29327360,29360128,7962624,7995392,229376,327680⟩
noncomputable def cert14053 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14053 : PieceCert.flat 12 hs vs cert14053 box14053 = true := by decide +kernel
theorem good14053 : RootGood Board12Data.table 12 box14053 := PieceCert.flat_good hsPart vsPart cert14053 box14053 ok14053

noncomputable def box14054 : Box := ⟨29327360,29360128,7929856,7995392,229376,327680⟩
theorem cut14054 : split 'Y' box14054 = some (box14052, box14053) := by decide +kernel
theorem good14054 : RootGood Board12Data.table 12 box14054 := RootGood.of_split cut14054 good14052 good14053

noncomputable def box14055 : Box := ⟨29294592,29360128,7929856,7995392,229376,327680⟩
theorem cut14055 : split 'X' box14055 = some (box14047, box14054) := by decide +kernel
theorem good14055 : RootGood Board12Data.table 12 box14055 := RootGood.of_split cut14055 good14047 good14054

noncomputable def box14056 : Box := ⟨29294592,29360128,7929856,7995392,131072,327680⟩
theorem cut14056 : split 'T' box14056 = some (box14040, box14055) := by decide +kernel
theorem good14056 : RootGood Board12Data.table 12 box14056 := RootGood.of_split cut14056 good14040 good14055

noncomputable def box14057 : Box := ⟨29294592,29360128,7864320,7995392,131072,327680⟩
theorem cut14057 : split 'Y' box14057 = some (box14039, box14056) := by decide +kernel
theorem good14057 : RootGood Board12Data.table 12 box14057 := RootGood.of_split cut14057 good14039 good14056

noncomputable def box14058 : Box := ⟨29229056,29360128,7864320,7995392,131072,327680⟩
theorem cut14058 : split 'X' box14058 = some (box13884, box14057) := by decide +kernel
theorem good14058 : RootGood Board12Data.table 12 box14058 := RootGood.of_split cut14058 good13884 good14057

noncomputable def box14059 : Box := ⟨29229056,29261824,7864320,7897088,327680,425984⟩
noncomputable def cert14059 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14059 : PieceCert.flat 12 hs vs cert14059 box14059 = true := by decide +kernel
theorem good14059 : RootGood Board12Data.table 12 box14059 := PieceCert.flat_good hsPart vsPart cert14059 box14059 ok14059

noncomputable def box14060 : Box := ⟨29229056,29245440,7897088,7929856,327680,376832⟩
noncomputable def cert14060 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok14060 : PieceCert.flat 12 hs vs cert14060 box14060 = true := by decide +kernel
theorem good14060 : RootGood Board12Data.table 12 box14060 := PieceCert.flat_good hsPart vsPart cert14060 box14060 ok14060

noncomputable def box14061 : Box := ⟨29245440,29261824,7897088,7929856,327680,376832⟩
noncomputable def cert14061 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 5, 3, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok14061 : PieceCert.flat 12 hs vs cert14061 box14061 = true := by decide +kernel
theorem good14061 : RootGood Board12Data.table 12 box14061 := PieceCert.flat_good hsPart vsPart cert14061 box14061 ok14061

noncomputable def box14062 : Box := ⟨29229056,29261824,7897088,7929856,327680,376832⟩
theorem cut14062 : split 'X' box14062 = some (box14060, box14061) := by decide +kernel
theorem good14062 : RootGood Board12Data.table 12 box14062 := RootGood.of_split cut14062 good14060 good14061

noncomputable def box14063 : Box := ⟨29229056,29261824,7897088,7929856,376832,425984⟩
noncomputable def cert14063 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14063 : PieceCert.flat 12 hs vs cert14063 box14063 = true := by decide +kernel
theorem good14063 : RootGood Board12Data.table 12 box14063 := PieceCert.flat_good hsPart vsPart cert14063 box14063 ok14063

noncomputable def box14064 : Box := ⟨29229056,29261824,7897088,7929856,327680,425984⟩
theorem cut14064 : split 'T' box14064 = some (box14062, box14063) := by decide +kernel
theorem good14064 : RootGood Board12Data.table 12 box14064 := RootGood.of_split cut14064 good14062 good14063

noncomputable def box14065 : Box := ⟨29229056,29261824,7864320,7929856,327680,425984⟩
theorem cut14065 : split 'Y' box14065 = some (box14059, box14064) := by decide +kernel
theorem good14065 : RootGood Board12Data.table 12 box14065 := RootGood.of_split cut14065 good14059 good14064

noncomputable def box14066 : Box := ⟨29261824,29294592,7864320,7897088,327680,425984⟩
noncomputable def cert14066 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok14066 : PieceCert.flat 12 hs vs cert14066 box14066 = true := by decide +kernel
theorem good14066 : RootGood Board12Data.table 12 box14066 := PieceCert.flat_good hsPart vsPart cert14066 box14066 ok14066

noncomputable def box14067 : Box := ⟨29261824,29278208,7897088,7929856,327680,376832⟩
noncomputable def cert14067 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok14067 : PieceCert.flat 12 hs vs cert14067 box14067 = true := by decide +kernel
theorem good14067 : RootGood Board12Data.table 12 box14067 := PieceCert.flat_good hsPart vsPart cert14067 box14067 ok14067

noncomputable def box14068 : Box := ⟨29278208,29294592,7897088,7929856,327680,376832⟩
noncomputable def cert14068 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok14068 : PieceCert.flat 12 hs vs cert14068 box14068 = true := by decide +kernel
theorem good14068 : RootGood Board12Data.table 12 box14068 := PieceCert.flat_good hsPart vsPart cert14068 box14068 ok14068

noncomputable def box14069 : Box := ⟨29261824,29294592,7897088,7929856,327680,376832⟩
theorem cut14069 : split 'X' box14069 = some (box14067, box14068) := by decide +kernel
theorem good14069 : RootGood Board12Data.table 12 box14069 := RootGood.of_split cut14069 good14067 good14068

noncomputable def box14070 : Box := ⟨29261824,29294592,7897088,7929856,376832,425984⟩
noncomputable def cert14070 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok14070 : PieceCert.flat 12 hs vs cert14070 box14070 = true := by decide +kernel
theorem good14070 : RootGood Board12Data.table 12 box14070 := PieceCert.flat_good hsPart vsPart cert14070 box14070 ok14070

noncomputable def box14071 : Box := ⟨29261824,29294592,7897088,7929856,327680,425984⟩
theorem cut14071 : split 'T' box14071 = some (box14069, box14070) := by decide +kernel
theorem good14071 : RootGood Board12Data.table 12 box14071 := RootGood.of_split cut14071 good14069 good14070

noncomputable def box14072 : Box := ⟨29261824,29294592,7864320,7929856,327680,425984⟩
theorem cut14072 : split 'Y' box14072 = some (box14066, box14071) := by decide +kernel
theorem good14072 : RootGood Board12Data.table 12 box14072 := RootGood.of_split cut14072 good14066 good14071

noncomputable def box14073 : Box := ⟨29229056,29294592,7864320,7929856,327680,425984⟩
theorem cut14073 : split 'X' box14073 = some (box14065, box14072) := by decide +kernel
theorem good14073 : RootGood Board12Data.table 12 box14073 := RootGood.of_split cut14073 good14065 good14072

noncomputable def box14074 : Box := ⟨29229056,29261824,7864320,7897088,425984,524288⟩
noncomputable def cert14074 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14074 : PieceCert.flat 12 hs vs cert14074 box14074 = true := by decide +kernel
theorem good14074 : RootGood Board12Data.table 12 box14074 := PieceCert.flat_good hsPart vsPart cert14074 box14074 ok14074

noncomputable def box14075 : Box := ⟨29229056,29261824,7897088,7929856,425984,524288⟩
noncomputable def cert14075 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok14075 : PieceCert.flat 12 hs vs cert14075 box14075 = true := by decide +kernel
theorem good14075 : RootGood Board12Data.table 12 box14075 := PieceCert.flat_good hsPart vsPart cert14075 box14075 ok14075

noncomputable def box14076 : Box := ⟨29229056,29261824,7864320,7929856,425984,524288⟩
theorem cut14076 : split 'Y' box14076 = some (box14074, box14075) := by decide +kernel
theorem good14076 : RootGood Board12Data.table 12 box14076 := RootGood.of_split cut14076 good14074 good14075

noncomputable def box14077 : Box := ⟨29261824,29294592,7864320,7929856,425984,524288⟩
noncomputable def cert14077 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14077 : PieceCert.flat 12 hs vs cert14077 box14077 = true := by decide +kernel
theorem good14077 : RootGood Board12Data.table 12 box14077 := PieceCert.flat_good hsPart vsPart cert14077 box14077 ok14077

noncomputable def box14078 : Box := ⟨29229056,29294592,7864320,7929856,425984,524288⟩
theorem cut14078 : split 'X' box14078 = some (box14076, box14077) := by decide +kernel
theorem good14078 : RootGood Board12Data.table 12 box14078 := RootGood.of_split cut14078 good14076 good14077

noncomputable def box14079 : Box := ⟨29229056,29294592,7864320,7929856,327680,524288⟩
theorem cut14079 : split 'T' box14079 = some (box14073, box14078) := by decide +kernel
theorem good14079 : RootGood Board12Data.table 12 box14079 := RootGood.of_split cut14079 good14073 good14078

noncomputable def box14080 : Box := ⟨29229056,29261824,7929856,7962624,327680,376832⟩
noncomputable def cert14080 : PieceCert := ⟨[0, 0, 0, 5, 0, 2, 16, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 8, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYTLLL"⟩
theorem ok14080 : PieceCert.flat 12 hs vs cert14080 box14080 = true := by decide +kernel
theorem good14080 : RootGood Board12Data.table 12 box14080 := PieceCert.flat_good hsPart vsPart cert14080 box14080 ok14080

noncomputable def box14081 : Box := ⟨29229056,29245440,7929856,7962624,376832,425984⟩
noncomputable def cert14081 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14081 : PieceCert.flat 12 hs vs cert14081 box14081 = true := by decide +kernel
theorem good14081 : RootGood Board12Data.table 12 box14081 := PieceCert.flat_good hsPart vsPart cert14081 box14081 ok14081

noncomputable def box14082 : Box := ⟨29245440,29261824,7929856,7962624,376832,425984⟩
noncomputable def cert14082 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14082 : PieceCert.flat 12 hs vs cert14082 box14082 = true := by decide +kernel
theorem good14082 : RootGood Board12Data.table 12 box14082 := PieceCert.flat_good hsPart vsPart cert14082 box14082 ok14082

noncomputable def box14083 : Box := ⟨29229056,29261824,7929856,7962624,376832,425984⟩
theorem cut14083 : split 'X' box14083 = some (box14081, box14082) := by decide +kernel
theorem good14083 : RootGood Board12Data.table 12 box14083 := RootGood.of_split cut14083 good14081 good14082

noncomputable def box14084 : Box := ⟨29229056,29261824,7929856,7962624,327680,425984⟩
theorem cut14084 : split 'T' box14084 = some (box14080, box14083) := by decide +kernel
theorem good14084 : RootGood Board12Data.table 12 box14084 := RootGood.of_split cut14084 good14080 good14083

noncomputable def box14085 : Box := ⟨29229056,29245440,7962624,7995392,327680,376832⟩
noncomputable def cert14085 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14085 : PieceCert.flat 12 hs vs cert14085 box14085 = true := by decide +kernel
theorem good14085 : RootGood Board12Data.table 12 box14085 := PieceCert.flat_good hsPart vsPart cert14085 box14085 ok14085

noncomputable def box14086 : Box := ⟨29245440,29261824,7962624,7995392,327680,376832⟩
noncomputable def cert14086 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14086 : PieceCert.flat 12 hs vs cert14086 box14086 = true := by decide +kernel
theorem good14086 : RootGood Board12Data.table 12 box14086 := PieceCert.flat_good hsPart vsPart cert14086 box14086 ok14086

noncomputable def box14087 : Box := ⟨29229056,29261824,7962624,7995392,327680,376832⟩
theorem cut14087 : split 'X' box14087 = some (box14085, box14086) := by decide +kernel
theorem good14087 : RootGood Board12Data.table 12 box14087 := RootGood.of_split cut14087 good14085 good14086

noncomputable def box14088 : Box := ⟨29229056,29261824,7962624,7995392,376832,425984⟩
noncomputable def cert14088 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14088 : PieceCert.flat 12 hs vs cert14088 box14088 = true := by decide +kernel
theorem good14088 : RootGood Board12Data.table 12 box14088 := PieceCert.flat_good hsPart vsPart cert14088 box14088 ok14088

noncomputable def box14089 : Box := ⟨29229056,29261824,7962624,7995392,327680,425984⟩
theorem cut14089 : split 'T' box14089 = some (box14087, box14088) := by decide +kernel
theorem good14089 : RootGood Board12Data.table 12 box14089 := RootGood.of_split cut14089 good14087 good14088

noncomputable def box14090 : Box := ⟨29229056,29261824,7929856,7995392,327680,425984⟩
theorem cut14090 : split 'Y' box14090 = some (box14084, box14089) := by decide +kernel
theorem good14090 : RootGood Board12Data.table 12 box14090 := RootGood.of_split cut14090 good14084 good14089

noncomputable def box14091 : Box := ⟨29261824,29294592,7929856,7962624,327680,376832⟩
noncomputable def cert14091 : PieceCert := ⟨[1, 0, 5, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok14091 : PieceCert.flat 12 hs vs cert14091 box14091 = true := by decide +kernel
theorem good14091 : RootGood Board12Data.table 12 box14091 := PieceCert.flat_good hsPart vsPart cert14091 box14091 ok14091

noncomputable def box14092 : Box := ⟨29261824,29278208,7929856,7962624,376832,425984⟩
noncomputable def cert14092 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14092 : PieceCert.flat 12 hs vs cert14092 box14092 = true := by decide +kernel
theorem good14092 : RootGood Board12Data.table 12 box14092 := PieceCert.flat_good hsPart vsPart cert14092 box14092 ok14092

noncomputable def box14093 : Box := ⟨29278208,29294592,7929856,7962624,376832,425984⟩
noncomputable def cert14093 : PieceCert := ⟨[1, 0, 0, 4, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok14093 : PieceCert.flat 12 hs vs cert14093 box14093 = true := by decide +kernel
theorem good14093 : RootGood Board12Data.table 12 box14093 := PieceCert.flat_good hsPart vsPart cert14093 box14093 ok14093

noncomputable def box14094 : Box := ⟨29261824,29294592,7929856,7962624,376832,425984⟩
theorem cut14094 : split 'X' box14094 = some (box14092, box14093) := by decide +kernel
theorem good14094 : RootGood Board12Data.table 12 box14094 := RootGood.of_split cut14094 good14092 good14093

noncomputable def box14095 : Box := ⟨29261824,29294592,7929856,7962624,327680,425984⟩
theorem cut14095 : split 'T' box14095 = some (box14091, box14094) := by decide +kernel
theorem good14095 : RootGood Board12Data.table 12 box14095 := RootGood.of_split cut14095 good14091 good14094

noncomputable def box14096 : Box := ⟨29261824,29294592,7962624,7995392,327680,376832⟩
noncomputable def cert14096 : PieceCert := ⟨[1, 6, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok14096 : PieceCert.flat 12 hs vs cert14096 box14096 = true := by decide +kernel
theorem good14096 : RootGood Board12Data.table 12 box14096 := PieceCert.flat_good hsPart vsPart cert14096 box14096 ok14096

noncomputable def box14097 : Box := ⟨29261824,29294592,7962624,7995392,376832,425984⟩
noncomputable def cert14097 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14097 : PieceCert.flat 12 hs vs cert14097 box14097 = true := by decide +kernel
theorem good14097 : RootGood Board12Data.table 12 box14097 := PieceCert.flat_good hsPart vsPart cert14097 box14097 ok14097

noncomputable def box14098 : Box := ⟨29261824,29294592,7962624,7995392,327680,425984⟩
theorem cut14098 : split 'T' box14098 = some (box14096, box14097) := by decide +kernel
theorem good14098 : RootGood Board12Data.table 12 box14098 := RootGood.of_split cut14098 good14096 good14097

noncomputable def box14099 : Box := ⟨29261824,29294592,7929856,7995392,327680,425984⟩
theorem cut14099 : split 'Y' box14099 = some (box14095, box14098) := by decide +kernel
theorem good14099 : RootGood Board12Data.table 12 box14099 := RootGood.of_split cut14099 good14095 good14098

noncomputable def box14100 : Box := ⟨29229056,29294592,7929856,7995392,327680,425984⟩
theorem cut14100 : split 'X' box14100 = some (box14090, box14099) := by decide +kernel
theorem good14100 : RootGood Board12Data.table 12 box14100 := RootGood.of_split cut14100 good14090 good14099

noncomputable def box14101 : Box := ⟨29229056,29261824,7929856,7962624,425984,475136⟩
noncomputable def cert14101 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14101 : PieceCert.flat 12 hs vs cert14101 box14101 = true := by decide +kernel
theorem good14101 : RootGood Board12Data.table 12 box14101 := PieceCert.flat_good hsPart vsPart cert14101 box14101 ok14101

noncomputable def box14102 : Box := ⟨29229056,29261824,7929856,7962624,475136,524288⟩
noncomputable def cert14102 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14102 : PieceCert.flat 12 hs vs cert14102 box14102 = true := by decide +kernel
theorem good14102 : RootGood Board12Data.table 12 box14102 := PieceCert.flat_good hsPart vsPart cert14102 box14102 ok14102

noncomputable def box14103 : Box := ⟨29229056,29261824,7929856,7962624,425984,524288⟩
theorem cut14103 : split 'T' box14103 = some (box14101, box14102) := by decide +kernel
theorem good14103 : RootGood Board12Data.table 12 box14103 := RootGood.of_split cut14103 good14101 good14102

noncomputable def box14104 : Box := ⟨29229056,29245440,7962624,7995392,425984,475136⟩
noncomputable def cert14104 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 9, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok14104 : PieceCert.flat 12 hs vs cert14104 box14104 = true := by decide +kernel
theorem good14104 : RootGood Board12Data.table 12 box14104 := PieceCert.flat_good hsPart vsPart cert14104 box14104 ok14104

noncomputable def box14105 : Box := ⟨29245440,29261824,7962624,7995392,425984,475136⟩
noncomputable def cert14105 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14105 : PieceCert.flat 12 hs vs cert14105 box14105 = true := by decide +kernel
theorem good14105 : RootGood Board12Data.table 12 box14105 := PieceCert.flat_good hsPart vsPart cert14105 box14105 ok14105

noncomputable def box14106 : Box := ⟨29229056,29261824,7962624,7995392,425984,475136⟩
theorem cut14106 : split 'X' box14106 = some (box14104, box14105) := by decide +kernel
theorem good14106 : RootGood Board12Data.table 12 box14106 := RootGood.of_split cut14106 good14104 good14105

noncomputable def box14107 : Box := ⟨29229056,29261824,7962624,7995392,475136,524288⟩
noncomputable def cert14107 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 5, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLL"⟩
theorem ok14107 : PieceCert.flat 12 hs vs cert14107 box14107 = true := by decide +kernel
theorem good14107 : RootGood Board12Data.table 12 box14107 := PieceCert.flat_good hsPart vsPart cert14107 box14107 ok14107

noncomputable def box14108 : Box := ⟨29229056,29261824,7962624,7995392,425984,524288⟩
theorem cut14108 : split 'T' box14108 = some (box14106, box14107) := by decide +kernel
theorem good14108 : RootGood Board12Data.table 12 box14108 := RootGood.of_split cut14108 good14106 good14107

noncomputable def box14109 : Box := ⟨29229056,29261824,7929856,7995392,425984,524288⟩
theorem cut14109 : split 'Y' box14109 = some (box14103, box14108) := by decide +kernel
theorem good14109 : RootGood Board12Data.table 12 box14109 := RootGood.of_split cut14109 good14103 good14108

noncomputable def box14110 : Box := ⟨29261824,29294592,7929856,7962624,425984,524288⟩
noncomputable def cert14110 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTLL"⟩
theorem ok14110 : PieceCert.flat 12 hs vs cert14110 box14110 = true := by decide +kernel
theorem good14110 : RootGood Board12Data.table 12 box14110 := PieceCert.flat_good hsPart vsPart cert14110 box14110 ok14110

noncomputable def box14111 : Box := ⟨29261824,29294592,7962624,7995392,425984,475136⟩
noncomputable def cert14111 : PieceCert := ⟨[1, 0, 5, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14111 : PieceCert.flat 12 hs vs cert14111 box14111 = true := by decide +kernel
theorem good14111 : RootGood Board12Data.table 12 box14111 := PieceCert.flat_good hsPart vsPart cert14111 box14111 ok14111

noncomputable def box14112 : Box := ⟨29261824,29294592,7962624,7995392,475136,524288⟩
noncomputable def cert14112 : PieceCert := ⟨[1, 0, 5, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14112 : PieceCert.flat 12 hs vs cert14112 box14112 = true := by decide +kernel
theorem good14112 : RootGood Board12Data.table 12 box14112 := PieceCert.flat_good hsPart vsPart cert14112 box14112 ok14112

noncomputable def box14113 : Box := ⟨29261824,29294592,7962624,7995392,425984,524288⟩
theorem cut14113 : split 'T' box14113 = some (box14111, box14112) := by decide +kernel
theorem good14113 : RootGood Board12Data.table 12 box14113 := RootGood.of_split cut14113 good14111 good14112

noncomputable def box14114 : Box := ⟨29261824,29294592,7929856,7995392,425984,524288⟩
theorem cut14114 : split 'Y' box14114 = some (box14110, box14113) := by decide +kernel
theorem good14114 : RootGood Board12Data.table 12 box14114 := RootGood.of_split cut14114 good14110 good14113

noncomputable def box14115 : Box := ⟨29229056,29294592,7929856,7995392,425984,524288⟩
theorem cut14115 : split 'X' box14115 = some (box14109, box14114) := by decide +kernel
theorem good14115 : RootGood Board12Data.table 12 box14115 := RootGood.of_split cut14115 good14109 good14114

noncomputable def box14116 : Box := ⟨29229056,29294592,7929856,7995392,327680,524288⟩
theorem cut14116 : split 'T' box14116 = some (box14100, box14115) := by decide +kernel
theorem good14116 : RootGood Board12Data.table 12 box14116 := RootGood.of_split cut14116 good14100 good14115

noncomputable def box14117 : Box := ⟨29229056,29294592,7864320,7995392,327680,524288⟩
theorem cut14117 : split 'Y' box14117 = some (box14079, box14116) := by decide +kernel
theorem good14117 : RootGood Board12Data.table 12 box14117 := RootGood.of_split cut14117 good14079 good14116

noncomputable def box14118 : Box := ⟨29294592,29327360,7864320,7897088,327680,425984⟩
noncomputable def cert14118 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok14118 : PieceCert.flat 12 hs vs cert14118 box14118 = true := by decide +kernel
theorem good14118 : RootGood Board12Data.table 12 box14118 := PieceCert.flat_good hsPart vsPart cert14118 box14118 ok14118

noncomputable def box14119 : Box := ⟨29294592,29310976,7897088,7929856,327680,376832⟩
noncomputable def cert14119 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLLL"⟩
theorem ok14119 : PieceCert.flat 12 hs vs cert14119 box14119 = true := by decide +kernel
theorem good14119 : RootGood Board12Data.table 12 box14119 := PieceCert.flat_good hsPart vsPart cert14119 box14119 ok14119

noncomputable def box14120 : Box := ⟨29310976,29327360,7897088,7929856,327680,376832⟩
noncomputable def cert14120 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok14120 : PieceCert.flat 12 hs vs cert14120 box14120 = true := by decide +kernel
theorem good14120 : RootGood Board12Data.table 12 box14120 := PieceCert.flat_good hsPart vsPart cert14120 box14120 ok14120

noncomputable def box14121 : Box := ⟨29294592,29327360,7897088,7929856,327680,376832⟩
theorem cut14121 : split 'X' box14121 = some (box14119, box14120) := by decide +kernel
theorem good14121 : RootGood Board12Data.table 12 box14121 := RootGood.of_split cut14121 good14119 good14120

noncomputable def box14122 : Box := ⟨29294592,29327360,7897088,7929856,376832,425984⟩
noncomputable def cert14122 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14122 : PieceCert.flat 12 hs vs cert14122 box14122 = true := by decide +kernel
theorem good14122 : RootGood Board12Data.table 12 box14122 := PieceCert.flat_good hsPart vsPart cert14122 box14122 ok14122

noncomputable def box14123 : Box := ⟨29294592,29327360,7897088,7929856,327680,425984⟩
theorem cut14123 : split 'T' box14123 = some (box14121, box14122) := by decide +kernel
theorem good14123 : RootGood Board12Data.table 12 box14123 := RootGood.of_split cut14123 good14121 good14122

noncomputable def box14124 : Box := ⟨29294592,29327360,7864320,7929856,327680,425984⟩
theorem cut14124 : split 'Y' box14124 = some (box14118, box14123) := by decide +kernel
theorem good14124 : RootGood Board12Data.table 12 box14124 := RootGood.of_split cut14124 good14118 good14123

noncomputable def box14125 : Box := ⟨29327360,29360128,7864320,7897088,327680,425984⟩
noncomputable def cert14125 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLTLLYLL"⟩
theorem ok14125 : PieceCert.flat 12 hs vs cert14125 box14125 = true := by decide +kernel
theorem good14125 : RootGood Board12Data.table 12 box14125 := PieceCert.flat_good hsPart vsPart cert14125 box14125 ok14125

noncomputable def box14126 : Box := ⟨29327360,29343744,7897088,7929856,327680,376832⟩
noncomputable def cert14126 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok14126 : PieceCert.flat 12 hs vs cert14126 box14126 = true := by decide +kernel
theorem good14126 : RootGood Board12Data.table 12 box14126 := PieceCert.flat_good hsPart vsPart cert14126 box14126 ok14126

noncomputable def box14127 : Box := ⟨29343744,29360128,7897088,7929856,327680,376832⟩
noncomputable def cert14127 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok14127 : PieceCert.flat 12 hs vs cert14127 box14127 = true := by decide +kernel
theorem good14127 : RootGood Board12Data.table 12 box14127 := PieceCert.flat_good hsPart vsPart cert14127 box14127 ok14127

noncomputable def box14128 : Box := ⟨29327360,29360128,7897088,7929856,327680,376832⟩
theorem cut14128 : split 'X' box14128 = some (box14126, box14127) := by decide +kernel
theorem good14128 : RootGood Board12Data.table 12 box14128 := RootGood.of_split cut14128 good14126 good14127

noncomputable def box14129 : Box := ⟨29327360,29360128,7897088,7929856,376832,425984⟩
noncomputable def cert14129 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14129 : PieceCert.flat 12 hs vs cert14129 box14129 = true := by decide +kernel
theorem good14129 : RootGood Board12Data.table 12 box14129 := PieceCert.flat_good hsPart vsPart cert14129 box14129 ok14129

noncomputable def box14130 : Box := ⟨29327360,29360128,7897088,7929856,327680,425984⟩
theorem cut14130 : split 'T' box14130 = some (box14128, box14129) := by decide +kernel
theorem good14130 : RootGood Board12Data.table 12 box14130 := RootGood.of_split cut14130 good14128 good14129

noncomputable def box14131 : Box := ⟨29327360,29360128,7864320,7929856,327680,425984⟩
theorem cut14131 : split 'Y' box14131 = some (box14125, box14130) := by decide +kernel
theorem good14131 : RootGood Board12Data.table 12 box14131 := RootGood.of_split cut14131 good14125 good14130

noncomputable def box14132 : Box := ⟨29294592,29360128,7864320,7929856,327680,425984⟩
theorem cut14132 : split 'X' box14132 = some (box14124, box14131) := by decide +kernel
theorem good14132 : RootGood Board12Data.table 12 box14132 := RootGood.of_split cut14132 good14124 good14131

noncomputable def box14133 : Box := ⟨29294592,29327360,7864320,7929856,425984,524288⟩
noncomputable def cert14133 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok14133 : PieceCert.flat 12 hs vs cert14133 box14133 = true := by decide +kernel
theorem good14133 : RootGood Board12Data.table 12 box14133 := PieceCert.flat_good hsPart vsPart cert14133 box14133 ok14133

noncomputable def box14134 : Box := ⟨29327360,29360128,7864320,7929856,425984,524288⟩
noncomputable def cert14134 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok14134 : PieceCert.flat 12 hs vs cert14134 box14134 = true := by decide +kernel
theorem good14134 : RootGood Board12Data.table 12 box14134 := PieceCert.flat_good hsPart vsPart cert14134 box14134 ok14134

noncomputable def box14135 : Box := ⟨29294592,29360128,7864320,7929856,425984,524288⟩
theorem cut14135 : split 'X' box14135 = some (box14133, box14134) := by decide +kernel
theorem good14135 : RootGood Board12Data.table 12 box14135 := RootGood.of_split cut14135 good14133 good14134

noncomputable def box14136 : Box := ⟨29294592,29360128,7864320,7929856,327680,524288⟩
theorem cut14136 : split 'T' box14136 = some (box14132, box14135) := by decide +kernel
theorem good14136 : RootGood Board12Data.table 12 box14136 := RootGood.of_split cut14136 good14132 good14135

noncomputable def box14137 : Box := ⟨29294592,29327360,7929856,7962624,327680,376832⟩
noncomputable def cert14137 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14137 : PieceCert.flat 12 hs vs cert14137 box14137 = true := by decide +kernel
theorem good14137 : RootGood Board12Data.table 12 box14137 := PieceCert.flat_good hsPart vsPart cert14137 box14137 ok14137

noncomputable def box14138 : Box := ⟨29294592,29310976,7929856,7962624,376832,425984⟩
noncomputable def cert14138 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok14138 : PieceCert.flat 12 hs vs cert14138 box14138 = true := by decide +kernel
theorem good14138 : RootGood Board12Data.table 12 box14138 := PieceCert.flat_good hsPart vsPart cert14138 box14138 ok14138

noncomputable def box14139 : Box := ⟨29310976,29327360,7929856,7962624,376832,425984⟩
noncomputable def cert14139 : PieceCert := ⟨[1, 0, 0, 4, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14139 : PieceCert.flat 12 hs vs cert14139 box14139 = true := by decide +kernel
theorem good14139 : RootGood Board12Data.table 12 box14139 := PieceCert.flat_good hsPart vsPart cert14139 box14139 ok14139

noncomputable def box14140 : Box := ⟨29294592,29327360,7929856,7962624,376832,425984⟩
theorem cut14140 : split 'X' box14140 = some (box14138, box14139) := by decide +kernel
theorem good14140 : RootGood Board12Data.table 12 box14140 := RootGood.of_split cut14140 good14138 good14139

noncomputable def box14141 : Box := ⟨29294592,29327360,7929856,7962624,327680,425984⟩
theorem cut14141 : split 'T' box14141 = some (box14137, box14140) := by decide +kernel
theorem good14141 : RootGood Board12Data.table 12 box14141 := RootGood.of_split cut14141 good14137 good14140

noncomputable def box14142 : Box := ⟨29294592,29327360,7962624,7995392,327680,376832⟩
noncomputable def cert14142 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14142 : PieceCert.flat 12 hs vs cert14142 box14142 = true := by decide +kernel
theorem good14142 : RootGood Board12Data.table 12 box14142 := PieceCert.flat_good hsPart vsPart cert14142 box14142 ok14142

noncomputable def box14143 : Box := ⟨29294592,29327360,7962624,7995392,376832,425984⟩
noncomputable def cert14143 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14143 : PieceCert.flat 12 hs vs cert14143 box14143 = true := by decide +kernel
theorem good14143 : RootGood Board12Data.table 12 box14143 := PieceCert.flat_good hsPart vsPart cert14143 box14143 ok14143

noncomputable def box14144 : Box := ⟨29294592,29327360,7962624,7995392,327680,425984⟩
theorem cut14144 : split 'T' box14144 = some (box14142, box14143) := by decide +kernel
theorem good14144 : RootGood Board12Data.table 12 box14144 := RootGood.of_split cut14144 good14142 good14143

noncomputable def box14145 : Box := ⟨29294592,29327360,7929856,7995392,327680,425984⟩
theorem cut14145 : split 'Y' box14145 = some (box14141, box14144) := by decide +kernel
theorem good14145 : RootGood Board12Data.table 12 box14145 := RootGood.of_split cut14145 good14141 good14144

noncomputable def box14146 : Box := ⟨29327360,29360128,7929856,7962624,327680,376832⟩
noncomputable def cert14146 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14146 : PieceCert.flat 12 hs vs cert14146 box14146 = true := by decide +kernel
theorem good14146 : RootGood Board12Data.table 12 box14146 := PieceCert.flat_good hsPart vsPart cert14146 box14146 ok14146

noncomputable def box14147 : Box := ⟨29327360,29343744,7929856,7962624,376832,425984⟩
noncomputable def cert14147 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14147 : PieceCert.flat 12 hs vs cert14147 box14147 = true := by decide +kernel
theorem good14147 : RootGood Board12Data.table 12 box14147 := PieceCert.flat_good hsPart vsPart cert14147 box14147 ok14147

noncomputable def box14148 : Box := ⟨29343744,29360128,7929856,7962624,376832,425984⟩
noncomputable def cert14148 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14148 : PieceCert.flat 12 hs vs cert14148 box14148 = true := by decide +kernel
theorem good14148 : RootGood Board12Data.table 12 box14148 := PieceCert.flat_good hsPart vsPart cert14148 box14148 ok14148

noncomputable def box14149 : Box := ⟨29327360,29360128,7929856,7962624,376832,425984⟩
theorem cut14149 : split 'X' box14149 = some (box14147, box14148) := by decide +kernel
theorem good14149 : RootGood Board12Data.table 12 box14149 := RootGood.of_split cut14149 good14147 good14148

noncomputable def box14150 : Box := ⟨29327360,29360128,7929856,7962624,327680,425984⟩
theorem cut14150 : split 'T' box14150 = some (box14146, box14149) := by decide +kernel
theorem good14150 : RootGood Board12Data.table 12 box14150 := RootGood.of_split cut14150 good14146 good14149

noncomputable def box14151 : Box := ⟨29327360,29360128,7962624,7995392,327680,425984⟩
noncomputable def cert14151 : PieceCert := ⟨[1, 6, 0, 2, 0, 5, 9, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLXYLLLYTLLL"⟩
theorem ok14151 : PieceCert.flat 12 hs vs cert14151 box14151 = true := by decide +kernel
theorem good14151 : RootGood Board12Data.table 12 box14151 := PieceCert.flat_good hsPart vsPart cert14151 box14151 ok14151

noncomputable def box14152 : Box := ⟨29327360,29360128,7929856,7995392,327680,425984⟩
theorem cut14152 : split 'Y' box14152 = some (box14150, box14151) := by decide +kernel
theorem good14152 : RootGood Board12Data.table 12 box14152 := RootGood.of_split cut14152 good14150 good14151

noncomputable def box14153 : Box := ⟨29294592,29360128,7929856,7995392,327680,425984⟩
theorem cut14153 : split 'X' box14153 = some (box14145, box14152) := by decide +kernel
theorem good14153 : RootGood Board12Data.table 12 box14153 := RootGood.of_split cut14153 good14145 good14152

noncomputable def box14154 : Box := ⟨29294592,29327360,7929856,7962624,425984,524288⟩
noncomputable def cert14154 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok14154 : PieceCert.flat 12 hs vs cert14154 box14154 = true := by decide +kernel
theorem good14154 : RootGood Board12Data.table 12 box14154 := PieceCert.flat_good hsPart vsPart cert14154 box14154 ok14154

noncomputable def box14155 : Box := ⟨29294592,29327360,7962624,7995392,425984,475136⟩
noncomputable def cert14155 : PieceCert := ⟨[1, 0, 5, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14155 : PieceCert.flat 12 hs vs cert14155 box14155 = true := by decide +kernel
theorem good14155 : RootGood Board12Data.table 12 box14155 := PieceCert.flat_good hsPart vsPart cert14155 box14155 ok14155

noncomputable def box14156 : Box := ⟨29294592,29327360,7962624,7995392,475136,524288⟩
noncomputable def cert14156 : PieceCert := ⟨[1, 0, 5, 0, 3, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok14156 : PieceCert.flat 12 hs vs cert14156 box14156 = true := by decide +kernel
theorem good14156 : RootGood Board12Data.table 12 box14156 := PieceCert.flat_good hsPart vsPart cert14156 box14156 ok14156

noncomputable def box14157 : Box := ⟨29294592,29327360,7962624,7995392,425984,524288⟩
theorem cut14157 : split 'T' box14157 = some (box14155, box14156) := by decide +kernel
theorem good14157 : RootGood Board12Data.table 12 box14157 := RootGood.of_split cut14157 good14155 good14156

noncomputable def box14158 : Box := ⟨29294592,29327360,7929856,7995392,425984,524288⟩
theorem cut14158 : split 'Y' box14158 = some (box14154, box14157) := by decide +kernel
theorem good14158 : RootGood Board12Data.table 12 box14158 := RootGood.of_split cut14158 good14154 good14157

noncomputable def box14159 : Box := ⟨29327360,29360128,7929856,7962624,425984,524288⟩
noncomputable def cert14159 : PieceCert := ⟨[1, 0, 0, 4, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok14159 : PieceCert.flat 12 hs vs cert14159 box14159 = true := by decide +kernel
theorem good14159 : RootGood Board12Data.table 12 box14159 := PieceCert.flat_good hsPart vsPart cert14159 box14159 ok14159

noncomputable def box14160 : Box := ⟨29327360,29360128,7962624,7995392,425984,475136⟩
noncomputable def cert14160 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok14160 : PieceCert.flat 12 hs vs cert14160 box14160 = true := by decide +kernel
theorem good14160 : RootGood Board12Data.table 12 box14160 := PieceCert.flat_good hsPart vsPart cert14160 box14160 ok14160

noncomputable def box14161 : Box := ⟨29327360,29360128,7962624,7995392,475136,524288⟩
noncomputable def cert14161 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 15, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok14161 : PieceCert.flat 12 hs vs cert14161 box14161 = true := by decide +kernel
theorem good14161 : RootGood Board12Data.table 12 box14161 := PieceCert.flat_good hsPart vsPart cert14161 box14161 ok14161

noncomputable def box14162 : Box := ⟨29327360,29360128,7962624,7995392,425984,524288⟩
theorem cut14162 : split 'T' box14162 = some (box14160, box14161) := by decide +kernel
theorem good14162 : RootGood Board12Data.table 12 box14162 := RootGood.of_split cut14162 good14160 good14161

noncomputable def box14163 : Box := ⟨29327360,29360128,7929856,7995392,425984,524288⟩
theorem cut14163 : split 'Y' box14163 = some (box14159, box14162) := by decide +kernel
theorem good14163 : RootGood Board12Data.table 12 box14163 := RootGood.of_split cut14163 good14159 good14162

noncomputable def box14164 : Box := ⟨29294592,29360128,7929856,7995392,425984,524288⟩
theorem cut14164 : split 'X' box14164 = some (box14158, box14163) := by decide +kernel
theorem good14164 : RootGood Board12Data.table 12 box14164 := RootGood.of_split cut14164 good14158 good14163

noncomputable def box14165 : Box := ⟨29294592,29360128,7929856,7995392,327680,524288⟩
theorem cut14165 : split 'T' box14165 = some (box14153, box14164) := by decide +kernel
theorem good14165 : RootGood Board12Data.table 12 box14165 := RootGood.of_split cut14165 good14153 good14164

noncomputable def box14166 : Box := ⟨29294592,29360128,7864320,7995392,327680,524288⟩
theorem cut14166 : split 'Y' box14166 = some (box14136, box14165) := by decide +kernel
theorem good14166 : RootGood Board12Data.table 12 box14166 := RootGood.of_split cut14166 good14136 good14165

noncomputable def box14167 : Box := ⟨29229056,29360128,7864320,7995392,327680,524288⟩
theorem cut14167 : split 'X' box14167 = some (box14117, box14166) := by decide +kernel
theorem good14167 : RootGood Board12Data.table 12 box14167 := RootGood.of_split cut14167 good14117 good14166

noncomputable def box14168 : Box := ⟨29229056,29360128,7864320,7995392,131072,524288⟩
theorem cut14168 : split 'T' box14168 = some (box14058, box14167) := by decide +kernel
theorem good14168 : RootGood Board12Data.table 12 box14168 := RootGood.of_split cut14168 good14058 good14167

noncomputable def box14169 : Box := ⟨29229056,29360128,7995392,8126464,131072,327680⟩
noncomputable def cert14169 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 3, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14169 : PieceCert.flat 12 hs vs cert14169 box14169 = true := by decide +kernel
theorem good14169 : RootGood Board12Data.table 12 box14169 := PieceCert.flat_good hsPart vsPart cert14169 box14169 ok14169

noncomputable def box14170 : Box := ⟨29229056,29294592,7995392,8060928,327680,425984⟩
noncomputable def cert14170 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 3, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14170 : PieceCert.flat 12 hs vs cert14170 box14170 = true := by decide +kernel
theorem good14170 : RootGood Board12Data.table 12 box14170 := PieceCert.flat_good hsPart vsPart cert14170 box14170 ok14170

noncomputable def box14171 : Box := ⟨29229056,29261824,7995392,8028160,425984,475136⟩
noncomputable def cert14171 : PieceCert := ⟨[1, 6, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14171 : PieceCert.flat 12 hs vs cert14171 box14171 = true := by decide +kernel
theorem good14171 : RootGood Board12Data.table 12 box14171 := PieceCert.flat_good hsPart vsPart cert14171 box14171 ok14171

noncomputable def box14172 : Box := ⟨29229056,29261824,7995392,8028160,475136,524288⟩
noncomputable def cert14172 : PieceCert := ⟨[1, 6, 0, 3, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14172 : PieceCert.flat 12 hs vs cert14172 box14172 = true := by decide +kernel
theorem good14172 : RootGood Board12Data.table 12 box14172 := PieceCert.flat_good hsPart vsPart cert14172 box14172 ok14172

noncomputable def box14173 : Box := ⟨29229056,29261824,7995392,8028160,425984,524288⟩
theorem cut14173 : split 'T' box14173 = some (box14171, box14172) := by decide +kernel
theorem good14173 : RootGood Board12Data.table 12 box14173 := RootGood.of_split cut14173 good14171 good14172

noncomputable def box14174 : Box := ⟨29229056,29261824,8028160,8060928,425984,524288⟩
noncomputable def cert14174 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 3, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14174 : PieceCert.flat 12 hs vs cert14174 box14174 = true := by decide +kernel
theorem good14174 : RootGood Board12Data.table 12 box14174 := PieceCert.flat_good hsPart vsPart cert14174 box14174 ok14174

noncomputable def box14175 : Box := ⟨29229056,29261824,7995392,8060928,425984,524288⟩
theorem cut14175 : split 'Y' box14175 = some (box14173, box14174) := by decide +kernel
theorem good14175 : RootGood Board12Data.table 12 box14175 := RootGood.of_split cut14175 good14173 good14174

noncomputable def box14176 : Box := ⟨29261824,29294592,7995392,8060928,425984,524288⟩
noncomputable def cert14176 : PieceCert := ⟨[1, 6, 0, 2, 0, 15, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLTLLL"⟩
theorem ok14176 : PieceCert.flat 12 hs vs cert14176 box14176 = true := by decide +kernel
theorem good14176 : RootGood Board12Data.table 12 box14176 := PieceCert.flat_good hsPart vsPart cert14176 box14176 ok14176

noncomputable def box14177 : Box := ⟨29229056,29294592,7995392,8060928,425984,524288⟩
theorem cut14177 : split 'X' box14177 = some (box14175, box14176) := by decide +kernel
theorem good14177 : RootGood Board12Data.table 12 box14177 := RootGood.of_split cut14177 good14175 good14176

noncomputable def box14178 : Box := ⟨29229056,29294592,7995392,8060928,327680,524288⟩
theorem cut14178 : split 'T' box14178 = some (box14170, box14177) := by decide +kernel
theorem good14178 : RootGood Board12Data.table 12 box14178 := RootGood.of_split cut14178 good14170 good14177

noncomputable def box14179 : Box := ⟨29229056,29294592,8060928,8126464,327680,524288⟩
noncomputable def cert14179 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 3, 3, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14179 : PieceCert.flat 12 hs vs cert14179 box14179 = true := by decide +kernel
theorem good14179 : RootGood Board12Data.table 12 box14179 := PieceCert.flat_good hsPart vsPart cert14179 box14179 ok14179

noncomputable def box14180 : Box := ⟨29229056,29294592,7995392,8126464,327680,524288⟩
theorem cut14180 : split 'Y' box14180 = some (box14178, box14179) := by decide +kernel
theorem good14180 : RootGood Board12Data.table 12 box14180 := RootGood.of_split cut14180 good14178 good14179

noncomputable def box14181 : Box := ⟨29294592,29360128,7995392,8060928,327680,425984⟩
noncomputable def cert14181 : PieceCert := ⟨[8, 20, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 3, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14181 : PieceCert.flat 12 hs vs cert14181 box14181 = true := by decide +kernel
theorem good14181 : RootGood Board12Data.table 12 box14181 := PieceCert.flat_good hsPart vsPart cert14181 box14181 ok14181

noncomputable def box14182 : Box := ⟨29294592,29360128,7995392,8060928,425984,524288⟩
noncomputable def cert14182 : PieceCert := ⟨[1, 6, 0, 2, 0, 5, 9, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLYLLYTLLLLYTLXYLLYLLL"⟩
theorem ok14182 : PieceCert.flat 12 hs vs cert14182 box14182 = true := by decide +kernel
theorem good14182 : RootGood Board12Data.table 12 box14182 := PieceCert.flat_good hsPart vsPart cert14182 box14182 ok14182

noncomputable def box14183 : Box := ⟨29294592,29360128,7995392,8060928,327680,524288⟩
theorem cut14183 : split 'T' box14183 = some (box14181, box14182) := by decide +kernel
theorem good14183 : RootGood Board12Data.table 12 box14183 := RootGood.of_split cut14183 good14181 good14182

noncomputable def box14184 : Box := ⟨29294592,29360128,8060928,8126464,327680,524288⟩
noncomputable def cert14184 : PieceCert := ⟨[8, 0, 19, 0, 1, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 0, 1, 3, 0, 2, 0, 3, 3, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14184 : PieceCert.flat 12 hs vs cert14184 box14184 = true := by decide +kernel
theorem good14184 : RootGood Board12Data.table 12 box14184 := PieceCert.flat_good hsPart vsPart cert14184 box14184 ok14184

noncomputable def box14185 : Box := ⟨29294592,29360128,7995392,8126464,327680,524288⟩
theorem cut14185 : split 'Y' box14185 = some (box14183, box14184) := by decide +kernel
theorem good14185 : RootGood Board12Data.table 12 box14185 := RootGood.of_split cut14185 good14183 good14184

noncomputable def box14186 : Box := ⟨29229056,29360128,7995392,8126464,327680,524288⟩
theorem cut14186 : split 'X' box14186 = some (box14180, box14185) := by decide +kernel
theorem good14186 : RootGood Board12Data.table 12 box14186 := RootGood.of_split cut14186 good14180 good14185

noncomputable def box14187 : Box := ⟨29229056,29360128,7995392,8126464,131072,524288⟩
theorem cut14187 : split 'T' box14187 = some (box14169, box14186) := by decide +kernel
theorem good14187 : RootGood Board12Data.table 12 box14187 := RootGood.of_split cut14187 good14169 good14186

noncomputable def box14188 : Box := ⟨29229056,29360128,7864320,8126464,131072,524288⟩
theorem cut14188 : split 'Y' box14188 = some (box14168, box14187) := by decide +kernel
theorem good14188 : RootGood Board12Data.table 12 box14188 := RootGood.of_split cut14188 good14168 good14187

end SqPack.T2.Roots12.R_55_15_1

namespace SqPack.T2.Roots12.R_55_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3641 : Box := ⟨28835840,28852224,23592960,23625728,327680,376832⟩
noncomputable def cert3641 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3641 : PieceCert.flat 12 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨28852224,28868608,23592960,23609344,327680,376832⟩
noncomputable def cert3642 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 8, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3642 : PieceCert.flat 12 hs vs cert3642 box3642 = true := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := PieceCert.flat_good hsPart vsPart cert3642 box3642 ok3642

noncomputable def box3643 : Box := ⟨28852224,28868608,23609344,23625728,327680,376832⟩
noncomputable def cert3643 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok3643 : PieceCert.flat 12 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨28852224,28868608,23592960,23625728,327680,376832⟩
theorem cut3644 : split 'Y' box3644 = some (box3642, box3643) := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := RootGood.of_split cut3644 good3642 good3643

noncomputable def box3645 : Box := ⟨28835840,28868608,23592960,23625728,327680,376832⟩
theorem cut3645 : split 'X' box3645 = some (box3641, box3644) := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := RootGood.of_split cut3645 good3641 good3644

noncomputable def box3646 : Box := ⟨28835840,28868608,23592960,23625728,376832,425984⟩
noncomputable def cert3646 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLLXLYLL"⟩
theorem ok3646 : PieceCert.flat 12 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨28835840,28868608,23592960,23625728,327680,425984⟩
theorem cut3647 : split 'T' box3647 = some (box3645, box3646) := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := RootGood.of_split cut3647 good3645 good3646

noncomputable def box3648 : Box := ⟨28835840,28852224,23625728,23658496,327680,376832⟩
noncomputable def cert3648 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok3648 : PieceCert.flat 12 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨28852224,28868608,23625728,23642112,327680,376832⟩
noncomputable def cert3649 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok3649 : PieceCert.flat 12 hs vs cert3649 box3649 = true := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := PieceCert.flat_good hsPart vsPart cert3649 box3649 ok3649

noncomputable def box3650 : Box := ⟨28852224,28868608,23642112,23658496,327680,376832⟩
noncomputable def cert3650 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLTLLL"⟩
theorem ok3650 : PieceCert.flat 12 hs vs cert3650 box3650 = true := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := PieceCert.flat_good hsPart vsPart cert3650 box3650 ok3650

noncomputable def box3651 : Box := ⟨28852224,28868608,23625728,23658496,327680,376832⟩
theorem cut3651 : split 'Y' box3651 = some (box3649, box3650) := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := RootGood.of_split cut3651 good3649 good3650

noncomputable def box3652 : Box := ⟨28835840,28868608,23625728,23658496,327680,376832⟩
theorem cut3652 : split 'X' box3652 = some (box3648, box3651) := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := RootGood.of_split cut3652 good3648 good3651

noncomputable def box3653 : Box := ⟨28835840,28868608,23625728,23658496,376832,425984⟩
noncomputable def cert3653 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXYTLLLYLL"⟩
theorem ok3653 : PieceCert.flat 12 hs vs cert3653 box3653 = true := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := PieceCert.flat_good hsPart vsPart cert3653 box3653 ok3653

noncomputable def box3654 : Box := ⟨28835840,28868608,23625728,23658496,327680,425984⟩
theorem cut3654 : split 'T' box3654 = some (box3652, box3653) := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := RootGood.of_split cut3654 good3652 good3653

noncomputable def box3655 : Box := ⟨28835840,28868608,23592960,23658496,327680,425984⟩
theorem cut3655 : split 'Y' box3655 = some (box3647, box3654) := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := RootGood.of_split cut3655 good3647 good3654

noncomputable def box3656 : Box := ⟨28868608,28884992,23592960,23609344,327680,352256⟩
noncomputable def cert3656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 8, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3656 : PieceCert.flat 12 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨28868608,28884992,23592960,23609344,352256,376832⟩
noncomputable def cert3657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 8, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨28868608,28884992,23592960,23609344,327680,376832⟩
theorem cut3658 : split 'T' box3658 = some (box3656, box3657) := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := RootGood.of_split cut3658 good3656 good3657

noncomputable def box3659 : Box := ⟨28868608,28884992,23609344,23625728,327680,376832⟩
noncomputable def cert3659 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTXLLLTXLLL"⟩
theorem ok3659 : PieceCert.flat 12 hs vs cert3659 box3659 = true := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := PieceCert.flat_good hsPart vsPart cert3659 box3659 ok3659

noncomputable def box3660 : Box := ⟨28868608,28884992,23592960,23625728,327680,376832⟩
theorem cut3660 : split 'Y' box3660 = some (box3658, box3659) := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := RootGood.of_split cut3660 good3658 good3659

noncomputable def box3661 : Box := ⟨28884992,28901376,23592960,23609344,327680,352256⟩
noncomputable def cert3661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok3661 : PieceCert.flat 12 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨28884992,28901376,23592960,23609344,352256,376832⟩
noncomputable def cert3662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3662 : PieceCert.flat 12 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨28884992,28901376,23592960,23609344,327680,376832⟩
theorem cut3663 : split 'T' box3663 = some (box3661, box3662) := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := RootGood.of_split cut3663 good3661 good3662

noncomputable def box3664 : Box := ⟨28884992,28901376,23609344,23625728,327680,376832⟩
noncomputable def cert3664 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYLLYLL"⟩
theorem ok3664 : PieceCert.flat 12 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨28884992,28901376,23592960,23625728,327680,376832⟩
theorem cut3665 : split 'Y' box3665 = some (box3663, box3664) := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := RootGood.of_split cut3665 good3663 good3664

noncomputable def box3666 : Box := ⟨28868608,28901376,23592960,23625728,327680,376832⟩
theorem cut3666 : split 'X' box3666 = some (box3660, box3665) := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := RootGood.of_split cut3666 good3660 good3665

noncomputable def box3667 : Box := ⟨28868608,28884992,23592960,23625728,376832,425984⟩
noncomputable def cert3667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLLTXLYLTLLXYLLYLL"⟩
theorem ok3667 : PieceCert.flat 12 hs vs cert3667 box3667 = true := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := PieceCert.flat_good hsPart vsPart cert3667 box3667 ok3667

noncomputable def box3668 : Box := ⟨28884992,28901376,23592960,23609344,376832,425984⟩
noncomputable def cert3668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 8, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok3668 : PieceCert.flat 12 hs vs cert3668 box3668 = true := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := PieceCert.flat_good hsPart vsPart cert3668 box3668 ok3668

noncomputable def box3669 : Box := ⟨28884992,28901376,23609344,23625728,376832,425984⟩
noncomputable def cert3669 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3669 : PieceCert.flat 12 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨28884992,28901376,23592960,23625728,376832,425984⟩
theorem cut3670 : split 'Y' box3670 = some (box3668, box3669) := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := RootGood.of_split cut3670 good3668 good3669

noncomputable def box3671 : Box := ⟨28868608,28901376,23592960,23625728,376832,425984⟩
theorem cut3671 : split 'X' box3671 = some (box3667, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3667 good3670

noncomputable def box3672 : Box := ⟨28868608,28901376,23592960,23625728,327680,425984⟩
theorem cut3672 : split 'T' box3672 = some (box3666, box3671) := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := RootGood.of_split cut3672 good3666 good3671

noncomputable def box3673 : Box := ⟨28868608,28876800,23625728,23642112,327680,352256⟩
noncomputable def cert3673 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok3673 : PieceCert.flat 12 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨28876800,28884992,23625728,23642112,327680,352256⟩
noncomputable def cert3674 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLTLXLLYLL"⟩
theorem ok3674 : PieceCert.flat 12 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨28868608,28884992,23625728,23642112,327680,352256⟩
theorem cut3675 : split 'X' box3675 = some (box3673, box3674) := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := RootGood.of_split cut3675 good3673 good3674

noncomputable def box3676 : Box := ⟨28868608,28884992,23625728,23642112,352256,376832⟩
noncomputable def cert3676 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok3676 : PieceCert.flat 12 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨28868608,28884992,23625728,23642112,327680,376832⟩
theorem cut3677 : split 'T' box3677 = some (box3675, box3676) := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := RootGood.of_split cut3677 good3675 good3676

noncomputable def box3678 : Box := ⟨28868608,28884992,23642112,23658496,327680,352256⟩
noncomputable def cert3678 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLLLYTLLTLL"⟩
theorem ok3678 : PieceCert.flat 12 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨28868608,28884992,23642112,23658496,352256,376832⟩
noncomputable def cert3679 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨28868608,28884992,23642112,23658496,327680,376832⟩
theorem cut3680 : split 'T' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨28868608,28884992,23625728,23658496,327680,376832⟩
theorem cut3681 : split 'Y' box3681 = some (box3677, box3680) := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := RootGood.of_split cut3681 good3677 good3680

noncomputable def box3682 : Box := ⟨28884992,28893184,23625728,23642112,327680,352256⟩
noncomputable def cert3682 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3682 : PieceCert.flat 12 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨28893184,28901376,23625728,23633920,327680,352256⟩
noncomputable def cert3683 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3683 : PieceCert.flat 12 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨28893184,28901376,23633920,23642112,327680,352256⟩
noncomputable def cert3684 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYTLLTXLLL"⟩
theorem ok3684 : PieceCert.flat 12 hs vs cert3684 box3684 = true := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := PieceCert.flat_good hsPart vsPart cert3684 box3684 ok3684

noncomputable def box3685 : Box := ⟨28893184,28901376,23625728,23642112,327680,352256⟩
theorem cut3685 : split 'Y' box3685 = some (box3683, box3684) := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := RootGood.of_split cut3685 good3683 good3684

noncomputable def box3686 : Box := ⟨28884992,28901376,23625728,23642112,327680,352256⟩
theorem cut3686 : split 'X' box3686 = some (box3682, box3685) := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := RootGood.of_split cut3686 good3682 good3685

noncomputable def box3687 : Box := ⟨28884992,28901376,23625728,23642112,352256,376832⟩
noncomputable def cert3687 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3687 : PieceCert.flat 12 hs vs cert3687 box3687 = true := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := PieceCert.flat_good hsPart vsPart cert3687 box3687 ok3687

noncomputable def box3688 : Box := ⟨28884992,28901376,23625728,23642112,327680,376832⟩
theorem cut3688 : split 'T' box3688 = some (box3686, box3687) := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := RootGood.of_split cut3688 good3686 good3687

noncomputable def box3689 : Box := ⟨28884992,28893184,23642112,23658496,327680,352256⟩
noncomputable def cert3689 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3689 : PieceCert.flat 12 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨28893184,28901376,23642112,23658496,327680,352256⟩
noncomputable def cert3690 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLYTLLTLLTXYLTLLLXLL"⟩
theorem ok3690 : PieceCert.flat 12 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨28884992,28901376,23642112,23658496,327680,352256⟩
theorem cut3691 : split 'X' box3691 = some (box3689, box3690) := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := RootGood.of_split cut3691 good3689 good3690

noncomputable def box3692 : Box := ⟨28884992,28901376,23642112,23658496,352256,376832⟩
noncomputable def cert3692 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3692 : PieceCert.flat 12 hs vs cert3692 box3692 = true := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := PieceCert.flat_good hsPart vsPart cert3692 box3692 ok3692

noncomputable def box3693 : Box := ⟨28884992,28901376,23642112,23658496,327680,376832⟩
theorem cut3693 : split 'T' box3693 = some (box3691, box3692) := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := RootGood.of_split cut3693 good3691 good3692

noncomputable def box3694 : Box := ⟨28884992,28901376,23625728,23658496,327680,376832⟩
theorem cut3694 : split 'Y' box3694 = some (box3688, box3693) := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := RootGood.of_split cut3694 good3688 good3693

noncomputable def box3695 : Box := ⟨28868608,28901376,23625728,23658496,327680,376832⟩
theorem cut3695 : split 'X' box3695 = some (box3681, box3694) := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := RootGood.of_split cut3695 good3681 good3694

noncomputable def box3696 : Box := ⟨28868608,28884992,23625728,23642112,376832,425984⟩
noncomputable def cert3696 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3696 : PieceCert.flat 12 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨28868608,28884992,23642112,23658496,376832,401408⟩
noncomputable def cert3697 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYLLTLL"⟩
theorem ok3697 : PieceCert.flat 12 hs vs cert3697 box3697 = true := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := PieceCert.flat_good hsPart vsPart cert3697 box3697 ok3697

noncomputable def box3698 : Box := ⟨28868608,28884992,23642112,23658496,401408,425984⟩
noncomputable def cert3698 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
theorem ok3698 : PieceCert.flat 12 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board12Data.table 12 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨28868608,28884992,23642112,23658496,376832,425984⟩
theorem cut3699 : split 'T' box3699 = some (box3697, box3698) := by decide +kernel
theorem good3699 : RootGood Board12Data.table 12 box3699 := RootGood.of_split cut3699 good3697 good3698

noncomputable def box3700 : Box := ⟨28868608,28884992,23625728,23658496,376832,425984⟩
theorem cut3700 : split 'Y' box3700 = some (box3696, box3699) := by decide +kernel
theorem good3700 : RootGood Board12Data.table 12 box3700 := RootGood.of_split cut3700 good3696 good3699

noncomputable def box3701 : Box := ⟨28884992,28901376,23625728,23642112,376832,425984⟩
noncomputable def cert3701 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3701 : PieceCert.flat 12 hs vs cert3701 box3701 = true := by decide +kernel
theorem good3701 : RootGood Board12Data.table 12 box3701 := PieceCert.flat_good hsPart vsPart cert3701 box3701 ok3701

noncomputable def box3702 : Box := ⟨28884992,28893184,23642112,23658496,376832,401408⟩
noncomputable def cert3702 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3702 : PieceCert.flat 12 hs vs cert3702 box3702 = true := by decide +kernel
theorem good3702 : RootGood Board12Data.table 12 box3702 := PieceCert.flat_good hsPart vsPart cert3702 box3702 ok3702

noncomputable def box3703 : Box := ⟨28893184,28901376,23642112,23658496,376832,401408⟩
noncomputable def cert3703 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3703 : PieceCert.flat 12 hs vs cert3703 box3703 = true := by decide +kernel
theorem good3703 : RootGood Board12Data.table 12 box3703 := PieceCert.flat_good hsPart vsPart cert3703 box3703 ok3703

noncomputable def box3704 : Box := ⟨28884992,28901376,23642112,23658496,376832,401408⟩
theorem cut3704 : split 'X' box3704 = some (box3702, box3703) := by decide +kernel
theorem good3704 : RootGood Board12Data.table 12 box3704 := RootGood.of_split cut3704 good3702 good3703

noncomputable def box3705 : Box := ⟨28884992,28901376,23642112,23658496,401408,425984⟩
noncomputable def cert3705 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3705 : PieceCert.flat 12 hs vs cert3705 box3705 = true := by decide +kernel
theorem good3705 : RootGood Board12Data.table 12 box3705 := PieceCert.flat_good hsPart vsPart cert3705 box3705 ok3705

noncomputable def box3706 : Box := ⟨28884992,28901376,23642112,23658496,376832,425984⟩
theorem cut3706 : split 'T' box3706 = some (box3704, box3705) := by decide +kernel
theorem good3706 : RootGood Board12Data.table 12 box3706 := RootGood.of_split cut3706 good3704 good3705

noncomputable def box3707 : Box := ⟨28884992,28901376,23625728,23658496,376832,425984⟩
theorem cut3707 : split 'Y' box3707 = some (box3701, box3706) := by decide +kernel
theorem good3707 : RootGood Board12Data.table 12 box3707 := RootGood.of_split cut3707 good3701 good3706

noncomputable def box3708 : Box := ⟨28868608,28901376,23625728,23658496,376832,425984⟩
theorem cut3708 : split 'X' box3708 = some (box3700, box3707) := by decide +kernel
theorem good3708 : RootGood Board12Data.table 12 box3708 := RootGood.of_split cut3708 good3700 good3707

noncomputable def box3709 : Box := ⟨28868608,28901376,23625728,23658496,327680,425984⟩
theorem cut3709 : split 'T' box3709 = some (box3695, box3708) := by decide +kernel
theorem good3709 : RootGood Board12Data.table 12 box3709 := RootGood.of_split cut3709 good3695 good3708

noncomputable def box3710 : Box := ⟨28868608,28901376,23592960,23658496,327680,425984⟩
theorem cut3710 : split 'Y' box3710 = some (box3672, box3709) := by decide +kernel
theorem good3710 : RootGood Board12Data.table 12 box3710 := RootGood.of_split cut3710 good3672 good3709

noncomputable def box3711 : Box := ⟨28835840,28901376,23592960,23658496,327680,425984⟩
theorem cut3711 : split 'X' box3711 = some (box3655, box3710) := by decide +kernel
theorem good3711 : RootGood Board12Data.table 12 box3711 := RootGood.of_split cut3711 good3655 good3710

noncomputable def box3712 : Box := ⟨28835840,28868608,23592960,23625728,425984,475136⟩
noncomputable def cert3712 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLLL"⟩
theorem ok3712 : PieceCert.flat 12 hs vs cert3712 box3712 = true := by decide +kernel
theorem good3712 : RootGood Board12Data.table 12 box3712 := PieceCert.flat_good hsPart vsPart cert3712 box3712 ok3712

noncomputable def box3713 : Box := ⟨28835840,28868608,23592960,23625728,475136,524288⟩
noncomputable def cert3713 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok3713 : PieceCert.flat 12 hs vs cert3713 box3713 = true := by decide +kernel
theorem good3713 : RootGood Board12Data.table 12 box3713 := PieceCert.flat_good hsPart vsPart cert3713 box3713 ok3713

noncomputable def box3714 : Box := ⟨28835840,28868608,23592960,23625728,425984,524288⟩
theorem cut3714 : split 'T' box3714 = some (box3712, box3713) := by decide +kernel
theorem good3714 : RootGood Board12Data.table 12 box3714 := RootGood.of_split cut3714 good3712 good3713

noncomputable def box3715 : Box := ⟨28835840,28852224,23625728,23658496,425984,475136⟩
noncomputable def cert3715 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok3715 : PieceCert.flat 12 hs vs cert3715 box3715 = true := by decide +kernel
theorem good3715 : RootGood Board12Data.table 12 box3715 := PieceCert.flat_good hsPart vsPart cert3715 box3715 ok3715

noncomputable def box3716 : Box := ⟨28852224,28868608,23625728,23658496,425984,475136⟩
noncomputable def cert3716 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLTLL"⟩
theorem ok3716 : PieceCert.flat 12 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board12Data.table 12 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨28835840,28868608,23625728,23658496,425984,475136⟩
theorem cut3717 : split 'X' box3717 = some (box3715, box3716) := by decide +kernel
theorem good3717 : RootGood Board12Data.table 12 box3717 := RootGood.of_split cut3717 good3715 good3716

noncomputable def box3718 : Box := ⟨28835840,28868608,23625728,23658496,475136,524288⟩
noncomputable def cert3718 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok3718 : PieceCert.flat 12 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board12Data.table 12 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨28835840,28868608,23625728,23658496,425984,524288⟩
theorem cut3719 : split 'T' box3719 = some (box3717, box3718) := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := RootGood.of_split cut3719 good3717 good3718

noncomputable def box3720 : Box := ⟨28835840,28868608,23592960,23658496,425984,524288⟩
theorem cut3720 : split 'Y' box3720 = some (box3714, box3719) := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := RootGood.of_split cut3720 good3714 good3719

noncomputable def box3721 : Box := ⟨28868608,28884992,23592960,23625728,425984,475136⟩
noncomputable def cert3721 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 8, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3721 : PieceCert.flat 12 hs vs cert3721 box3721 = true := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := PieceCert.flat_good hsPart vsPart cert3721 box3721 ok3721

noncomputable def box3722 : Box := ⟨28884992,28901376,23592960,23625728,425984,475136⟩
noncomputable def cert3722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXLL"⟩
theorem ok3722 : PieceCert.flat 12 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨28868608,28901376,23592960,23625728,425984,475136⟩
theorem cut3723 : split 'X' box3723 = some (box3721, box3722) := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := RootGood.of_split cut3723 good3721 good3722

noncomputable def box3724 : Box := ⟨28868608,28901376,23592960,23625728,475136,524288⟩
noncomputable def cert3724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
theorem ok3724 : PieceCert.flat 12 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨28868608,28901376,23592960,23625728,425984,524288⟩
theorem cut3725 : split 'T' box3725 = some (box3723, box3724) := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := RootGood.of_split cut3725 good3723 good3724

noncomputable def box3726 : Box := ⟨28868608,28884992,23625728,23658496,425984,475136⟩
noncomputable def cert3726 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3726 : PieceCert.flat 12 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨28884992,28901376,23625728,23642112,425984,475136⟩
noncomputable def cert3727 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok3727 : PieceCert.flat 12 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨28884992,28901376,23642112,23658496,425984,450560⟩
noncomputable def cert3728 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYLTLL"⟩
theorem ok3728 : PieceCert.flat 12 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board12Data.table 12 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨28884992,28901376,23642112,23658496,450560,475136⟩
noncomputable def cert3729 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3729 : PieceCert.flat 12 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board12Data.table 12 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨28884992,28901376,23642112,23658496,425984,475136⟩
theorem cut3730 : split 'T' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board12Data.table 12 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨28884992,28901376,23625728,23658496,425984,475136⟩
theorem cut3731 : split 'Y' box3731 = some (box3727, box3730) := by decide +kernel
theorem good3731 : RootGood Board12Data.table 12 box3731 := RootGood.of_split cut3731 good3727 good3730

noncomputable def box3732 : Box := ⟨28868608,28901376,23625728,23658496,425984,475136⟩
theorem cut3732 : split 'X' box3732 = some (box3726, box3731) := by decide +kernel
theorem good3732 : RootGood Board12Data.table 12 box3732 := RootGood.of_split cut3732 good3726 good3731

noncomputable def box3733 : Box := ⟨28868608,28884992,23625728,23658496,475136,524288⟩
noncomputable def cert3733 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3733 : PieceCert.flat 12 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board12Data.table 12 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨28884992,28901376,23625728,23658496,475136,524288⟩
noncomputable def cert3734 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXYLLYLTLXLLL"⟩
theorem ok3734 : PieceCert.flat 12 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board12Data.table 12 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨28868608,28901376,23625728,23658496,475136,524288⟩
theorem cut3735 : split 'X' box3735 = some (box3733, box3734) := by decide +kernel
theorem good3735 : RootGood Board12Data.table 12 box3735 := RootGood.of_split cut3735 good3733 good3734

noncomputable def box3736 : Box := ⟨28868608,28901376,23625728,23658496,425984,524288⟩
theorem cut3736 : split 'T' box3736 = some (box3732, box3735) := by decide +kernel
theorem good3736 : RootGood Board12Data.table 12 box3736 := RootGood.of_split cut3736 good3732 good3735

noncomputable def box3737 : Box := ⟨28868608,28901376,23592960,23658496,425984,524288⟩
theorem cut3737 : split 'Y' box3737 = some (box3725, box3736) := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := RootGood.of_split cut3737 good3725 good3736

noncomputable def box3738 : Box := ⟨28835840,28901376,23592960,23658496,425984,524288⟩
theorem cut3738 : split 'X' box3738 = some (box3720, box3737) := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := RootGood.of_split cut3738 good3720 good3737

noncomputable def box3739 : Box := ⟨28835840,28901376,23592960,23658496,327680,524288⟩
theorem cut3739 : split 'T' box3739 = some (box3711, box3738) := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := RootGood.of_split cut3739 good3711 good3738

noncomputable def box3740 : Box := ⟨28835840,28852224,23658496,23691264,327680,376832⟩
noncomputable def cert3740 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3740 : PieceCert.flat 12 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨28852224,28868608,23658496,23674880,327680,376832⟩
noncomputable def cert3741 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLYTLLL"⟩
theorem ok3741 : PieceCert.flat 12 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨28852224,28868608,23674880,23691264,327680,352256⟩
noncomputable def cert3742 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok3742 : PieceCert.flat 12 hs vs cert3742 box3742 = true := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := PieceCert.flat_good hsPart vsPart cert3742 box3742 ok3742

noncomputable def box3743 : Box := ⟨28852224,28868608,23674880,23691264,352256,376832⟩
noncomputable def cert3743 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLL"⟩
theorem ok3743 : PieceCert.flat 12 hs vs cert3743 box3743 = true := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := PieceCert.flat_good hsPart vsPart cert3743 box3743 ok3743

noncomputable def box3744 : Box := ⟨28852224,28868608,23674880,23691264,327680,376832⟩
theorem cut3744 : split 'T' box3744 = some (box3742, box3743) := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := RootGood.of_split cut3744 good3742 good3743

noncomputable def box3745 : Box := ⟨28852224,28868608,23658496,23691264,327680,376832⟩
theorem cut3745 : split 'Y' box3745 = some (box3741, box3744) := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := RootGood.of_split cut3745 good3741 good3744

noncomputable def box3746 : Box := ⟨28835840,28868608,23658496,23691264,327680,376832⟩
theorem cut3746 : split 'X' box3746 = some (box3740, box3745) := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := RootGood.of_split cut3746 good3740 good3745

noncomputable def box3747 : Box := ⟨28835840,28852224,23658496,23691264,376832,425984⟩
noncomputable def cert3747 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok3747 : PieceCert.flat 12 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨28852224,28868608,23658496,23691264,376832,425984⟩
noncomputable def cert3748 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLTLLLXLL"⟩
theorem ok3748 : PieceCert.flat 12 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨28835840,28868608,23658496,23691264,376832,425984⟩
theorem cut3749 : split 'X' box3749 = some (box3747, box3748) := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := RootGood.of_split cut3749 good3747 good3748

noncomputable def box3750 : Box := ⟨28835840,28868608,23658496,23691264,327680,425984⟩
theorem cut3750 : split 'T' box3750 = some (box3746, box3749) := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := RootGood.of_split cut3750 good3746 good3749

noncomputable def box3751 : Box := ⟨28835840,28852224,23691264,23724032,327680,376832⟩
noncomputable def cert3751 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨28852224,28868608,23691264,23724032,327680,376832⟩
noncomputable def cert3752 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLXLLTLLLTLL"⟩
theorem ok3752 : PieceCert.flat 12 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨28835840,28868608,23691264,23724032,327680,376832⟩
theorem cut3753 : split 'X' box3753 = some (box3751, box3752) := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := RootGood.of_split cut3753 good3751 good3752

noncomputable def box3754 : Box := ⟨28835840,28852224,23691264,23724032,376832,425984⟩
noncomputable def cert3754 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3754 : PieceCert.flat 12 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨28852224,28868608,23691264,23707648,376832,425984⟩
noncomputable def cert3755 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLLYLL"⟩
theorem ok3755 : PieceCert.flat 12 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨28852224,28868608,23707648,23724032,376832,425984⟩
noncomputable def cert3756 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLLYLL"⟩
theorem ok3756 : PieceCert.flat 12 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨28852224,28868608,23691264,23724032,376832,425984⟩
theorem cut3757 : split 'Y' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨28835840,28868608,23691264,23724032,376832,425984⟩
theorem cut3758 : split 'X' box3758 = some (box3754, box3757) := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := RootGood.of_split cut3758 good3754 good3757

noncomputable def box3759 : Box := ⟨28835840,28868608,23691264,23724032,327680,425984⟩
theorem cut3759 : split 'T' box3759 = some (box3753, box3758) := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := RootGood.of_split cut3759 good3753 good3758

noncomputable def box3760 : Box := ⟨28835840,28868608,23658496,23724032,327680,425984⟩
theorem cut3760 : split 'Y' box3760 = some (box3750, box3759) := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := RootGood.of_split cut3760 good3750 good3759

noncomputable def box3761 : Box := ⟨28868608,28884992,23658496,23674880,327680,352256⟩
noncomputable def cert3761 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLXLLYTLLTLL"⟩
theorem ok3761 : PieceCert.flat 12 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨28868608,28884992,23658496,23674880,352256,376832⟩
noncomputable def cert3762 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYTLLTLLYLLXLLTLXLL"⟩
theorem ok3762 : PieceCert.flat 12 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨28868608,28884992,23658496,23674880,327680,376832⟩
theorem cut3763 : split 'T' box3763 = some (box3761, box3762) := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := RootGood.of_split cut3763 good3761 good3762

noncomputable def box3764 : Box := ⟨28868608,28876800,23674880,23683072,327680,352256⟩
noncomputable def cert3764 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYLL"⟩
theorem ok3764 : PieceCert.flat 12 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨28868608,28876800,23683072,23691264,327680,352256⟩
noncomputable def cert3765 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok3765 : PieceCert.flat 12 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨28868608,28876800,23674880,23691264,327680,352256⟩
theorem cut3766 : split 'Y' box3766 = some (box3764, box3765) := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := RootGood.of_split cut3766 good3764 good3765

noncomputable def box3767 : Box := ⟨28876800,28884992,23674880,23691264,327680,352256⟩
noncomputable def cert3767 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3767 : PieceCert.flat 12 hs vs cert3767 box3767 = true := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := PieceCert.flat_good hsPart vsPart cert3767 box3767 ok3767

noncomputable def box3768 : Box := ⟨28868608,28884992,23674880,23691264,327680,352256⟩
theorem cut3768 : split 'X' box3768 = some (box3766, box3767) := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := RootGood.of_split cut3768 good3766 good3767

noncomputable def box3769 : Box := ⟨28868608,28876800,23674880,23691264,352256,376832⟩
noncomputable def cert3769 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok3769 : PieceCert.flat 12 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨28876800,28884992,23674880,23691264,352256,376832⟩
noncomputable def cert3770 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYLLXYTLLTLLYLL"⟩
theorem ok3770 : PieceCert.flat 12 hs vs cert3770 box3770 = true := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := PieceCert.flat_good hsPart vsPart cert3770 box3770 ok3770

noncomputable def box3771 : Box := ⟨28868608,28884992,23674880,23691264,352256,376832⟩
theorem cut3771 : split 'X' box3771 = some (box3769, box3770) := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := RootGood.of_split cut3771 good3769 good3770

noncomputable def box3772 : Box := ⟨28868608,28884992,23674880,23691264,327680,376832⟩
theorem cut3772 : split 'T' box3772 = some (box3768, box3771) := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := RootGood.of_split cut3772 good3768 good3771

noncomputable def box3773 : Box := ⟨28868608,28884992,23658496,23691264,327680,376832⟩
theorem cut3773 : split 'Y' box3773 = some (box3763, box3772) := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := RootGood.of_split cut3773 good3763 good3772

noncomputable def box3774 : Box := ⟨28884992,28893184,23658496,23674880,327680,352256⟩
noncomputable def cert3774 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3774 : PieceCert.flat 12 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨28893184,28901376,23658496,23666688,327680,352256⟩
noncomputable def cert3775 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYTLLTLL"⟩
theorem ok3775 : PieceCert.flat 12 hs vs cert3775 box3775 = true := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := PieceCert.flat_good hsPart vsPart cert3775 box3775 ok3775

noncomputable def box3776 : Box := ⟨28893184,28901376,23666688,23674880,327680,352256⟩
noncomputable def cert3776 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3776 : PieceCert.flat 12 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨28893184,28901376,23658496,23674880,327680,352256⟩
theorem cut3777 : split 'Y' box3777 = some (box3775, box3776) := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := RootGood.of_split cut3777 good3775 good3776

noncomputable def box3778 : Box := ⟨28884992,28901376,23658496,23674880,327680,352256⟩
theorem cut3778 : split 'X' box3778 = some (box3774, box3777) := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := RootGood.of_split cut3778 good3774 good3777

noncomputable def box3779 : Box := ⟨28884992,28901376,23658496,23674880,352256,376832⟩
noncomputable def cert3779 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok3779 : PieceCert.flat 12 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨28884992,28901376,23658496,23674880,327680,376832⟩
theorem cut3780 : split 'T' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨28884992,28893184,23674880,23691264,327680,352256⟩
noncomputable def cert3781 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3781 : PieceCert.flat 12 hs vs cert3781 box3781 = true := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := PieceCert.flat_good hsPart vsPart cert3781 box3781 ok3781

noncomputable def box3782 : Box := ⟨28893184,28901376,23674880,23683072,327680,339968⟩
noncomputable def cert3782 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLXLL"⟩
theorem ok3782 : PieceCert.flat 12 hs vs cert3782 box3782 = true := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := PieceCert.flat_good hsPart vsPart cert3782 box3782 ok3782

noncomputable def box3783 : Box := ⟨28893184,28901376,23674880,23683072,339968,352256⟩
noncomputable def cert3783 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3783 : PieceCert.flat 12 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨28893184,28901376,23674880,23683072,327680,352256⟩
theorem cut3784 : split 'T' box3784 = some (box3782, box3783) := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := RootGood.of_split cut3784 good3782 good3783

noncomputable def box3785 : Box := ⟨28893184,28901376,23683072,23691264,327680,339968⟩
noncomputable def cert3785 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3785 : PieceCert.flat 12 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨28893184,28901376,23683072,23691264,339968,352256⟩
noncomputable def cert3786 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok3786 : PieceCert.flat 12 hs vs cert3786 box3786 = true := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := PieceCert.flat_good hsPart vsPart cert3786 box3786 ok3786

noncomputable def box3787 : Box := ⟨28893184,28901376,23683072,23691264,327680,352256⟩
theorem cut3787 : split 'T' box3787 = some (box3785, box3786) := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := RootGood.of_split cut3787 good3785 good3786

noncomputable def box3788 : Box := ⟨28893184,28901376,23674880,23691264,327680,352256⟩
theorem cut3788 : split 'Y' box3788 = some (box3784, box3787) := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := RootGood.of_split cut3788 good3784 good3787

noncomputable def box3789 : Box := ⟨28884992,28901376,23674880,23691264,327680,352256⟩
theorem cut3789 : split 'X' box3789 = some (box3781, box3788) := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := RootGood.of_split cut3789 good3781 good3788

noncomputable def box3790 : Box := ⟨28884992,28893184,23674880,23691264,352256,376832⟩
noncomputable def cert3790 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3790 : PieceCert.flat 12 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨28893184,28901376,23674880,23683072,352256,376832⟩
noncomputable def cert3791 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok3791 : PieceCert.flat 12 hs vs cert3791 box3791 = true := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := PieceCert.flat_good hsPart vsPart cert3791 box3791 ok3791

noncomputable def box3792 : Box := ⟨28893184,28901376,23683072,23691264,352256,376832⟩
noncomputable def cert3792 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLTLLXYLTLLYTLLTLL"⟩
theorem ok3792 : PieceCert.flat 12 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨28893184,28901376,23674880,23691264,352256,376832⟩
theorem cut3793 : split 'Y' box3793 = some (box3791, box3792) := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := RootGood.of_split cut3793 good3791 good3792

noncomputable def box3794 : Box := ⟨28884992,28901376,23674880,23691264,352256,376832⟩
theorem cut3794 : split 'X' box3794 = some (box3790, box3793) := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := RootGood.of_split cut3794 good3790 good3793

noncomputable def box3795 : Box := ⟨28884992,28901376,23674880,23691264,327680,376832⟩
theorem cut3795 : split 'T' box3795 = some (box3789, box3794) := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := RootGood.of_split cut3795 good3789 good3794

noncomputable def box3796 : Box := ⟨28884992,28901376,23658496,23691264,327680,376832⟩
theorem cut3796 : split 'Y' box3796 = some (box3780, box3795) := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := RootGood.of_split cut3796 good3780 good3795

noncomputable def box3797 : Box := ⟨28868608,28901376,23658496,23691264,327680,376832⟩
theorem cut3797 : split 'X' box3797 = some (box3773, box3796) := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := RootGood.of_split cut3797 good3773 good3796

noncomputable def box3798 : Box := ⟨28868608,28884992,23658496,23674880,376832,425984⟩
noncomputable def cert3798 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLXLYLLXLYTLLTLL"⟩
theorem ok3798 : PieceCert.flat 12 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board12Data.table 12 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨28868608,28884992,23674880,23691264,376832,425984⟩
noncomputable def cert3799 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLLXLYTLLTLXLL"⟩
theorem ok3799 : PieceCert.flat 12 hs vs cert3799 box3799 = true := by decide +kernel
theorem good3799 : RootGood Board12Data.table 12 box3799 := PieceCert.flat_good hsPart vsPart cert3799 box3799 ok3799

noncomputable def box3800 : Box := ⟨28868608,28884992,23658496,23691264,376832,425984⟩
theorem cut3800 : split 'Y' box3800 = some (box3798, box3799) := by decide +kernel
theorem good3800 : RootGood Board12Data.table 12 box3800 := RootGood.of_split cut3800 good3798 good3799

noncomputable def box3801 : Box := ⟨28884992,28901376,23658496,23674880,376832,425984⟩
noncomputable def cert3801 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3801 : PieceCert.flat 12 hs vs cert3801 box3801 = true := by decide +kernel
theorem good3801 : RootGood Board12Data.table 12 box3801 := PieceCert.flat_good hsPart vsPart cert3801 box3801 ok3801

noncomputable def box3802 : Box := ⟨28884992,28901376,23674880,23691264,376832,425984⟩
noncomputable def cert3802 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3802 : PieceCert.flat 12 hs vs cert3802 box3802 = true := by decide +kernel
theorem good3802 : RootGood Board12Data.table 12 box3802 := PieceCert.flat_good hsPart vsPart cert3802 box3802 ok3802

noncomputable def box3803 : Box := ⟨28884992,28901376,23658496,23691264,376832,425984⟩
theorem cut3803 : split 'Y' box3803 = some (box3801, box3802) := by decide +kernel
theorem good3803 : RootGood Board12Data.table 12 box3803 := RootGood.of_split cut3803 good3801 good3802

noncomputable def box3804 : Box := ⟨28868608,28901376,23658496,23691264,376832,425984⟩
theorem cut3804 : split 'X' box3804 = some (box3800, box3803) := by decide +kernel
theorem good3804 : RootGood Board12Data.table 12 box3804 := RootGood.of_split cut3804 good3800 good3803

noncomputable def box3805 : Box := ⟨28868608,28901376,23658496,23691264,327680,425984⟩
theorem cut3805 : split 'T' box3805 = some (box3797, box3804) := by decide +kernel
theorem good3805 : RootGood Board12Data.table 12 box3805 := RootGood.of_split cut3805 good3797 good3804

noncomputable def box3806 : Box := ⟨28868608,28876800,23691264,23707648,327680,352256⟩
noncomputable def cert3806 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTLXLL"⟩
theorem ok3806 : PieceCert.flat 12 hs vs cert3806 box3806 = true := by decide +kernel
theorem good3806 : RootGood Board12Data.table 12 box3806 := PieceCert.flat_good hsPart vsPart cert3806 box3806 ok3806

noncomputable def box3807 : Box := ⟨28876800,28884992,23691264,23707648,327680,352256⟩
noncomputable def cert3807 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3807 : PieceCert.flat 12 hs vs cert3807 box3807 = true := by decide +kernel
theorem good3807 : RootGood Board12Data.table 12 box3807 := PieceCert.flat_good hsPart vsPart cert3807 box3807 ok3807

noncomputable def box3808 : Box := ⟨28868608,28884992,23691264,23707648,327680,352256⟩
theorem cut3808 : split 'X' box3808 = some (box3806, box3807) := by decide +kernel
theorem good3808 : RootGood Board12Data.table 12 box3808 := RootGood.of_split cut3808 good3806 good3807

noncomputable def box3809 : Box := ⟨28868608,28876800,23691264,23707648,352256,376832⟩
noncomputable def cert3809 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok3809 : PieceCert.flat 12 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board12Data.table 12 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨28876800,28884992,23691264,23707648,352256,376832⟩
noncomputable def cert3810 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYTLLLLXYTLLTXLLLL"⟩
theorem ok3810 : PieceCert.flat 12 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board12Data.table 12 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨28868608,28884992,23691264,23707648,352256,376832⟩
theorem cut3811 : split 'X' box3811 = some (box3809, box3810) := by decide +kernel
theorem good3811 : RootGood Board12Data.table 12 box3811 := RootGood.of_split cut3811 good3809 good3810

noncomputable def box3812 : Box := ⟨28868608,28884992,23691264,23707648,327680,376832⟩
theorem cut3812 : split 'T' box3812 = some (box3808, box3811) := by decide +kernel
theorem good3812 : RootGood Board12Data.table 12 box3812 := RootGood.of_split cut3812 good3808 good3811

noncomputable def box3813 : Box := ⟨28868608,28884992,23707648,23724032,327680,376832⟩
noncomputable def cert3813 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXYLLLL"⟩
theorem ok3813 : PieceCert.flat 12 hs vs cert3813 box3813 = true := by decide +kernel
theorem good3813 : RootGood Board12Data.table 12 box3813 := PieceCert.flat_good hsPart vsPart cert3813 box3813 ok3813

noncomputable def box3814 : Box := ⟨28868608,28884992,23691264,23724032,327680,376832⟩
theorem cut3814 : split 'Y' box3814 = some (box3812, box3813) := by decide +kernel
theorem good3814 : RootGood Board12Data.table 12 box3814 := RootGood.of_split cut3814 good3812 good3813

noncomputable def box3815 : Box := ⟨28884992,28893184,23691264,23707648,327680,352256⟩
noncomputable def cert3815 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3815 : PieceCert.flat 12 hs vs cert3815 box3815 = true := by decide +kernel
theorem good3815 : RootGood Board12Data.table 12 box3815 := PieceCert.flat_good hsPart vsPart cert3815 box3815 ok3815

noncomputable def box3816 : Box := ⟨28893184,28901376,23691264,23699456,327680,352256⟩
noncomputable def cert3816 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3816 : PieceCert.flat 12 hs vs cert3816 box3816 = true := by decide +kernel
theorem good3816 : RootGood Board12Data.table 12 box3816 := PieceCert.flat_good hsPart vsPart cert3816 box3816 ok3816

noncomputable def box3817 : Box := ⟨28893184,28901376,23699456,23707648,327680,352256⟩
noncomputable def cert3817 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok3817 : PieceCert.flat 12 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board12Data.table 12 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨28893184,28901376,23691264,23707648,327680,352256⟩
theorem cut3818 : split 'Y' box3818 = some (box3816, box3817) := by decide +kernel
theorem good3818 : RootGood Board12Data.table 12 box3818 := RootGood.of_split cut3818 good3816 good3817

noncomputable def box3819 : Box := ⟨28884992,28901376,23691264,23707648,327680,352256⟩
theorem cut3819 : split 'X' box3819 = some (box3815, box3818) := by decide +kernel
theorem good3819 : RootGood Board12Data.table 12 box3819 := RootGood.of_split cut3819 good3815 good3818

noncomputable def box3820 : Box := ⟨28884992,28893184,23691264,23707648,352256,376832⟩
noncomputable def cert3820 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3820 : PieceCert.flat 12 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board12Data.table 12 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨28893184,28901376,23691264,23699456,352256,376832⟩
noncomputable def cert3821 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok3821 : PieceCert.flat 12 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board12Data.table 12 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨28893184,28901376,23699456,23707648,352256,376832⟩
noncomputable def cert3822 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok3822 : PieceCert.flat 12 hs vs cert3822 box3822 = true := by decide +kernel
theorem good3822 : RootGood Board12Data.table 12 box3822 := PieceCert.flat_good hsPart vsPart cert3822 box3822 ok3822

noncomputable def box3823 : Box := ⟨28893184,28901376,23691264,23707648,352256,376832⟩
theorem cut3823 : split 'Y' box3823 = some (box3821, box3822) := by decide +kernel
theorem good3823 : RootGood Board12Data.table 12 box3823 := RootGood.of_split cut3823 good3821 good3822

noncomputable def box3824 : Box := ⟨28884992,28901376,23691264,23707648,352256,376832⟩
theorem cut3824 : split 'X' box3824 = some (box3820, box3823) := by decide +kernel
theorem good3824 : RootGood Board12Data.table 12 box3824 := RootGood.of_split cut3824 good3820 good3823

noncomputable def box3825 : Box := ⟨28884992,28901376,23691264,23707648,327680,376832⟩
theorem cut3825 : split 'T' box3825 = some (box3819, box3824) := by decide +kernel
theorem good3825 : RootGood Board12Data.table 12 box3825 := RootGood.of_split cut3825 good3819 good3824

noncomputable def box3826 : Box := ⟨28884992,28901376,23707648,23724032,327680,376832⟩
noncomputable def cert3826 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLL"⟩
theorem ok3826 : PieceCert.flat 12 hs vs cert3826 box3826 = true := by decide +kernel
theorem good3826 : RootGood Board12Data.table 12 box3826 := PieceCert.flat_good hsPart vsPart cert3826 box3826 ok3826

noncomputable def box3827 : Box := ⟨28884992,28901376,23691264,23724032,327680,376832⟩
theorem cut3827 : split 'Y' box3827 = some (box3825, box3826) := by decide +kernel
theorem good3827 : RootGood Board12Data.table 12 box3827 := RootGood.of_split cut3827 good3825 good3826

noncomputable def box3828 : Box := ⟨28868608,28901376,23691264,23724032,327680,376832⟩
theorem cut3828 : split 'X' box3828 = some (box3814, box3827) := by decide +kernel
theorem good3828 : RootGood Board12Data.table 12 box3828 := RootGood.of_split cut3828 good3814 good3827

noncomputable def box3829 : Box := ⟨28868608,28884992,23691264,23707648,376832,401408⟩
noncomputable def cert3829 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTXLLXLL"⟩
theorem ok3829 : PieceCert.flat 12 hs vs cert3829 box3829 = true := by decide +kernel
theorem good3829 : RootGood Board12Data.table 12 box3829 := PieceCert.flat_good hsPart vsPart cert3829 box3829 ok3829

noncomputable def box3830 : Box := ⟨28868608,28884992,23691264,23707648,401408,425984⟩
noncomputable def cert3830 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLTXLYLTLLL"⟩
theorem ok3830 : PieceCert.flat 12 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board12Data.table 12 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨28868608,28884992,23691264,23707648,376832,425984⟩
theorem cut3831 : split 'T' box3831 = some (box3829, box3830) := by decide +kernel
theorem good3831 : RootGood Board12Data.table 12 box3831 := RootGood.of_split cut3831 good3829 good3830

noncomputable def box3832 : Box := ⟨28868608,28884992,23707648,23724032,376832,401408⟩
noncomputable def cert3832 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTLXLL"⟩
theorem ok3832 : PieceCert.flat 12 hs vs cert3832 box3832 = true := by decide +kernel
theorem good3832 : RootGood Board12Data.table 12 box3832 := PieceCert.flat_good hsPart vsPart cert3832 box3832 ok3832

noncomputable def box3833 : Box := ⟨28868608,28884992,23707648,23724032,401408,425984⟩
noncomputable def cert3833 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok3833 : PieceCert.flat 12 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board12Data.table 12 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨28868608,28884992,23707648,23724032,376832,425984⟩
theorem cut3834 : split 'T' box3834 = some (box3832, box3833) := by decide +kernel
theorem good3834 : RootGood Board12Data.table 12 box3834 := RootGood.of_split cut3834 good3832 good3833

noncomputable def box3835 : Box := ⟨28868608,28884992,23691264,23724032,376832,425984⟩
theorem cut3835 : split 'Y' box3835 = some (box3831, box3834) := by decide +kernel
theorem good3835 : RootGood Board12Data.table 12 box3835 := RootGood.of_split cut3835 good3831 good3834

noncomputable def box3836 : Box := ⟨28884992,28901376,23691264,23707648,376832,401408⟩
noncomputable def cert3836 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3836 : PieceCert.flat 12 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board12Data.table 12 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨28884992,28901376,23691264,23707648,401408,425984⟩
noncomputable def cert3837 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3837 : PieceCert.flat 12 hs vs cert3837 box3837 = true := by decide +kernel
theorem good3837 : RootGood Board12Data.table 12 box3837 := PieceCert.flat_good hsPart vsPart cert3837 box3837 ok3837

noncomputable def box3838 : Box := ⟨28884992,28901376,23691264,23707648,376832,425984⟩
theorem cut3838 : split 'T' box3838 = some (box3836, box3837) := by decide +kernel
theorem good3838 : RootGood Board12Data.table 12 box3838 := RootGood.of_split cut3838 good3836 good3837

noncomputable def box3839 : Box := ⟨28884992,28901376,23707648,23724032,376832,401408⟩
noncomputable def cert3839 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3839 : PieceCert.flat 12 hs vs cert3839 box3839 = true := by decide +kernel
theorem good3839 : RootGood Board12Data.table 12 box3839 := PieceCert.flat_good hsPart vsPart cert3839 box3839 ok3839

noncomputable def box3840 : Box := ⟨28884992,28901376,23707648,23724032,401408,425984⟩
noncomputable def cert3840 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3840 : PieceCert.flat 12 hs vs cert3840 box3840 = true := by decide +kernel
theorem good3840 : RootGood Board12Data.table 12 box3840 := PieceCert.flat_good hsPart vsPart cert3840 box3840 ok3840

noncomputable def box3841 : Box := ⟨28884992,28901376,23707648,23724032,376832,425984⟩
theorem cut3841 : split 'T' box3841 = some (box3839, box3840) := by decide +kernel
theorem good3841 : RootGood Board12Data.table 12 box3841 := RootGood.of_split cut3841 good3839 good3840

noncomputable def box3842 : Box := ⟨28884992,28901376,23691264,23724032,376832,425984⟩
theorem cut3842 : split 'Y' box3842 = some (box3838, box3841) := by decide +kernel
theorem good3842 : RootGood Board12Data.table 12 box3842 := RootGood.of_split cut3842 good3838 good3841

noncomputable def box3843 : Box := ⟨28868608,28901376,23691264,23724032,376832,425984⟩
theorem cut3843 : split 'X' box3843 = some (box3835, box3842) := by decide +kernel
theorem good3843 : RootGood Board12Data.table 12 box3843 := RootGood.of_split cut3843 good3835 good3842

noncomputable def box3844 : Box := ⟨28868608,28901376,23691264,23724032,327680,425984⟩
theorem cut3844 : split 'T' box3844 = some (box3828, box3843) := by decide +kernel
theorem good3844 : RootGood Board12Data.table 12 box3844 := RootGood.of_split cut3844 good3828 good3843

noncomputable def box3845 : Box := ⟨28868608,28901376,23658496,23724032,327680,425984⟩
theorem cut3845 : split 'Y' box3845 = some (box3805, box3844) := by decide +kernel
theorem good3845 : RootGood Board12Data.table 12 box3845 := RootGood.of_split cut3845 good3805 good3844

noncomputable def box3846 : Box := ⟨28835840,28901376,23658496,23724032,327680,425984⟩
theorem cut3846 : split 'X' box3846 = some (box3760, box3845) := by decide +kernel
theorem good3846 : RootGood Board12Data.table 12 box3846 := RootGood.of_split cut3846 good3760 good3845

noncomputable def box3847 : Box := ⟨28835840,28868608,23658496,23691264,425984,475136⟩
noncomputable def cert3847 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXYLLYLL"⟩
theorem ok3847 : PieceCert.flat 12 hs vs cert3847 box3847 = true := by decide +kernel
theorem good3847 : RootGood Board12Data.table 12 box3847 := PieceCert.flat_good hsPart vsPart cert3847 box3847 ok3847

noncomputable def box3848 : Box := ⟨28835840,28868608,23658496,23691264,475136,524288⟩
noncomputable def cert3848 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLYLLL"⟩
theorem ok3848 : PieceCert.flat 12 hs vs cert3848 box3848 = true := by decide +kernel
theorem good3848 : RootGood Board12Data.table 12 box3848 := PieceCert.flat_good hsPart vsPart cert3848 box3848 ok3848

noncomputable def box3849 : Box := ⟨28835840,28868608,23658496,23691264,425984,524288⟩
theorem cut3849 : split 'T' box3849 = some (box3847, box3848) := by decide +kernel
theorem good3849 : RootGood Board12Data.table 12 box3849 := RootGood.of_split cut3849 good3847 good3848

noncomputable def box3850 : Box := ⟨28835840,28868608,23691264,23724032,425984,475136⟩
noncomputable def cert3850 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok3850 : PieceCert.flat 12 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board12Data.table 12 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨28835840,28868608,23691264,23724032,475136,524288⟩
noncomputable def cert3851 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok3851 : PieceCert.flat 12 hs vs cert3851 box3851 = true := by decide +kernel
theorem good3851 : RootGood Board12Data.table 12 box3851 := PieceCert.flat_good hsPart vsPart cert3851 box3851 ok3851

noncomputable def box3852 : Box := ⟨28835840,28868608,23691264,23724032,425984,524288⟩
theorem cut3852 : split 'T' box3852 = some (box3850, box3851) := by decide +kernel
theorem good3852 : RootGood Board12Data.table 12 box3852 := RootGood.of_split cut3852 good3850 good3851

noncomputable def box3853 : Box := ⟨28835840,28868608,23658496,23724032,425984,524288⟩
theorem cut3853 : split 'Y' box3853 = some (box3849, box3852) := by decide +kernel
theorem good3853 : RootGood Board12Data.table 12 box3853 := RootGood.of_split cut3853 good3849 good3852

noncomputable def box3854 : Box := ⟨28868608,28884992,23658496,23691264,425984,475136⟩
noncomputable def cert3854 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok3854 : PieceCert.flat 12 hs vs cert3854 box3854 = true := by decide +kernel
theorem good3854 : RootGood Board12Data.table 12 box3854 := PieceCert.flat_good hsPart vsPart cert3854 box3854 ok3854

noncomputable def box3855 : Box := ⟨28884992,28901376,23658496,23674880,425984,475136⟩
noncomputable def cert3855 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3855 : PieceCert.flat 12 hs vs cert3855 box3855 = true := by decide +kernel
theorem good3855 : RootGood Board12Data.table 12 box3855 := PieceCert.flat_good hsPart vsPart cert3855 box3855 ok3855

noncomputable def box3856 : Box := ⟨28884992,28901376,23674880,23691264,425984,450560⟩
noncomputable def cert3856 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok3856 : PieceCert.flat 12 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board12Data.table 12 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨28884992,28901376,23674880,23691264,450560,475136⟩
noncomputable def cert3857 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok3857 : PieceCert.flat 12 hs vs cert3857 box3857 = true := by decide +kernel
theorem good3857 : RootGood Board12Data.table 12 box3857 := PieceCert.flat_good hsPart vsPart cert3857 box3857 ok3857

noncomputable def box3858 : Box := ⟨28884992,28901376,23674880,23691264,425984,475136⟩
theorem cut3858 : split 'T' box3858 = some (box3856, box3857) := by decide +kernel
theorem good3858 : RootGood Board12Data.table 12 box3858 := RootGood.of_split cut3858 good3856 good3857

noncomputable def box3859 : Box := ⟨28884992,28901376,23658496,23691264,425984,475136⟩
theorem cut3859 : split 'Y' box3859 = some (box3855, box3858) := by decide +kernel
theorem good3859 : RootGood Board12Data.table 12 box3859 := RootGood.of_split cut3859 good3855 good3858

noncomputable def box3860 : Box := ⟨28868608,28901376,23658496,23691264,425984,475136⟩
theorem cut3860 : split 'X' box3860 = some (box3854, box3859) := by decide +kernel
theorem good3860 : RootGood Board12Data.table 12 box3860 := RootGood.of_split cut3860 good3854 good3859

noncomputable def box3861 : Box := ⟨28868608,28884992,23658496,23691264,475136,524288⟩
noncomputable def cert3861 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3861 : PieceCert.flat 12 hs vs cert3861 box3861 = true := by decide +kernel
theorem good3861 : RootGood Board12Data.table 12 box3861 := PieceCert.flat_good hsPart vsPart cert3861 box3861 ok3861

noncomputable def box3862 : Box := ⟨28884992,28901376,23658496,23674880,475136,524288⟩
noncomputable def cert3862 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTLL"⟩
theorem ok3862 : PieceCert.flat 12 hs vs cert3862 box3862 = true := by decide +kernel
theorem good3862 : RootGood Board12Data.table 12 box3862 := PieceCert.flat_good hsPart vsPart cert3862 box3862 ok3862

noncomputable def box3863 : Box := ⟨28884992,28901376,23674880,23691264,475136,524288⟩
noncomputable def cert3863 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLTXLLL"⟩
theorem ok3863 : PieceCert.flat 12 hs vs cert3863 box3863 = true := by decide +kernel
theorem good3863 : RootGood Board12Data.table 12 box3863 := PieceCert.flat_good hsPart vsPart cert3863 box3863 ok3863

noncomputable def box3864 : Box := ⟨28884992,28901376,23658496,23691264,475136,524288⟩
theorem cut3864 : split 'Y' box3864 = some (box3862, box3863) := by decide +kernel
theorem good3864 : RootGood Board12Data.table 12 box3864 := RootGood.of_split cut3864 good3862 good3863

noncomputable def box3865 : Box := ⟨28868608,28901376,23658496,23691264,475136,524288⟩
theorem cut3865 : split 'X' box3865 = some (box3861, box3864) := by decide +kernel
theorem good3865 : RootGood Board12Data.table 12 box3865 := RootGood.of_split cut3865 good3861 good3864

noncomputable def box3866 : Box := ⟨28868608,28901376,23658496,23691264,425984,524288⟩
theorem cut3866 : split 'T' box3866 = some (box3860, box3865) := by decide +kernel
theorem good3866 : RootGood Board12Data.table 12 box3866 := RootGood.of_split cut3866 good3860 good3865

noncomputable def box3867 : Box := ⟨28868608,28884992,23691264,23707648,425984,475136⟩
noncomputable def cert3867 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLL"⟩
theorem ok3867 : PieceCert.flat 12 hs vs cert3867 box3867 = true := by decide +kernel
theorem good3867 : RootGood Board12Data.table 12 box3867 := PieceCert.flat_good hsPart vsPart cert3867 box3867 ok3867

noncomputable def box3868 : Box := ⟨28868608,28884992,23707648,23724032,425984,475136⟩
noncomputable def cert3868 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok3868 : PieceCert.flat 12 hs vs cert3868 box3868 = true := by decide +kernel
theorem good3868 : RootGood Board12Data.table 12 box3868 := PieceCert.flat_good hsPart vsPart cert3868 box3868 ok3868

noncomputable def box3869 : Box := ⟨28868608,28884992,23691264,23724032,425984,475136⟩
theorem cut3869 : split 'Y' box3869 = some (box3867, box3868) := by decide +kernel
theorem good3869 : RootGood Board12Data.table 12 box3869 := RootGood.of_split cut3869 good3867 good3868

noncomputable def box3870 : Box := ⟨28884992,28901376,23691264,23707648,425984,450560⟩
noncomputable def cert3870 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok3870 : PieceCert.flat 12 hs vs cert3870 box3870 = true := by decide +kernel
theorem good3870 : RootGood Board12Data.table 12 box3870 := PieceCert.flat_good hsPart vsPart cert3870 box3870 ok3870

noncomputable def box3871 : Box := ⟨28884992,28901376,23691264,23707648,450560,475136⟩
noncomputable def cert3871 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok3871 : PieceCert.flat 12 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board12Data.table 12 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨28884992,28901376,23691264,23707648,425984,475136⟩
theorem cut3872 : split 'T' box3872 = some (box3870, box3871) := by decide +kernel
theorem good3872 : RootGood Board12Data.table 12 box3872 := RootGood.of_split cut3872 good3870 good3871

noncomputable def box3873 : Box := ⟨28884992,28901376,23707648,23724032,425984,450560⟩
noncomputable def cert3873 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok3873 : PieceCert.flat 12 hs vs cert3873 box3873 = true := by decide +kernel
theorem good3873 : RootGood Board12Data.table 12 box3873 := PieceCert.flat_good hsPart vsPart cert3873 box3873 ok3873

noncomputable def box3874 : Box := ⟨28884992,28901376,23707648,23724032,450560,475136⟩
noncomputable def cert3874 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTLLTLL"⟩
theorem ok3874 : PieceCert.flat 12 hs vs cert3874 box3874 = true := by decide +kernel
theorem good3874 : RootGood Board12Data.table 12 box3874 := PieceCert.flat_good hsPart vsPart cert3874 box3874 ok3874

noncomputable def box3875 : Box := ⟨28884992,28901376,23707648,23724032,425984,475136⟩
theorem cut3875 : split 'T' box3875 = some (box3873, box3874) := by decide +kernel
theorem good3875 : RootGood Board12Data.table 12 box3875 := RootGood.of_split cut3875 good3873 good3874

noncomputable def box3876 : Box := ⟨28884992,28901376,23691264,23724032,425984,475136⟩
theorem cut3876 : split 'Y' box3876 = some (box3872, box3875) := by decide +kernel
theorem good3876 : RootGood Board12Data.table 12 box3876 := RootGood.of_split cut3876 good3872 good3875

noncomputable def box3877 : Box := ⟨28868608,28901376,23691264,23724032,425984,475136⟩
theorem cut3877 : split 'X' box3877 = some (box3869, box3876) := by decide +kernel
theorem good3877 : RootGood Board12Data.table 12 box3877 := RootGood.of_split cut3877 good3869 good3876

noncomputable def box3878 : Box := ⟨28868608,28884992,23691264,23724032,475136,524288⟩
noncomputable def cert3878 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3878 : PieceCert.flat 12 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board12Data.table 12 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨28884992,28901376,23691264,23707648,475136,524288⟩
noncomputable def cert3879 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok3879 : PieceCert.flat 12 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board12Data.table 12 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨28884992,28901376,23707648,23724032,475136,524288⟩
noncomputable def cert3880 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLXLLTLL"⟩
theorem ok3880 : PieceCert.flat 12 hs vs cert3880 box3880 = true := by decide +kernel
theorem good3880 : RootGood Board12Data.table 12 box3880 := PieceCert.flat_good hsPart vsPart cert3880 box3880 ok3880

noncomputable def box3881 : Box := ⟨28884992,28901376,23691264,23724032,475136,524288⟩
theorem cut3881 : split 'Y' box3881 = some (box3879, box3880) := by decide +kernel
theorem good3881 : RootGood Board12Data.table 12 box3881 := RootGood.of_split cut3881 good3879 good3880

noncomputable def box3882 : Box := ⟨28868608,28901376,23691264,23724032,475136,524288⟩
theorem cut3882 : split 'X' box3882 = some (box3878, box3881) := by decide +kernel
theorem good3882 : RootGood Board12Data.table 12 box3882 := RootGood.of_split cut3882 good3878 good3881

noncomputable def box3883 : Box := ⟨28868608,28901376,23691264,23724032,425984,524288⟩
theorem cut3883 : split 'T' box3883 = some (box3877, box3882) := by decide +kernel
theorem good3883 : RootGood Board12Data.table 12 box3883 := RootGood.of_split cut3883 good3877 good3882

noncomputable def box3884 : Box := ⟨28868608,28901376,23658496,23724032,425984,524288⟩
theorem cut3884 : split 'Y' box3884 = some (box3866, box3883) := by decide +kernel
theorem good3884 : RootGood Board12Data.table 12 box3884 := RootGood.of_split cut3884 good3866 good3883

noncomputable def box3885 : Box := ⟨28835840,28901376,23658496,23724032,425984,524288⟩
theorem cut3885 : split 'X' box3885 = some (box3853, box3884) := by decide +kernel
theorem good3885 : RootGood Board12Data.table 12 box3885 := RootGood.of_split cut3885 good3853 good3884

noncomputable def box3886 : Box := ⟨28835840,28901376,23658496,23724032,327680,524288⟩
theorem cut3886 : split 'T' box3886 = some (box3846, box3885) := by decide +kernel
theorem good3886 : RootGood Board12Data.table 12 box3886 := RootGood.of_split cut3886 good3846 good3885

noncomputable def box3887 : Box := ⟨28835840,28901376,23592960,23724032,327680,524288⟩
theorem cut3887 : split 'Y' box3887 = some (box3739, box3886) := by decide +kernel
theorem good3887 : RootGood Board12Data.table 12 box3887 := RootGood.of_split cut3887 good3739 good3886

end SqPack.T2.Roots12.R_55_45_1

namespace SqPack.T2.Roots12.R_24_40_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨12582912,12845056,20971520,21233664,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0],
  "TXYLLYLLXYTLLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12845056,21233664,21495808,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0],
  "XYTLLTXLLLYTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12845056,21233664,21495808,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12582912,12845056,21233664,21495808,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12582912,12845056,20971520,21495808,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨12845056,12976128,20971520,21233664,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12976128,13107200,20971520,21102592,2097152,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYLLYTXLYLLLTXLYTLLLXLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12976128,13107200,20971520,21102592,2228224,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  [7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12976128,13107200,20971520,21102592,2097152,2359296⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12976128,13107200,21102592,21233664,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYTLLLXLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12976128,13107200,20971520,21233664,2097152,2359296⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12845056,13107200,20971520,21233664,2097152,2359296⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨12845056,12976128,20971520,21233664,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12976128,13107200,20971520,21102592,2359296,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12976128,13107200,21102592,21233664,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12976128,13107200,20971520,21233664,2359296,2621440⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12845056,13107200,20971520,21233664,2359296,2621440⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨12845056,13107200,20971520,21233664,2097152,2621440⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨12845056,12976128,21233664,21495808,2097152,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXLLXLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12976128,13107200,21233664,21364736,2097152,2228224⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTXLLXLLTXLYTLLTXLLLXYLLYLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12976128,13107200,21233664,21364736,2228224,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12976128,13107200,21233664,21364736,2097152,2359296⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12976128,13041664,21364736,21495808,2097152,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLTLLTXLYTLLTLLXLYTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13041664,13074432,21364736,21430272,2097152,2162688⟩
noncomputable def cert23 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13074432,13107200,21364736,21430272,2097152,2162688⟩
noncomputable def cert24 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYLTLLYTLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13041664,13107200,21364736,21430272,2097152,2162688⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13041664,13074432,21364736,21430272,2162688,2228224⟩
noncomputable def cert26 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13074432,13107200,21364736,21430272,2162688,2228224⟩
noncomputable def cert27 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13041664,13107200,21364736,21430272,2162688,2228224⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨13041664,13107200,21364736,21430272,2097152,2228224⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨13041664,13074432,21430272,21463040,2097152,2162688⟩
noncomputable def cert30 : PieceCert := ⟨[7, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLLYTLLTXLLXLYLLXLYTLLTXLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13041664,13074432,21463040,21495808,2097152,2162688⟩
noncomputable def cert31 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13041664,13074432,21430272,21495808,2097152,2162688⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13074432,13107200,21430272,21463040,2097152,2129920⟩
noncomputable def cert33 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLXLLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13074432,13090816,21430272,21463040,2129920,2162688⟩
noncomputable def cert34 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13090816,13107200,21430272,21463040,2129920,2162688⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLXYLTLLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13074432,13107200,21430272,21463040,2129920,2162688⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13074432,13107200,21430272,21463040,2097152,2162688⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨13074432,13107200,21463040,21495808,2097152,2162688⟩
noncomputable def cert38 : PieceCert := ⟨[7, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [8, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13074432,13107200,21430272,21495808,2097152,2162688⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13041664,13107200,21430272,21495808,2097152,2162688⟩
theorem cut40 : split 'X' box40 = some (box32, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good32 good39

noncomputable def box41 : Box := ⟨13041664,13074432,21430272,21463040,2162688,2228224⟩
noncomputable def cert41 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLLXLYTXLYLLXLYLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13041664,13074432,21463040,21495808,2162688,2228224⟩
noncomputable def cert42 : PieceCert := ⟨[7, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13041664,13074432,21430272,21495808,2162688,2228224⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨13074432,13090816,21430272,21463040,2162688,2195456⟩
noncomputable def cert44 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13090816,13107200,21430272,21463040,2162688,2195456⟩
noncomputable def cert45 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXLLXYLLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13074432,13107200,21430272,21463040,2162688,2195456⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨13074432,13107200,21430272,21463040,2195456,2228224⟩
noncomputable def cert47 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13074432,13107200,21430272,21463040,2162688,2228224⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨13074432,13107200,21463040,21495808,2162688,2228224⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13074432,13107200,21430272,21495808,2162688,2228224⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13041664,13107200,21430272,21495808,2162688,2228224⟩
theorem cut51 : split 'X' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨13041664,13107200,21430272,21495808,2097152,2228224⟩
theorem cut52 : split 'T' box52 = some (box40, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good40 good51

noncomputable def box53 : Box := ⟨13041664,13107200,21364736,21495808,2097152,2228224⟩
theorem cut53 : split 'Y' box53 = some (box29, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good29 good52

noncomputable def box54 : Box := ⟨12976128,13107200,21364736,21495808,2097152,2228224⟩
theorem cut54 : split 'X' box54 = some (box22, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good22 good53

noncomputable def box55 : Box := ⟨12976128,13041664,21364736,21495808,2228224,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXLLXLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13041664,13074432,21364736,21430272,2228224,2293760⟩
noncomputable def cert56 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13074432,13107200,21364736,21397504,2228224,2293760⟩
noncomputable def cert57 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "TXLLXYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13074432,13107200,21397504,21430272,2228224,2293760⟩
noncomputable def cert58 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13074432,13107200,21364736,21430272,2228224,2293760⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨13041664,13107200,21364736,21430272,2228224,2293760⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨13041664,13107200,21364736,21430272,2293760,2359296⟩
noncomputable def cert61 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLXLLTXYTLLTLLYLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨13041664,13107200,21364736,21430272,2228224,2359296⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨13041664,13074432,21430272,21495808,2228224,2293760⟩
noncomputable def cert63 : PieceCert := ⟨[7, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13074432,13107200,21430272,21495808,2228224,2293760⟩
noncomputable def cert64 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13041664,13107200,21430272,21495808,2228224,2293760⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨13041664,13107200,21430272,21495808,2293760,2359296⟩
noncomputable def cert66 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨13041664,13107200,21430272,21495808,2228224,2359296⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨13041664,13107200,21364736,21495808,2228224,2359296⟩
theorem cut68 : split 'Y' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨12976128,13107200,21364736,21495808,2228224,2359296⟩
theorem cut69 : split 'X' box69 = some (box55, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good55 good68

noncomputable def box70 : Box := ⟨12976128,13107200,21364736,21495808,2097152,2359296⟩
theorem cut70 : split 'T' box70 = some (box54, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good54 good69

noncomputable def box71 : Box := ⟨12976128,13107200,21233664,21495808,2097152,2359296⟩
theorem cut71 : split 'Y' box71 = some (box21, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good21 good70

noncomputable def box72 : Box := ⟨12845056,13107200,21233664,21495808,2097152,2359296⟩
theorem cut72 : split 'X' box72 = some (box18, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good18 good71

noncomputable def box73 : Box := ⟨12845056,12976128,21233664,21495808,2359296,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYLLTXLYLLXLYLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12976128,13107200,21233664,21364736,2359296,2621440⟩
noncomputable def cert74 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTXLYLTLLXLYLLXYLLYLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12976128,13041664,21364736,21495808,2359296,2490368⟩
noncomputable def cert75 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13041664,13107200,21364736,21430272,2359296,2424832⟩
noncomputable def cert76 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLLYTXLLXLYLLTXLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13041664,13107200,21364736,21430272,2424832,2490368⟩
noncomputable def cert77 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XLYTXLYLLXLYLLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13041664,13107200,21364736,21430272,2359296,2490368⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨13041664,13107200,21430272,21495808,2359296,2490368⟩
noncomputable def cert79 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLLYTXLLLLXLYTLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13041664,13107200,21364736,21495808,2359296,2490368⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12976128,13107200,21364736,21495808,2359296,2490368⟩
theorem cut81 : split 'X' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨12976128,13041664,21364736,21495808,2490368,2621440⟩
noncomputable def cert82 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13041664,13107200,21364736,21495808,2490368,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLYTLLTLLXLYLTLLTXLYTLLLXLYLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12976128,13107200,21364736,21495808,2490368,2621440⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12976128,13107200,21364736,21495808,2359296,2621440⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨12976128,13107200,21233664,21495808,2359296,2621440⟩
theorem cut86 : split 'Y' box86 = some (box74, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good74 good85

noncomputable def box87 : Box := ⟨12845056,13107200,21233664,21495808,2359296,2621440⟩
theorem cut87 : split 'X' box87 = some (box73, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good73 good86

noncomputable def box88 : Box := ⟨12845056,13107200,21233664,21495808,2097152,2621440⟩
theorem cut88 : split 'T' box88 = some (box72, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good72 good87

noncomputable def box89 : Box := ⟨12845056,13107200,20971520,21495808,2097152,2621440⟩
theorem cut89 : split 'Y' box89 = some (box17, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good17 good88

noncomputable def box90 : Box := ⟨12582912,13107200,20971520,21495808,2097152,2621440⟩
theorem cut90 : split 'X' box90 = some (box4, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good4 good89

noncomputable def box91 : Box := ⟨12582912,12845056,20971520,21233664,2621440,2883584⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0],
  "XYTLXLYLLTXLLLYTLLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12582912,12845056,20971520,21233664,2883584,3145728⟩
noncomputable def cert92 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLYLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12582912,12845056,20971520,21233664,2621440,3145728⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12582912,12845056,21233664,21495808,2621440,2883584⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12582912,12845056,21233664,21495808,2883584,3145728⟩
noncomputable def cert95 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTXLLXYLLLTXLLXLYLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12582912,12845056,21233664,21495808,2621440,3145728⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12582912,12845056,20971520,21495808,2621440,3145728⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨12845056,12976128,20971520,21233664,2621440,2883584⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12976128,13107200,20971520,21102592,2621440,2883584⟩
noncomputable def cert99 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3],
  "TXYLLYLTLLXLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12976128,13107200,21102592,21233664,2621440,2752512⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12976128,13107200,21102592,21233664,2752512,2883584⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLLXLLTXLYLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12976128,13107200,21102592,21233664,2621440,2883584⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12976128,13107200,20971520,21233664,2621440,2883584⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨12845056,13107200,20971520,21233664,2621440,2883584⟩
theorem cut104 : split 'X' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨12845056,12976128,20971520,21233664,2883584,3145728⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXLLXYLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12976128,13107200,20971520,21102592,2883584,3145728⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3],
  "TXLYLTLLXLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12976128,13107200,21102592,21233664,2883584,3014656⟩
noncomputable def cert107 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12976128,13107200,21102592,21233664,3014656,3145728⟩
noncomputable def cert108 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12976128,13107200,21102592,21233664,2883584,3145728⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨12976128,13107200,20971520,21233664,2883584,3145728⟩
theorem cut110 : split 'Y' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨12845056,13107200,20971520,21233664,2883584,3145728⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨12845056,13107200,20971520,21233664,2621440,3145728⟩
theorem cut112 : split 'T' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨12845056,12976128,21233664,21364736,2621440,2883584⟩
noncomputable def cert113 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12845056,12976128,21364736,21495808,2621440,2883584⟩
noncomputable def cert114 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12845056,12976128,21233664,21495808,2621440,2883584⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12976128,13107200,21233664,21364736,2621440,2883584⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12976128,13107200,21364736,21495808,2621440,2752512⟩
noncomputable def cert117 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTXLYLLXLYTLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12976128,13107200,21364736,21495808,2752512,2883584⟩
noncomputable def cert118 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12976128,13107200,21364736,21495808,2621440,2883584⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12976128,13107200,21233664,21495808,2621440,2883584⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨12845056,13107200,21233664,21495808,2621440,2883584⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨12845056,12976128,21233664,21364736,2883584,3145728⟩
noncomputable def cert122 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 3],
  "TXLYLTLLXLYLTLXLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12845056,12976128,21364736,21495808,2883584,3145728⟩
noncomputable def cert123 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12845056,12976128,21233664,21495808,2883584,3145728⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12976128,13107200,21233664,21364736,2883584,3014656⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12976128,13041664,21233664,21364736,3014656,3145728⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXLLXLLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨13041664,13107200,21233664,21364736,3014656,3145728⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXYLLYTLLLXYLLYTLLTLLTXLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12976128,13107200,21233664,21364736,3014656,3145728⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12976128,13107200,21233664,21364736,2883584,3145728⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨12976128,13107200,21364736,21495808,2883584,3014656⟩
noncomputable def cert130 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12976128,13041664,21364736,21495808,3014656,3145728⟩
noncomputable def cert131 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 6, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXYLLYTLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13041664,13107200,21364736,21495808,3014656,3145728⟩
noncomputable def cert132 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 6, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12976128,13107200,21364736,21495808,3014656,3145728⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12976128,13107200,21364736,21495808,2883584,3145728⟩
theorem cut134 : split 'T' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨12976128,13107200,21233664,21495808,2883584,3145728⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨12845056,13107200,21233664,21495808,2883584,3145728⟩
theorem cut136 : split 'X' box136 = some (box124, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good124 good135

noncomputable def box137 : Box := ⟨12845056,13107200,21233664,21495808,2621440,3145728⟩
theorem cut137 : split 'T' box137 = some (box121, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good121 good136

noncomputable def box138 : Box := ⟨12845056,13107200,20971520,21495808,2621440,3145728⟩
theorem cut138 : split 'Y' box138 = some (box112, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good112 good137

noncomputable def box139 : Box := ⟨12582912,13107200,20971520,21495808,2621440,3145728⟩
theorem cut139 : split 'X' box139 = some (box97, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good97 good138

noncomputable def box140 : Box := ⟨12582912,13107200,20971520,21495808,2097152,3145728⟩
theorem cut140 : split 'T' box140 = some (box90, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good90 good139

end SqPack.T2.Roots12.R_24_40_3

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14759 : Box := ⟨18350080,18366464,2949120,2981888,229376,278528⟩
noncomputable def cert14759 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXYTXLLLTXLLXLLLXLLTXLLXYLTLLL"⟩
theorem ok14759 : PieceCert.flat 12 hs vs cert14759 box14759 = true := by decide +kernel
theorem good14759 : RootGood Board12Data.table 12 box14759 := PieceCert.flat_good hsPart vsPart cert14759 box14759 ok14759

noncomputable def box14760 : Box := ⟨18366464,18382848,2949120,2965504,229376,278528⟩
noncomputable def cert14760 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14760 : PieceCert.flat 12 hs vs cert14760 box14760 = true := by decide +kernel
theorem good14760 : RootGood Board12Data.table 12 box14760 := PieceCert.flat_good hsPart vsPart cert14760 box14760 ok14760

noncomputable def box14761 : Box := ⟨18366464,18382848,2965504,2981888,229376,253952⟩
noncomputable def cert14761 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14761 : PieceCert.flat 12 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board12Data.table 12 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨18366464,18382848,2965504,2981888,253952,278528⟩
noncomputable def cert14762 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok14762 : PieceCert.flat 12 hs vs cert14762 box14762 = true := by decide +kernel
theorem good14762 : RootGood Board12Data.table 12 box14762 := PieceCert.flat_good hsPart vsPart cert14762 box14762 ok14762

noncomputable def box14763 : Box := ⟨18366464,18382848,2965504,2981888,229376,278528⟩
theorem cut14763 : split 'T' box14763 = some (box14761, box14762) := by decide +kernel
theorem good14763 : RootGood Board12Data.table 12 box14763 := RootGood.of_split cut14763 good14761 good14762

noncomputable def box14764 : Box := ⟨18366464,18382848,2949120,2981888,229376,278528⟩
theorem cut14764 : split 'Y' box14764 = some (box14760, box14763) := by decide +kernel
theorem good14764 : RootGood Board12Data.table 12 box14764 := RootGood.of_split cut14764 good14760 good14763

noncomputable def box14765 : Box := ⟨18350080,18382848,2949120,2981888,229376,278528⟩
theorem cut14765 : split 'X' box14765 = some (box14759, box14764) := by decide +kernel
theorem good14765 : RootGood Board12Data.table 12 box14765 := RootGood.of_split cut14765 good14759 good14764

noncomputable def box14766 : Box := ⟨18350080,18366464,2949120,2981888,278528,327680⟩
noncomputable def cert14766 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok14766 : PieceCert.flat 12 hs vs cert14766 box14766 = true := by decide +kernel
theorem good14766 : RootGood Board12Data.table 12 box14766 := PieceCert.flat_good hsPart vsPart cert14766 box14766 ok14766

noncomputable def box14767 : Box := ⟨18366464,18382848,2949120,2981888,278528,327680⟩
noncomputable def cert14767 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
theorem ok14767 : PieceCert.flat 12 hs vs cert14767 box14767 = true := by decide +kernel
theorem good14767 : RootGood Board12Data.table 12 box14767 := PieceCert.flat_good hsPart vsPart cert14767 box14767 ok14767

noncomputable def box14768 : Box := ⟨18350080,18382848,2949120,2981888,278528,327680⟩
theorem cut14768 : split 'X' box14768 = some (box14766, box14767) := by decide +kernel
theorem good14768 : RootGood Board12Data.table 12 box14768 := RootGood.of_split cut14768 good14766 good14767

noncomputable def box14769 : Box := ⟨18350080,18382848,2949120,2981888,229376,327680⟩
theorem cut14769 : split 'T' box14769 = some (box14765, box14768) := by decide +kernel
theorem good14769 : RootGood Board12Data.table 12 box14769 := RootGood.of_split cut14769 good14765 good14768

noncomputable def box14770 : Box := ⟨18350080,18366464,2981888,3014656,229376,278528⟩
noncomputable def cert14770 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14770 : PieceCert.flat 12 hs vs cert14770 box14770 = true := by decide +kernel
theorem good14770 : RootGood Board12Data.table 12 box14770 := PieceCert.flat_good hsPart vsPart cert14770 box14770 ok14770

noncomputable def box14771 : Box := ⟨18366464,18382848,2981888,2998272,229376,253952⟩
noncomputable def cert14771 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok14771 : PieceCert.flat 12 hs vs cert14771 box14771 = true := by decide +kernel
theorem good14771 : RootGood Board12Data.table 12 box14771 := PieceCert.flat_good hsPart vsPart cert14771 box14771 ok14771

noncomputable def box14772 : Box := ⟨18366464,18382848,2981888,2998272,253952,278528⟩
noncomputable def cert14772 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14772 : PieceCert.flat 12 hs vs cert14772 box14772 = true := by decide +kernel
theorem good14772 : RootGood Board12Data.table 12 box14772 := PieceCert.flat_good hsPart vsPart cert14772 box14772 ok14772

noncomputable def box14773 : Box := ⟨18366464,18382848,2981888,2998272,229376,278528⟩
theorem cut14773 : split 'T' box14773 = some (box14771, box14772) := by decide +kernel
theorem good14773 : RootGood Board12Data.table 12 box14773 := RootGood.of_split cut14773 good14771 good14772

noncomputable def box14774 : Box := ⟨18366464,18382848,2998272,3014656,229376,253952⟩
noncomputable def cert14774 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14774 : PieceCert.flat 12 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board12Data.table 12 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨18366464,18382848,2998272,3014656,253952,278528⟩
noncomputable def cert14775 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok14775 : PieceCert.flat 12 hs vs cert14775 box14775 = true := by decide +kernel
theorem good14775 : RootGood Board12Data.table 12 box14775 := PieceCert.flat_good hsPart vsPart cert14775 box14775 ok14775

noncomputable def box14776 : Box := ⟨18366464,18382848,2998272,3014656,229376,278528⟩
theorem cut14776 : split 'T' box14776 = some (box14774, box14775) := by decide +kernel
theorem good14776 : RootGood Board12Data.table 12 box14776 := RootGood.of_split cut14776 good14774 good14775

noncomputable def box14777 : Box := ⟨18366464,18382848,2981888,3014656,229376,278528⟩
theorem cut14777 : split 'Y' box14777 = some (box14773, box14776) := by decide +kernel
theorem good14777 : RootGood Board12Data.table 12 box14777 := RootGood.of_split cut14777 good14773 good14776

noncomputable def box14778 : Box := ⟨18350080,18382848,2981888,3014656,229376,278528⟩
theorem cut14778 : split 'X' box14778 = some (box14770, box14777) := by decide +kernel
theorem good14778 : RootGood Board12Data.table 12 box14778 := RootGood.of_split cut14778 good14770 good14777

noncomputable def box14779 : Box := ⟨18350080,18382848,2981888,3014656,278528,327680⟩
noncomputable def cert14779 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok14779 : PieceCert.flat 12 hs vs cert14779 box14779 = true := by decide +kernel
theorem good14779 : RootGood Board12Data.table 12 box14779 := PieceCert.flat_good hsPart vsPart cert14779 box14779 ok14779

noncomputable def box14780 : Box := ⟨18350080,18382848,2981888,3014656,229376,327680⟩
theorem cut14780 : split 'T' box14780 = some (box14778, box14779) := by decide +kernel
theorem good14780 : RootGood Board12Data.table 12 box14780 := RootGood.of_split cut14780 good14778 good14779

noncomputable def box14781 : Box := ⟨18350080,18382848,2949120,3014656,229376,327680⟩
theorem cut14781 : split 'Y' box14781 = some (box14769, box14780) := by decide +kernel
theorem good14781 : RootGood Board12Data.table 12 box14781 := RootGood.of_split cut14781 good14769 good14780

noncomputable def box14782 : Box := ⟨18382848,18391040,2949120,2965504,229376,253952⟩
noncomputable def cert14782 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok14782 : PieceCert.flat 12 hs vs cert14782 box14782 = true := by decide +kernel
theorem good14782 : RootGood Board12Data.table 12 box14782 := PieceCert.flat_good hsPart vsPart cert14782 box14782 ok14782

noncomputable def box14783 : Box := ⟨18391040,18399232,2949120,2965504,229376,253952⟩
noncomputable def cert14783 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14783 : PieceCert.flat 12 hs vs cert14783 box14783 = true := by decide +kernel
theorem good14783 : RootGood Board12Data.table 12 box14783 := PieceCert.flat_good hsPart vsPart cert14783 box14783 ok14783

noncomputable def box14784 : Box := ⟨18382848,18399232,2949120,2965504,229376,253952⟩
theorem cut14784 : split 'X' box14784 = some (box14782, box14783) := by decide +kernel
theorem good14784 : RootGood Board12Data.table 12 box14784 := RootGood.of_split cut14784 good14782 good14783

noncomputable def box14785 : Box := ⟨18382848,18399232,2949120,2965504,253952,278528⟩
noncomputable def cert14785 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok14785 : PieceCert.flat 12 hs vs cert14785 box14785 = true := by decide +kernel
theorem good14785 : RootGood Board12Data.table 12 box14785 := PieceCert.flat_good hsPart vsPart cert14785 box14785 ok14785

noncomputable def box14786 : Box := ⟨18382848,18399232,2949120,2965504,229376,278528⟩
theorem cut14786 : split 'T' box14786 = some (box14784, box14785) := by decide +kernel
theorem good14786 : RootGood Board12Data.table 12 box14786 := RootGood.of_split cut14786 good14784 good14785

noncomputable def box14787 : Box := ⟨18382848,18391040,2965504,2981888,229376,253952⟩
noncomputable def cert14787 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14787 : PieceCert.flat 12 hs vs cert14787 box14787 = true := by decide +kernel
theorem good14787 : RootGood Board12Data.table 12 box14787 := PieceCert.flat_good hsPart vsPart cert14787 box14787 ok14787

noncomputable def box14788 : Box := ⟨18391040,18399232,2965504,2981888,229376,253952⟩
noncomputable def cert14788 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYTLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14788 : PieceCert.flat 12 hs vs cert14788 box14788 = true := by decide +kernel
theorem good14788 : RootGood Board12Data.table 12 box14788 := PieceCert.flat_good hsPart vsPart cert14788 box14788 ok14788

noncomputable def box14789 : Box := ⟨18382848,18399232,2965504,2981888,229376,253952⟩
theorem cut14789 : split 'X' box14789 = some (box14787, box14788) := by decide +kernel
theorem good14789 : RootGood Board12Data.table 12 box14789 := RootGood.of_split cut14789 good14787 good14788

noncomputable def box14790 : Box := ⟨18382848,18399232,2965504,2981888,253952,278528⟩
noncomputable def cert14790 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLL"⟩
theorem ok14790 : PieceCert.flat 12 hs vs cert14790 box14790 = true := by decide +kernel
theorem good14790 : RootGood Board12Data.table 12 box14790 := PieceCert.flat_good hsPart vsPart cert14790 box14790 ok14790

noncomputable def box14791 : Box := ⟨18382848,18399232,2965504,2981888,229376,278528⟩
theorem cut14791 : split 'T' box14791 = some (box14789, box14790) := by decide +kernel
theorem good14791 : RootGood Board12Data.table 12 box14791 := RootGood.of_split cut14791 good14789 good14790

noncomputable def box14792 : Box := ⟨18382848,18399232,2949120,2981888,229376,278528⟩
theorem cut14792 : split 'Y' box14792 = some (box14786, box14791) := by decide +kernel
theorem good14792 : RootGood Board12Data.table 12 box14792 := RootGood.of_split cut14792 good14786 good14791

noncomputable def box14793 : Box := ⟨18399232,18407424,2949120,2957312,229376,241664⟩
noncomputable def cert14793 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok14793 : PieceCert.flat 12 hs vs cert14793 box14793 = true := by decide +kernel
theorem good14793 : RootGood Board12Data.table 12 box14793 := PieceCert.flat_good hsPart vsPart cert14793 box14793 ok14793

noncomputable def box14794 : Box := ⟨18399232,18407424,2949120,2957312,241664,253952⟩
noncomputable def cert14794 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14794 : PieceCert.flat 12 hs vs cert14794 box14794 = true := by decide +kernel
theorem good14794 : RootGood Board12Data.table 12 box14794 := PieceCert.flat_good hsPart vsPart cert14794 box14794 ok14794

noncomputable def box14795 : Box := ⟨18399232,18407424,2949120,2957312,229376,253952⟩
theorem cut14795 : split 'T' box14795 = some (box14793, box14794) := by decide +kernel
theorem good14795 : RootGood Board12Data.table 12 box14795 := RootGood.of_split cut14795 good14793 good14794

noncomputable def box14796 : Box := ⟨18399232,18407424,2957312,2965504,229376,253952⟩
noncomputable def cert14796 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok14796 : PieceCert.flat 12 hs vs cert14796 box14796 = true := by decide +kernel
theorem good14796 : RootGood Board12Data.table 12 box14796 := PieceCert.flat_good hsPart vsPart cert14796 box14796 ok14796

noncomputable def box14797 : Box := ⟨18399232,18407424,2949120,2965504,229376,253952⟩
theorem cut14797 : split 'Y' box14797 = some (box14795, box14796) := by decide +kernel
theorem good14797 : RootGood Board12Data.table 12 box14797 := RootGood.of_split cut14797 good14795 good14796

noncomputable def box14798 : Box := ⟨18407424,18415616,2949120,2957312,229376,241664⟩
noncomputable def cert14798 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok14798 : PieceCert.flat 12 hs vs cert14798 box14798 = true := by decide +kernel
theorem good14798 : RootGood Board12Data.table 12 box14798 := PieceCert.flat_good hsPart vsPart cert14798 box14798 ok14798

noncomputable def box14799 : Box := ⟨18407424,18415616,2949120,2957312,241664,253952⟩
noncomputable def cert14799 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14799 : PieceCert.flat 12 hs vs cert14799 box14799 = true := by decide +kernel
theorem good14799 : RootGood Board12Data.table 12 box14799 := PieceCert.flat_good hsPart vsPart cert14799 box14799 ok14799

noncomputable def box14800 : Box := ⟨18407424,18415616,2949120,2957312,229376,253952⟩
theorem cut14800 : split 'T' box14800 = some (box14798, box14799) := by decide +kernel
theorem good14800 : RootGood Board12Data.table 12 box14800 := RootGood.of_split cut14800 good14798 good14799

noncomputable def box14801 : Box := ⟨18407424,18415616,2957312,2965504,229376,241664⟩
noncomputable def cert14801 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok14801 : PieceCert.flat 12 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board12Data.table 12 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨18407424,18415616,2957312,2965504,241664,253952⟩
noncomputable def cert14802 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14802 : PieceCert.flat 12 hs vs cert14802 box14802 = true := by decide +kernel
theorem good14802 : RootGood Board12Data.table 12 box14802 := PieceCert.flat_good hsPart vsPart cert14802 box14802 ok14802

noncomputable def box14803 : Box := ⟨18407424,18415616,2957312,2965504,229376,253952⟩
theorem cut14803 : split 'T' box14803 = some (box14801, box14802) := by decide +kernel
theorem good14803 : RootGood Board12Data.table 12 box14803 := RootGood.of_split cut14803 good14801 good14802

noncomputable def box14804 : Box := ⟨18407424,18415616,2949120,2965504,229376,253952⟩
theorem cut14804 : split 'Y' box14804 = some (box14800, box14803) := by decide +kernel
theorem good14804 : RootGood Board12Data.table 12 box14804 := RootGood.of_split cut14804 good14800 good14803

noncomputable def box14805 : Box := ⟨18399232,18415616,2949120,2965504,229376,253952⟩
theorem cut14805 : split 'X' box14805 = some (box14797, box14804) := by decide +kernel
theorem good14805 : RootGood Board12Data.table 12 box14805 := RootGood.of_split cut14805 good14797 good14804

noncomputable def box14806 : Box := ⟨18399232,18407424,2949120,2965504,253952,278528⟩
noncomputable def cert14806 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok14806 : PieceCert.flat 12 hs vs cert14806 box14806 = true := by decide +kernel
theorem good14806 : RootGood Board12Data.table 12 box14806 := PieceCert.flat_good hsPart vsPart cert14806 box14806 ok14806

noncomputable def box14807 : Box := ⟨18407424,18415616,2949120,2965504,253952,278528⟩
noncomputable def cert14807 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14807 : PieceCert.flat 12 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board12Data.table 12 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨18399232,18415616,2949120,2965504,253952,278528⟩
theorem cut14808 : split 'X' box14808 = some (box14806, box14807) := by decide +kernel
theorem good14808 : RootGood Board12Data.table 12 box14808 := RootGood.of_split cut14808 good14806 good14807

noncomputable def box14809 : Box := ⟨18399232,18415616,2949120,2965504,229376,278528⟩
theorem cut14809 : split 'T' box14809 = some (box14805, box14808) := by decide +kernel
theorem good14809 : RootGood Board12Data.table 12 box14809 := RootGood.of_split cut14809 good14805 good14808

noncomputable def box14810 : Box := ⟨18399232,18407424,2965504,2973696,229376,253952⟩
noncomputable def cert14810 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLXLLL"⟩
theorem ok14810 : PieceCert.flat 12 hs vs cert14810 box14810 = true := by decide +kernel
theorem good14810 : RootGood Board12Data.table 12 box14810 := PieceCert.flat_good hsPart vsPart cert14810 box14810 ok14810

noncomputable def box14811 : Box := ⟨18399232,18407424,2973696,2981888,229376,241664⟩
noncomputable def cert14811 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14811 : PieceCert.flat 12 hs vs cert14811 box14811 = true := by decide +kernel
theorem good14811 : RootGood Board12Data.table 12 box14811 := PieceCert.flat_good hsPart vsPart cert14811 box14811 ok14811

noncomputable def box14812 : Box := ⟨18399232,18407424,2973696,2981888,241664,253952⟩
noncomputable def cert14812 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14812 : PieceCert.flat 12 hs vs cert14812 box14812 = true := by decide +kernel
theorem good14812 : RootGood Board12Data.table 12 box14812 := PieceCert.flat_good hsPart vsPart cert14812 box14812 ok14812

noncomputable def box14813 : Box := ⟨18399232,18407424,2973696,2981888,229376,253952⟩
theorem cut14813 : split 'T' box14813 = some (box14811, box14812) := by decide +kernel
theorem good14813 : RootGood Board12Data.table 12 box14813 := RootGood.of_split cut14813 good14811 good14812

noncomputable def box14814 : Box := ⟨18399232,18407424,2965504,2981888,229376,253952⟩
theorem cut14814 : split 'Y' box14814 = some (box14810, box14813) := by decide +kernel
theorem good14814 : RootGood Board12Data.table 12 box14814 := RootGood.of_split cut14814 good14810 good14813

noncomputable def box14815 : Box := ⟨18407424,18411520,2965504,2973696,229376,241664⟩
noncomputable def cert14815 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14815 : PieceCert.flat 12 hs vs cert14815 box14815 = true := by decide +kernel
theorem good14815 : RootGood Board12Data.table 12 box14815 := PieceCert.flat_good hsPart vsPart cert14815 box14815 ok14815

noncomputable def box14816 : Box := ⟨18411520,18415616,2965504,2969600,229376,241664⟩
noncomputable def cert14816 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok14816 : PieceCert.flat 12 hs vs cert14816 box14816 = true := by decide +kernel
theorem good14816 : RootGood Board12Data.table 12 box14816 := PieceCert.flat_good hsPart vsPart cert14816 box14816 ok14816

noncomputable def box14817 : Box := ⟨18411520,18415616,2969600,2973696,229376,241664⟩
noncomputable def cert14817 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok14817 : PieceCert.flat 12 hs vs cert14817 box14817 = true := by decide +kernel
theorem good14817 : RootGood Board12Data.table 12 box14817 := PieceCert.flat_good hsPart vsPart cert14817 box14817 ok14817

noncomputable def box14818 : Box := ⟨18411520,18415616,2965504,2973696,229376,241664⟩
theorem cut14818 : split 'Y' box14818 = some (box14816, box14817) := by decide +kernel
theorem good14818 : RootGood Board12Data.table 12 box14818 := RootGood.of_split cut14818 good14816 good14817

noncomputable def box14819 : Box := ⟨18407424,18415616,2965504,2973696,229376,241664⟩
theorem cut14819 : split 'X' box14819 = some (box14815, box14818) := by decide +kernel
theorem good14819 : RootGood Board12Data.table 12 box14819 := RootGood.of_split cut14819 good14815 good14818

noncomputable def box14820 : Box := ⟨18407424,18415616,2965504,2973696,241664,253952⟩
noncomputable def cert14820 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14820 : PieceCert.flat 12 hs vs cert14820 box14820 = true := by decide +kernel
theorem good14820 : RootGood Board12Data.table 12 box14820 := PieceCert.flat_good hsPart vsPart cert14820 box14820 ok14820

noncomputable def box14821 : Box := ⟨18407424,18415616,2965504,2973696,229376,253952⟩
theorem cut14821 : split 'T' box14821 = some (box14819, box14820) := by decide +kernel
theorem good14821 : RootGood Board12Data.table 12 box14821 := RootGood.of_split cut14821 good14819 good14820

noncomputable def box14822 : Box := ⟨18407424,18411520,2973696,2981888,229376,241664⟩
noncomputable def cert14822 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14822 : PieceCert.flat 12 hs vs cert14822 box14822 = true := by decide +kernel
theorem good14822 : RootGood Board12Data.table 12 box14822 := PieceCert.flat_good hsPart vsPart cert14822 box14822 ok14822

noncomputable def box14823 : Box := ⟨18411520,18415616,2973696,2977792,229376,241664⟩
noncomputable def cert14823 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14823 : PieceCert.flat 12 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board12Data.table 12 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨18411520,18415616,2977792,2981888,229376,241664⟩
noncomputable def cert14824 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14824 : PieceCert.flat 12 hs vs cert14824 box14824 = true := by decide +kernel
theorem good14824 : RootGood Board12Data.table 12 box14824 := PieceCert.flat_good hsPart vsPart cert14824 box14824 ok14824

noncomputable def box14825 : Box := ⟨18411520,18415616,2973696,2981888,229376,241664⟩
theorem cut14825 : split 'Y' box14825 = some (box14823, box14824) := by decide +kernel
theorem good14825 : RootGood Board12Data.table 12 box14825 := RootGood.of_split cut14825 good14823 good14824

noncomputable def box14826 : Box := ⟨18407424,18415616,2973696,2981888,229376,241664⟩
theorem cut14826 : split 'X' box14826 = some (box14822, box14825) := by decide +kernel
theorem good14826 : RootGood Board12Data.table 12 box14826 := RootGood.of_split cut14826 good14822 good14825

noncomputable def box14827 : Box := ⟨18407424,18415616,2973696,2981888,241664,253952⟩
noncomputable def cert14827 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14827 : PieceCert.flat 12 hs vs cert14827 box14827 = true := by decide +kernel
theorem good14827 : RootGood Board12Data.table 12 box14827 := PieceCert.flat_good hsPart vsPart cert14827 box14827 ok14827

noncomputable def box14828 : Box := ⟨18407424,18415616,2973696,2981888,229376,253952⟩
theorem cut14828 : split 'T' box14828 = some (box14826, box14827) := by decide +kernel
theorem good14828 : RootGood Board12Data.table 12 box14828 := RootGood.of_split cut14828 good14826 good14827

noncomputable def box14829 : Box := ⟨18407424,18415616,2965504,2981888,229376,253952⟩
theorem cut14829 : split 'Y' box14829 = some (box14821, box14828) := by decide +kernel
theorem good14829 : RootGood Board12Data.table 12 box14829 := RootGood.of_split cut14829 good14821 good14828

noncomputable def box14830 : Box := ⟨18399232,18415616,2965504,2981888,229376,253952⟩
theorem cut14830 : split 'X' box14830 = some (box14814, box14829) := by decide +kernel
theorem good14830 : RootGood Board12Data.table 12 box14830 := RootGood.of_split cut14830 good14814 good14829

noncomputable def box14831 : Box := ⟨18399232,18407424,2965504,2973696,253952,278528⟩
noncomputable def cert14831 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTXLLL"⟩
theorem ok14831 : PieceCert.flat 12 hs vs cert14831 box14831 = true := by decide +kernel
theorem good14831 : RootGood Board12Data.table 12 box14831 := PieceCert.flat_good hsPart vsPart cert14831 box14831 ok14831

noncomputable def box14832 : Box := ⟨18399232,18407424,2973696,2981888,253952,278528⟩
noncomputable def cert14832 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok14832 : PieceCert.flat 12 hs vs cert14832 box14832 = true := by decide +kernel
theorem good14832 : RootGood Board12Data.table 12 box14832 := PieceCert.flat_good hsPart vsPart cert14832 box14832 ok14832

noncomputable def box14833 : Box := ⟨18399232,18407424,2965504,2981888,253952,278528⟩
theorem cut14833 : split 'Y' box14833 = some (box14831, box14832) := by decide +kernel
theorem good14833 : RootGood Board12Data.table 12 box14833 := RootGood.of_split cut14833 good14831 good14832

noncomputable def box14834 : Box := ⟨18407424,18415616,2965504,2981888,253952,278528⟩
noncomputable def cert14834 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14834 : PieceCert.flat 12 hs vs cert14834 box14834 = true := by decide +kernel
theorem good14834 : RootGood Board12Data.table 12 box14834 := PieceCert.flat_good hsPart vsPart cert14834 box14834 ok14834

noncomputable def box14835 : Box := ⟨18399232,18415616,2965504,2981888,253952,278528⟩
theorem cut14835 : split 'X' box14835 = some (box14833, box14834) := by decide +kernel
theorem good14835 : RootGood Board12Data.table 12 box14835 := RootGood.of_split cut14835 good14833 good14834

noncomputable def box14836 : Box := ⟨18399232,18415616,2965504,2981888,229376,278528⟩
theorem cut14836 : split 'T' box14836 = some (box14830, box14835) := by decide +kernel
theorem good14836 : RootGood Board12Data.table 12 box14836 := RootGood.of_split cut14836 good14830 good14835

noncomputable def box14837 : Box := ⟨18399232,18415616,2949120,2981888,229376,278528⟩
theorem cut14837 : split 'Y' box14837 = some (box14809, box14836) := by decide +kernel
theorem good14837 : RootGood Board12Data.table 12 box14837 := RootGood.of_split cut14837 good14809 good14836

noncomputable def box14838 : Box := ⟨18382848,18415616,2949120,2981888,229376,278528⟩
theorem cut14838 : split 'X' box14838 = some (box14792, box14837) := by decide +kernel
theorem good14838 : RootGood Board12Data.table 12 box14838 := RootGood.of_split cut14838 good14792 good14837

noncomputable def box14839 : Box := ⟨18382848,18399232,2949120,2965504,278528,327680⟩
noncomputable def cert14839 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok14839 : PieceCert.flat 12 hs vs cert14839 box14839 = true := by decide +kernel
theorem good14839 : RootGood Board12Data.table 12 box14839 := PieceCert.flat_good hsPart vsPart cert14839 box14839 ok14839

noncomputable def box14840 : Box := ⟨18382848,18399232,2965504,2981888,278528,327680⟩
noncomputable def cert14840 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok14840 : PieceCert.flat 12 hs vs cert14840 box14840 = true := by decide +kernel
theorem good14840 : RootGood Board12Data.table 12 box14840 := PieceCert.flat_good hsPart vsPart cert14840 box14840 ok14840

noncomputable def box14841 : Box := ⟨18382848,18399232,2949120,2981888,278528,327680⟩
theorem cut14841 : split 'Y' box14841 = some (box14839, box14840) := by decide +kernel
theorem good14841 : RootGood Board12Data.table 12 box14841 := RootGood.of_split cut14841 good14839 good14840

noncomputable def box14842 : Box := ⟨18399232,18407424,2949120,2965504,278528,303104⟩
noncomputable def cert14842 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14842 : PieceCert.flat 12 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board12Data.table 12 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨18407424,18415616,2949120,2957312,278528,303104⟩
noncomputable def cert14843 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok14843 : PieceCert.flat 12 hs vs cert14843 box14843 = true := by decide +kernel
theorem good14843 : RootGood Board12Data.table 12 box14843 := PieceCert.flat_good hsPart vsPart cert14843 box14843 ok14843

noncomputable def box14844 : Box := ⟨18407424,18415616,2957312,2965504,278528,303104⟩
noncomputable def cert14844 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok14844 : PieceCert.flat 12 hs vs cert14844 box14844 = true := by decide +kernel
theorem good14844 : RootGood Board12Data.table 12 box14844 := PieceCert.flat_good hsPart vsPart cert14844 box14844 ok14844

noncomputable def box14845 : Box := ⟨18407424,18415616,2949120,2965504,278528,303104⟩
theorem cut14845 : split 'Y' box14845 = some (box14843, box14844) := by decide +kernel
theorem good14845 : RootGood Board12Data.table 12 box14845 := RootGood.of_split cut14845 good14843 good14844

noncomputable def box14846 : Box := ⟨18399232,18415616,2949120,2965504,278528,303104⟩
theorem cut14846 : split 'X' box14846 = some (box14842, box14845) := by decide +kernel
theorem good14846 : RootGood Board12Data.table 12 box14846 := RootGood.of_split cut14846 good14842 good14845

noncomputable def box14847 : Box := ⟨18399232,18415616,2949120,2965504,303104,327680⟩
noncomputable def cert14847 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok14847 : PieceCert.flat 12 hs vs cert14847 box14847 = true := by decide +kernel
theorem good14847 : RootGood Board12Data.table 12 box14847 := PieceCert.flat_good hsPart vsPart cert14847 box14847 ok14847

noncomputable def box14848 : Box := ⟨18399232,18415616,2949120,2965504,278528,327680⟩
theorem cut14848 : split 'T' box14848 = some (box14846, box14847) := by decide +kernel
theorem good14848 : RootGood Board12Data.table 12 box14848 := RootGood.of_split cut14848 good14846 good14847

noncomputable def box14849 : Box := ⟨18399232,18407424,2965504,2981888,278528,303104⟩
noncomputable def cert14849 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14849 : PieceCert.flat 12 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board12Data.table 12 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨18407424,18415616,2965504,2973696,278528,303104⟩
noncomputable def cert14850 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok14850 : PieceCert.flat 12 hs vs cert14850 box14850 = true := by decide +kernel
theorem good14850 : RootGood Board12Data.table 12 box14850 := PieceCert.flat_good hsPart vsPart cert14850 box14850 ok14850

noncomputable def box14851 : Box := ⟨18407424,18415616,2973696,2981888,278528,303104⟩
noncomputable def cert14851 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok14851 : PieceCert.flat 12 hs vs cert14851 box14851 = true := by decide +kernel
theorem good14851 : RootGood Board12Data.table 12 box14851 := PieceCert.flat_good hsPart vsPart cert14851 box14851 ok14851

noncomputable def box14852 : Box := ⟨18407424,18415616,2965504,2981888,278528,303104⟩
theorem cut14852 : split 'Y' box14852 = some (box14850, box14851) := by decide +kernel
theorem good14852 : RootGood Board12Data.table 12 box14852 := RootGood.of_split cut14852 good14850 good14851

noncomputable def box14853 : Box := ⟨18399232,18415616,2965504,2981888,278528,303104⟩
theorem cut14853 : split 'X' box14853 = some (box14849, box14852) := by decide +kernel
theorem good14853 : RootGood Board12Data.table 12 box14853 := RootGood.of_split cut14853 good14849 good14852

noncomputable def box14854 : Box := ⟨18399232,18415616,2965504,2981888,303104,327680⟩
noncomputable def cert14854 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok14854 : PieceCert.flat 12 hs vs cert14854 box14854 = true := by decide +kernel
theorem good14854 : RootGood Board12Data.table 12 box14854 := PieceCert.flat_good hsPart vsPart cert14854 box14854 ok14854

noncomputable def box14855 : Box := ⟨18399232,18415616,2965504,2981888,278528,327680⟩
theorem cut14855 : split 'T' box14855 = some (box14853, box14854) := by decide +kernel
theorem good14855 : RootGood Board12Data.table 12 box14855 := RootGood.of_split cut14855 good14853 good14854

noncomputable def box14856 : Box := ⟨18399232,18415616,2949120,2981888,278528,327680⟩
theorem cut14856 : split 'Y' box14856 = some (box14848, box14855) := by decide +kernel
theorem good14856 : RootGood Board12Data.table 12 box14856 := RootGood.of_split cut14856 good14848 good14855

noncomputable def box14857 : Box := ⟨18382848,18415616,2949120,2981888,278528,327680⟩
theorem cut14857 : split 'X' box14857 = some (box14841, box14856) := by decide +kernel
theorem good14857 : RootGood Board12Data.table 12 box14857 := RootGood.of_split cut14857 good14841 good14856

noncomputable def box14858 : Box := ⟨18382848,18415616,2949120,2981888,229376,327680⟩
theorem cut14858 : split 'T' box14858 = some (box14838, box14857) := by decide +kernel
theorem good14858 : RootGood Board12Data.table 12 box14858 := RootGood.of_split cut14858 good14838 good14857

noncomputable def box14859 : Box := ⟨18382848,18391040,2981888,2998272,229376,253952⟩
noncomputable def cert14859 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok14859 : PieceCert.flat 12 hs vs cert14859 box14859 = true := by decide +kernel
theorem good14859 : RootGood Board12Data.table 12 box14859 := PieceCert.flat_good hsPart vsPart cert14859 box14859 ok14859

noncomputable def box14860 : Box := ⟨18391040,18399232,2981888,2998272,229376,253952⟩
noncomputable def cert14860 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14860 : PieceCert.flat 12 hs vs cert14860 box14860 = true := by decide +kernel
theorem good14860 : RootGood Board12Data.table 12 box14860 := PieceCert.flat_good hsPart vsPart cert14860 box14860 ok14860

noncomputable def box14861 : Box := ⟨18382848,18399232,2981888,2998272,229376,253952⟩
theorem cut14861 : split 'X' box14861 = some (box14859, box14860) := by decide +kernel
theorem good14861 : RootGood Board12Data.table 12 box14861 := RootGood.of_split cut14861 good14859 good14860

noncomputable def box14862 : Box := ⟨18382848,18399232,2981888,2998272,253952,278528⟩
noncomputable def cert14862 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14862 : PieceCert.flat 12 hs vs cert14862 box14862 = true := by decide +kernel
theorem good14862 : RootGood Board12Data.table 12 box14862 := PieceCert.flat_good hsPart vsPart cert14862 box14862 ok14862

noncomputable def box14863 : Box := ⟨18382848,18399232,2981888,2998272,229376,278528⟩
theorem cut14863 : split 'T' box14863 = some (box14861, box14862) := by decide +kernel
theorem good14863 : RootGood Board12Data.table 12 box14863 := RootGood.of_split cut14863 good14861 good14862

noncomputable def box14864 : Box := ⟨18382848,18391040,2998272,3014656,229376,253952⟩
noncomputable def cert14864 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok14864 : PieceCert.flat 12 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board12Data.table 12 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨18391040,18399232,2998272,3014656,229376,253952⟩
noncomputable def cert14865 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14865 : PieceCert.flat 12 hs vs cert14865 box14865 = true := by decide +kernel
theorem good14865 : RootGood Board12Data.table 12 box14865 := PieceCert.flat_good hsPart vsPart cert14865 box14865 ok14865

noncomputable def box14866 : Box := ⟨18382848,18399232,2998272,3014656,229376,253952⟩
theorem cut14866 : split 'X' box14866 = some (box14864, box14865) := by decide +kernel
theorem good14866 : RootGood Board12Data.table 12 box14866 := RootGood.of_split cut14866 good14864 good14865

noncomputable def box14867 : Box := ⟨18382848,18399232,2998272,3014656,253952,278528⟩
noncomputable def cert14867 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLYTLLTLL"⟩
theorem ok14867 : PieceCert.flat 12 hs vs cert14867 box14867 = true := by decide +kernel
theorem good14867 : RootGood Board12Data.table 12 box14867 := PieceCert.flat_good hsPart vsPart cert14867 box14867 ok14867

noncomputable def box14868 : Box := ⟨18382848,18399232,2998272,3014656,229376,278528⟩
theorem cut14868 : split 'T' box14868 = some (box14866, box14867) := by decide +kernel
theorem good14868 : RootGood Board12Data.table 12 box14868 := RootGood.of_split cut14868 good14866 good14867

noncomputable def box14869 : Box := ⟨18382848,18399232,2981888,3014656,229376,278528⟩
theorem cut14869 : split 'Y' box14869 = some (box14863, box14868) := by decide +kernel
theorem good14869 : RootGood Board12Data.table 12 box14869 := RootGood.of_split cut14869 good14863 good14868

noncomputable def box14870 : Box := ⟨18399232,18407424,2981888,2990080,229376,241664⟩
noncomputable def cert14870 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14870 : PieceCert.flat 12 hs vs cert14870 box14870 = true := by decide +kernel
theorem good14870 : RootGood Board12Data.table 12 box14870 := PieceCert.flat_good hsPart vsPart cert14870 box14870 ok14870

noncomputable def box14871 : Box := ⟨18399232,18407424,2981888,2990080,241664,253952⟩
noncomputable def cert14871 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14871 : PieceCert.flat 12 hs vs cert14871 box14871 = true := by decide +kernel
theorem good14871 : RootGood Board12Data.table 12 box14871 := PieceCert.flat_good hsPart vsPart cert14871 box14871 ok14871

noncomputable def box14872 : Box := ⟨18399232,18407424,2981888,2990080,229376,253952⟩
theorem cut14872 : split 'T' box14872 = some (box14870, box14871) := by decide +kernel
theorem good14872 : RootGood Board12Data.table 12 box14872 := RootGood.of_split cut14872 good14870 good14871

noncomputable def box14873 : Box := ⟨18399232,18407424,2990080,2998272,229376,241664⟩
noncomputable def cert14873 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14873 : PieceCert.flat 12 hs vs cert14873 box14873 = true := by decide +kernel
theorem good14873 : RootGood Board12Data.table 12 box14873 := PieceCert.flat_good hsPart vsPart cert14873 box14873 ok14873

noncomputable def box14874 : Box := ⟨18399232,18407424,2990080,2998272,241664,253952⟩
noncomputable def cert14874 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14874 : PieceCert.flat 12 hs vs cert14874 box14874 = true := by decide +kernel
theorem good14874 : RootGood Board12Data.table 12 box14874 := PieceCert.flat_good hsPart vsPart cert14874 box14874 ok14874

noncomputable def box14875 : Box := ⟨18399232,18407424,2990080,2998272,229376,253952⟩
theorem cut14875 : split 'T' box14875 = some (box14873, box14874) := by decide +kernel
theorem good14875 : RootGood Board12Data.table 12 box14875 := RootGood.of_split cut14875 good14873 good14874

noncomputable def box14876 : Box := ⟨18399232,18407424,2981888,2998272,229376,253952⟩
theorem cut14876 : split 'Y' box14876 = some (box14872, box14875) := by decide +kernel
theorem good14876 : RootGood Board12Data.table 12 box14876 := RootGood.of_split cut14876 good14872 good14875

noncomputable def box14877 : Box := ⟨18407424,18411520,2981888,2990080,229376,241664⟩
noncomputable def cert14877 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14877 : PieceCert.flat 12 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board12Data.table 12 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨18411520,18415616,2981888,2985984,229376,241664⟩
noncomputable def cert14878 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok14878 : PieceCert.flat 12 hs vs cert14878 box14878 = true := by decide +kernel
theorem good14878 : RootGood Board12Data.table 12 box14878 := PieceCert.flat_good hsPart vsPart cert14878 box14878 ok14878

noncomputable def box14879 : Box := ⟨18411520,18415616,2985984,2990080,229376,241664⟩
noncomputable def cert14879 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14879 : PieceCert.flat 12 hs vs cert14879 box14879 = true := by decide +kernel
theorem good14879 : RootGood Board12Data.table 12 box14879 := PieceCert.flat_good hsPart vsPart cert14879 box14879 ok14879

noncomputable def box14880 : Box := ⟨18411520,18415616,2981888,2990080,229376,241664⟩
theorem cut14880 : split 'Y' box14880 = some (box14878, box14879) := by decide +kernel
theorem good14880 : RootGood Board12Data.table 12 box14880 := RootGood.of_split cut14880 good14878 good14879

noncomputable def box14881 : Box := ⟨18407424,18415616,2981888,2990080,229376,241664⟩
theorem cut14881 : split 'X' box14881 = some (box14877, box14880) := by decide +kernel
theorem good14881 : RootGood Board12Data.table 12 box14881 := RootGood.of_split cut14881 good14877 good14880

noncomputable def box14882 : Box := ⟨18407424,18415616,2981888,2990080,241664,253952⟩
noncomputable def cert14882 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14882 : PieceCert.flat 12 hs vs cert14882 box14882 = true := by decide +kernel
theorem good14882 : RootGood Board12Data.table 12 box14882 := PieceCert.flat_good hsPart vsPart cert14882 box14882 ok14882

noncomputable def box14883 : Box := ⟨18407424,18415616,2981888,2990080,229376,253952⟩
theorem cut14883 : split 'T' box14883 = some (box14881, box14882) := by decide +kernel
theorem good14883 : RootGood Board12Data.table 12 box14883 := RootGood.of_split cut14883 good14881 good14882

noncomputable def box14884 : Box := ⟨18407424,18411520,2990080,2998272,229376,241664⟩
noncomputable def cert14884 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14884 : PieceCert.flat 12 hs vs cert14884 box14884 = true := by decide +kernel
theorem good14884 : RootGood Board12Data.table 12 box14884 := PieceCert.flat_good hsPart vsPart cert14884 box14884 ok14884

noncomputable def box14885 : Box := ⟨18411520,18415616,2990080,2998272,229376,241664⟩
noncomputable def cert14885 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14885 : PieceCert.flat 12 hs vs cert14885 box14885 = true := by decide +kernel
theorem good14885 : RootGood Board12Data.table 12 box14885 := PieceCert.flat_good hsPart vsPart cert14885 box14885 ok14885

noncomputable def box14886 : Box := ⟨18407424,18415616,2990080,2998272,229376,241664⟩
theorem cut14886 : split 'X' box14886 = some (box14884, box14885) := by decide +kernel
theorem good14886 : RootGood Board12Data.table 12 box14886 := RootGood.of_split cut14886 good14884 good14885

noncomputable def box14887 : Box := ⟨18407424,18415616,2990080,2998272,241664,253952⟩
noncomputable def cert14887 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14887 : PieceCert.flat 12 hs vs cert14887 box14887 = true := by decide +kernel
theorem good14887 : RootGood Board12Data.table 12 box14887 := PieceCert.flat_good hsPart vsPart cert14887 box14887 ok14887

noncomputable def box14888 : Box := ⟨18407424,18415616,2990080,2998272,229376,253952⟩
theorem cut14888 : split 'T' box14888 = some (box14886, box14887) := by decide +kernel
theorem good14888 : RootGood Board12Data.table 12 box14888 := RootGood.of_split cut14888 good14886 good14887

noncomputable def box14889 : Box := ⟨18407424,18415616,2981888,2998272,229376,253952⟩
theorem cut14889 : split 'Y' box14889 = some (box14883, box14888) := by decide +kernel
theorem good14889 : RootGood Board12Data.table 12 box14889 := RootGood.of_split cut14889 good14883 good14888

noncomputable def box14890 : Box := ⟨18399232,18415616,2981888,2998272,229376,253952⟩
theorem cut14890 : split 'X' box14890 = some (box14876, box14889) := by decide +kernel
theorem good14890 : RootGood Board12Data.table 12 box14890 := RootGood.of_split cut14890 good14876 good14889

noncomputable def box14891 : Box := ⟨18399232,18407424,2981888,2990080,253952,278528⟩
noncomputable def cert14891 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok14891 : PieceCert.flat 12 hs vs cert14891 box14891 = true := by decide +kernel
theorem good14891 : RootGood Board12Data.table 12 box14891 := PieceCert.flat_good hsPart vsPart cert14891 box14891 ok14891

noncomputable def box14892 : Box := ⟨18399232,18407424,2990080,2998272,253952,278528⟩
noncomputable def cert14892 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok14892 : PieceCert.flat 12 hs vs cert14892 box14892 = true := by decide +kernel
theorem good14892 : RootGood Board12Data.table 12 box14892 := PieceCert.flat_good hsPart vsPart cert14892 box14892 ok14892

noncomputable def box14893 : Box := ⟨18399232,18407424,2981888,2998272,253952,278528⟩
theorem cut14893 : split 'Y' box14893 = some (box14891, box14892) := by decide +kernel
theorem good14893 : RootGood Board12Data.table 12 box14893 := RootGood.of_split cut14893 good14891 good14892

noncomputable def box14894 : Box := ⟨18407424,18415616,2981888,2998272,253952,278528⟩
noncomputable def cert14894 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14894 : PieceCert.flat 12 hs vs cert14894 box14894 = true := by decide +kernel
theorem good14894 : RootGood Board12Data.table 12 box14894 := PieceCert.flat_good hsPart vsPart cert14894 box14894 ok14894

noncomputable def box14895 : Box := ⟨18399232,18415616,2981888,2998272,253952,278528⟩
theorem cut14895 : split 'X' box14895 = some (box14893, box14894) := by decide +kernel
theorem good14895 : RootGood Board12Data.table 12 box14895 := RootGood.of_split cut14895 good14893 good14894

noncomputable def box14896 : Box := ⟨18399232,18415616,2981888,2998272,229376,278528⟩
theorem cut14896 : split 'T' box14896 = some (box14890, box14895) := by decide +kernel
theorem good14896 : RootGood Board12Data.table 12 box14896 := RootGood.of_split cut14896 good14890 good14895

noncomputable def box14897 : Box := ⟨18399232,18407424,2998272,3006464,229376,253952⟩
noncomputable def cert14897 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok14897 : PieceCert.flat 12 hs vs cert14897 box14897 = true := by decide +kernel
theorem good14897 : RootGood Board12Data.table 12 box14897 := PieceCert.flat_good hsPart vsPart cert14897 box14897 ok14897

noncomputable def box14898 : Box := ⟨18399232,18407424,3006464,3014656,229376,253952⟩
noncomputable def cert14898 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok14898 : PieceCert.flat 12 hs vs cert14898 box14898 = true := by decide +kernel
theorem good14898 : RootGood Board12Data.table 12 box14898 := PieceCert.flat_good hsPart vsPart cert14898 box14898 ok14898

noncomputable def box14899 : Box := ⟨18399232,18407424,2998272,3014656,229376,253952⟩
theorem cut14899 : split 'Y' box14899 = some (box14897, box14898) := by decide +kernel
theorem good14899 : RootGood Board12Data.table 12 box14899 := RootGood.of_split cut14899 good14897 good14898

noncomputable def box14900 : Box := ⟨18407424,18415616,2998272,3006464,229376,241664⟩
noncomputable def cert14900 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok14900 : PieceCert.flat 12 hs vs cert14900 box14900 = true := by decide +kernel
theorem good14900 : RootGood Board12Data.table 12 box14900 := PieceCert.flat_good hsPart vsPart cert14900 box14900 ok14900

noncomputable def box14901 : Box := ⟨18407424,18415616,2998272,3006464,241664,253952⟩
noncomputable def cert14901 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14901 : PieceCert.flat 12 hs vs cert14901 box14901 = true := by decide +kernel
theorem good14901 : RootGood Board12Data.table 12 box14901 := PieceCert.flat_good hsPart vsPart cert14901 box14901 ok14901

noncomputable def box14902 : Box := ⟨18407424,18415616,2998272,3006464,229376,253952⟩
theorem cut14902 : split 'T' box14902 = some (box14900, box14901) := by decide +kernel
theorem good14902 : RootGood Board12Data.table 12 box14902 := RootGood.of_split cut14902 good14900 good14901

noncomputable def box14903 : Box := ⟨18407424,18415616,3006464,3014656,229376,241664⟩
noncomputable def cert14903 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok14903 : PieceCert.flat 12 hs vs cert14903 box14903 = true := by decide +kernel
theorem good14903 : RootGood Board12Data.table 12 box14903 := PieceCert.flat_good hsPart vsPart cert14903 box14903 ok14903

noncomputable def box14904 : Box := ⟨18407424,18415616,3006464,3014656,241664,253952⟩
noncomputable def cert14904 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14904 : PieceCert.flat 12 hs vs cert14904 box14904 = true := by decide +kernel
theorem good14904 : RootGood Board12Data.table 12 box14904 := PieceCert.flat_good hsPart vsPart cert14904 box14904 ok14904

noncomputable def box14905 : Box := ⟨18407424,18415616,3006464,3014656,229376,253952⟩
theorem cut14905 : split 'T' box14905 = some (box14903, box14904) := by decide +kernel
theorem good14905 : RootGood Board12Data.table 12 box14905 := RootGood.of_split cut14905 good14903 good14904

noncomputable def box14906 : Box := ⟨18407424,18415616,2998272,3014656,229376,253952⟩
theorem cut14906 : split 'Y' box14906 = some (box14902, box14905) := by decide +kernel
theorem good14906 : RootGood Board12Data.table 12 box14906 := RootGood.of_split cut14906 good14902 good14905

noncomputable def box14907 : Box := ⟨18399232,18415616,2998272,3014656,229376,253952⟩
theorem cut14907 : split 'X' box14907 = some (box14899, box14906) := by decide +kernel
theorem good14907 : RootGood Board12Data.table 12 box14907 := RootGood.of_split cut14907 good14899 good14906

noncomputable def box14908 : Box := ⟨18399232,18407424,2998272,3014656,253952,278528⟩
noncomputable def cert14908 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok14908 : PieceCert.flat 12 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board12Data.table 12 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨18407424,18415616,2998272,3014656,253952,278528⟩
noncomputable def cert14909 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14909 : PieceCert.flat 12 hs vs cert14909 box14909 = true := by decide +kernel
theorem good14909 : RootGood Board12Data.table 12 box14909 := PieceCert.flat_good hsPart vsPart cert14909 box14909 ok14909

noncomputable def box14910 : Box := ⟨18399232,18415616,2998272,3014656,253952,278528⟩
theorem cut14910 : split 'X' box14910 = some (box14908, box14909) := by decide +kernel
theorem good14910 : RootGood Board12Data.table 12 box14910 := RootGood.of_split cut14910 good14908 good14909

noncomputable def box14911 : Box := ⟨18399232,18415616,2998272,3014656,229376,278528⟩
theorem cut14911 : split 'T' box14911 = some (box14907, box14910) := by decide +kernel
theorem good14911 : RootGood Board12Data.table 12 box14911 := RootGood.of_split cut14911 good14907 good14910

noncomputable def box14912 : Box := ⟨18399232,18415616,2981888,3014656,229376,278528⟩
theorem cut14912 : split 'Y' box14912 = some (box14896, box14911) := by decide +kernel
theorem good14912 : RootGood Board12Data.table 12 box14912 := RootGood.of_split cut14912 good14896 good14911

noncomputable def box14913 : Box := ⟨18382848,18415616,2981888,3014656,229376,278528⟩
theorem cut14913 : split 'X' box14913 = some (box14869, box14912) := by decide +kernel
theorem good14913 : RootGood Board12Data.table 12 box14913 := RootGood.of_split cut14913 good14869 good14912

noncomputable def box14914 : Box := ⟨18382848,18399232,2981888,2998272,278528,327680⟩
noncomputable def cert14914 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok14914 : PieceCert.flat 12 hs vs cert14914 box14914 = true := by decide +kernel
theorem good14914 : RootGood Board12Data.table 12 box14914 := PieceCert.flat_good hsPart vsPart cert14914 box14914 ok14914

noncomputable def box14915 : Box := ⟨18382848,18399232,2998272,3014656,278528,327680⟩
noncomputable def cert14915 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok14915 : PieceCert.flat 12 hs vs cert14915 box14915 = true := by decide +kernel
theorem good14915 : RootGood Board12Data.table 12 box14915 := PieceCert.flat_good hsPart vsPart cert14915 box14915 ok14915

noncomputable def box14916 : Box := ⟨18382848,18399232,2981888,3014656,278528,327680⟩
theorem cut14916 : split 'Y' box14916 = some (box14914, box14915) := by decide +kernel
theorem good14916 : RootGood Board12Data.table 12 box14916 := RootGood.of_split cut14916 good14914 good14915

noncomputable def box14917 : Box := ⟨18399232,18415616,2981888,2998272,278528,303104⟩
noncomputable def cert14917 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14917 : PieceCert.flat 12 hs vs cert14917 box14917 = true := by decide +kernel
theorem good14917 : RootGood Board12Data.table 12 box14917 := PieceCert.flat_good hsPart vsPart cert14917 box14917 ok14917

noncomputable def box14918 : Box := ⟨18399232,18415616,2981888,2998272,303104,327680⟩
noncomputable def cert14918 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok14918 : PieceCert.flat 12 hs vs cert14918 box14918 = true := by decide +kernel
theorem good14918 : RootGood Board12Data.table 12 box14918 := PieceCert.flat_good hsPart vsPart cert14918 box14918 ok14918

noncomputable def box14919 : Box := ⟨18399232,18415616,2981888,2998272,278528,327680⟩
theorem cut14919 : split 'T' box14919 = some (box14917, box14918) := by decide +kernel
theorem good14919 : RootGood Board12Data.table 12 box14919 := RootGood.of_split cut14919 good14917 good14918

noncomputable def box14920 : Box := ⟨18399232,18415616,2998272,3014656,278528,303104⟩
noncomputable def cert14920 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXYTLLTLLL"⟩
theorem ok14920 : PieceCert.flat 12 hs vs cert14920 box14920 = true := by decide +kernel
theorem good14920 : RootGood Board12Data.table 12 box14920 := PieceCert.flat_good hsPart vsPart cert14920 box14920 ok14920

noncomputable def box14921 : Box := ⟨18399232,18415616,2998272,3014656,303104,327680⟩
noncomputable def cert14921 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLYLTLLL"⟩
theorem ok14921 : PieceCert.flat 12 hs vs cert14921 box14921 = true := by decide +kernel
theorem good14921 : RootGood Board12Data.table 12 box14921 := PieceCert.flat_good hsPart vsPart cert14921 box14921 ok14921

noncomputable def box14922 : Box := ⟨18399232,18415616,2998272,3014656,278528,327680⟩
theorem cut14922 : split 'T' box14922 = some (box14920, box14921) := by decide +kernel
theorem good14922 : RootGood Board12Data.table 12 box14922 := RootGood.of_split cut14922 good14920 good14921

noncomputable def box14923 : Box := ⟨18399232,18415616,2981888,3014656,278528,327680⟩
theorem cut14923 : split 'Y' box14923 = some (box14919, box14922) := by decide +kernel
theorem good14923 : RootGood Board12Data.table 12 box14923 := RootGood.of_split cut14923 good14919 good14922

noncomputable def box14924 : Box := ⟨18382848,18415616,2981888,3014656,278528,327680⟩
theorem cut14924 : split 'X' box14924 = some (box14916, box14923) := by decide +kernel
theorem good14924 : RootGood Board12Data.table 12 box14924 := RootGood.of_split cut14924 good14916 good14923

noncomputable def box14925 : Box := ⟨18382848,18415616,2981888,3014656,229376,327680⟩
theorem cut14925 : split 'T' box14925 = some (box14913, box14924) := by decide +kernel
theorem good14925 : RootGood Board12Data.table 12 box14925 := RootGood.of_split cut14925 good14913 good14924

noncomputable def box14926 : Box := ⟨18382848,18415616,2949120,3014656,229376,327680⟩
theorem cut14926 : split 'Y' box14926 = some (box14858, box14925) := by decide +kernel
theorem good14926 : RootGood Board12Data.table 12 box14926 := RootGood.of_split cut14926 good14858 good14925

noncomputable def box14927 : Box := ⟨18350080,18415616,2949120,3014656,229376,327680⟩
theorem cut14927 : split 'X' box14927 = some (box14781, box14926) := by decide +kernel
theorem good14927 : RootGood Board12Data.table 12 box14927 := RootGood.of_split cut14927 good14781 good14926

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_40_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 10, 0, 1, 11, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 8, 2, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 7, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)])]
noncomputable def vs : Lines := [(17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 14 34 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 34 14 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,18874368,19398656,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTXLYLLLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21233664,21495808,18874368,19136512,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLLYTXYLLLXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21233664,21495808,18874368,19136512,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTXLLXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨21233664,21495808,18874368,19136512,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨21233664,21495808,19136512,19398656,2097152,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [6, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨21233664,21495808,18874368,19398656,2097152,2621440⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20971520,21495808,18874368,19398656,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨20971520,21233664,18874368,19398656,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨21233664,21495808,18874368,19136512,2621440,2883584⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLLYTXLLXLYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨21233664,21495808,18874368,19136512,2883584,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLLYTXLLXYLLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨21233664,21495808,18874368,19136512,2621440,3145728⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨21233664,21495808,19136512,19398656,2621440,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨21233664,21495808,18874368,19398656,2621440,3145728⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨20971520,21495808,18874368,19398656,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨20971520,21495808,18874368,19398656,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨20971520,21233664,18874368,19398656,3145728,3670016⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXLYTLLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨21233664,21495808,18874368,19136512,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLYTLLLXYTLLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21233664,21495808,19136512,19398656,3145728,3670016⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYLLXLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨21233664,21495808,18874368,19398656,3145728,3670016⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨20971520,21495808,18874368,19398656,3145728,3670016⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨20971520,21233664,18874368,19136512,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXLYTLXLYLLLXLYTXLLXLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨20971520,21233664,19136512,19398656,3670016,4194304⟩
noncomputable def cert21 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20971520,21233664,18874368,19398656,3670016,4194304⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨21233664,21495808,18874368,19136512,3670016,4194304⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLYLTLLXYTLLTLLYTLLTXLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨21233664,21495808,19136512,19398656,3670016,4194304⟩
noncomputable def cert24 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21233664,21495808,18874368,19398656,3670016,4194304⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨20971520,21495808,18874368,19398656,3670016,4194304⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨20971520,21495808,18874368,19398656,3145728,4194304⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨20971520,21495808,18874368,19398656,2097152,4194304⟩
theorem cut28 : split 'T' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good14 good27

theorem top : box28 = rootBox 40 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 36 2097152 4194304) := top ▸ good28

#print axioms good

end SqPack.T2.Roots12.R_40_36_3

namespace SqPack.T2.Roots12.R_31_57_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 1, 10, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 12, 4, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 11, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 9, 0, 0, 0, 0, 1, 8, 0, 0, 0, 10]
noncomputable def hs : Lines := [(26738688, [(15204352, 15728640, 19570530)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(15204352, 15728640, 69280090)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (32505856, [(15204352, 15728640, 85149170)]), (32505856, [(17825792, 18350080, 12125310)]), (33030144, [(16777216, 17301504, 23112200)]), (33030144, [(17301504, 17825792, 49165520)]), (33030144, [(17825792, 18350080, 73161010)])]
noncomputable def vs : Lines := [(13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(31457280, 31981568, 10388600)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (15728640, [(32505856, 33030144, 197966270)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(29360128, 29884416, 15479640)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17301504, [(33030144, 33554432, 57254680)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (17825792, [(33030144, 33554432, 113724870)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19922944, [(28311552, 28835840, 89486010)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 51 13 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 13 50 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,29884416,30408704,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLLXLLTXLYLLXYTLXLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 57 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 57 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_57_3

namespace SqPack.T2.Roots12.R_37_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1113 : Box := ⟨19398656,19660800,8126464,8388608,131072,524288⟩
noncomputable def cert1113 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 2, 0, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

end SqPack.T2.Roots12.R_37_15_1
