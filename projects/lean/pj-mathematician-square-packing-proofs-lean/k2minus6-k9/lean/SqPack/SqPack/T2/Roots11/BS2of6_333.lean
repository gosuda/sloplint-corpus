import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11610 : Box := ⟨13107200,13115392,8257536,8265728,131072,143360⟩
noncomputable def cert11610 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11610 : PieceCert.flat 11 hs vs cert11610 box11610 = true := by decide +kernel
theorem good11610 : RootGood Board11Data.table 11 box11610 := PieceCert.flat_good hsPart vsPart cert11610 box11610 ok11610

noncomputable def box11611 : Box := ⟨13107200,13115392,8257536,8265728,143360,155648⟩
noncomputable def cert11611 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11611 : PieceCert.flat 11 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board11Data.table 11 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨13107200,13115392,8257536,8265728,131072,155648⟩
theorem cut11612 : split 'T' box11612 = some (box11610, box11611) := by decide +kernel
theorem good11612 : RootGood Board11Data.table 11 box11612 := RootGood.of_split cut11612 good11610 good11611

noncomputable def box11613 : Box := ⟨13107200,13115392,8265728,8273920,131072,143360⟩
noncomputable def cert11613 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11613 : PieceCert.flat 11 hs vs cert11613 box11613 = true := by decide +kernel
theorem good11613 : RootGood Board11Data.table 11 box11613 := PieceCert.flat_good hsPart vsPart cert11613 box11613 ok11613

noncomputable def box11614 : Box := ⟨13107200,13115392,8265728,8273920,143360,155648⟩
noncomputable def cert11614 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok11614 : PieceCert.flat 11 hs vs cert11614 box11614 = true := by decide +kernel
theorem good11614 : RootGood Board11Data.table 11 box11614 := PieceCert.flat_good hsPart vsPart cert11614 box11614 ok11614

noncomputable def box11615 : Box := ⟨13107200,13115392,8265728,8273920,131072,155648⟩
theorem cut11615 : split 'T' box11615 = some (box11613, box11614) := by decide +kernel
theorem good11615 : RootGood Board11Data.table 11 box11615 := RootGood.of_split cut11615 good11613 good11614

noncomputable def box11616 : Box := ⟨13107200,13115392,8257536,8273920,131072,155648⟩
theorem cut11616 : split 'Y' box11616 = some (box11612, box11615) := by decide +kernel
theorem good11616 : RootGood Board11Data.table 11 box11616 := RootGood.of_split cut11616 good11612 good11615

noncomputable def box11617 : Box := ⟨13115392,13123584,8257536,8273920,131072,155648⟩
noncomputable def cert11617 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11617 : PieceCert.flat 11 hs vs cert11617 box11617 = true := by decide +kernel
theorem good11617 : RootGood Board11Data.table 11 box11617 := PieceCert.flat_good hsPart vsPart cert11617 box11617 ok11617

noncomputable def box11618 : Box := ⟨13107200,13123584,8257536,8273920,131072,155648⟩
theorem cut11618 : split 'X' box11618 = some (box11616, box11617) := by decide +kernel
theorem good11618 : RootGood Board11Data.table 11 box11618 := RootGood.of_split cut11618 good11616 good11617

noncomputable def box11619 : Box := ⟨13107200,13115392,8257536,8265728,155648,180224⟩
noncomputable def cert11619 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLXLLTLXLLL"⟩
theorem ok11619 : PieceCert.flat 11 hs vs cert11619 box11619 = true := by decide +kernel
theorem good11619 : RootGood Board11Data.table 11 box11619 := PieceCert.flat_good hsPart vsPart cert11619 box11619 ok11619

noncomputable def box11620 : Box := ⟨13107200,13115392,8265728,8273920,155648,180224⟩
noncomputable def cert11620 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok11620 : PieceCert.flat 11 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board11Data.table 11 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨13107200,13115392,8257536,8273920,155648,180224⟩
theorem cut11621 : split 'Y' box11621 = some (box11619, box11620) := by decide +kernel
theorem good11621 : RootGood Board11Data.table 11 box11621 := RootGood.of_split cut11621 good11619 good11620

noncomputable def box11622 : Box := ⟨13115392,13123584,8257536,8273920,155648,180224⟩
noncomputable def cert11622 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 4, 3, 0, 6, 1, 0, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 10, 6, 3, 7, 1, 9, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11622 : PieceCert.flat 11 hs vs cert11622 box11622 = true := by decide +kernel
theorem good11622 : RootGood Board11Data.table 11 box11622 := PieceCert.flat_good hsPart vsPart cert11622 box11622 ok11622

noncomputable def box11623 : Box := ⟨13107200,13123584,8257536,8273920,155648,180224⟩
theorem cut11623 : split 'X' box11623 = some (box11621, box11622) := by decide +kernel
theorem good11623 : RootGood Board11Data.table 11 box11623 := RootGood.of_split cut11623 good11621 good11622

noncomputable def box11624 : Box := ⟨13107200,13123584,8257536,8273920,131072,180224⟩
theorem cut11624 : split 'T' box11624 = some (box11618, box11623) := by decide +kernel
theorem good11624 : RootGood Board11Data.table 11 box11624 := RootGood.of_split cut11624 good11618 good11623

noncomputable def box11625 : Box := ⟨13107200,13115392,8273920,8282112,131072,155648⟩
noncomputable def cert11625 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok11625 : PieceCert.flat 11 hs vs cert11625 box11625 = true := by decide +kernel
theorem good11625 : RootGood Board11Data.table 11 box11625 := PieceCert.flat_good hsPart vsPart cert11625 box11625 ok11625

noncomputable def box11626 : Box := ⟨13107200,13115392,8282112,8290304,131072,155648⟩
noncomputable def cert11626 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok11626 : PieceCert.flat 11 hs vs cert11626 box11626 = true := by decide +kernel
theorem good11626 : RootGood Board11Data.table 11 box11626 := PieceCert.flat_good hsPart vsPart cert11626 box11626 ok11626

noncomputable def box11627 : Box := ⟨13107200,13115392,8273920,8290304,131072,155648⟩
theorem cut11627 : split 'Y' box11627 = some (box11625, box11626) := by decide +kernel
theorem good11627 : RootGood Board11Data.table 11 box11627 := RootGood.of_split cut11627 good11625 good11626

noncomputable def box11628 : Box := ⟨13115392,13123584,8273920,8290304,131072,155648⟩
noncomputable def cert11628 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok11628 : PieceCert.flat 11 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board11Data.table 11 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨13107200,13123584,8273920,8290304,131072,155648⟩
theorem cut11629 : split 'X' box11629 = some (box11627, box11628) := by decide +kernel
theorem good11629 : RootGood Board11Data.table 11 box11629 := RootGood.of_split cut11629 good11627 good11628

noncomputable def box11630 : Box := ⟨13107200,13123584,8273920,8290304,155648,180224⟩
noncomputable def cert11630 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok11630 : PieceCert.flat 11 hs vs cert11630 box11630 = true := by decide +kernel
theorem good11630 : RootGood Board11Data.table 11 box11630 := PieceCert.flat_good hsPart vsPart cert11630 box11630 ok11630

noncomputable def box11631 : Box := ⟨13107200,13123584,8273920,8290304,131072,180224⟩
theorem cut11631 : split 'T' box11631 = some (box11629, box11630) := by decide +kernel
theorem good11631 : RootGood Board11Data.table 11 box11631 := RootGood.of_split cut11631 good11629 good11630

noncomputable def box11632 : Box := ⟨13107200,13123584,8257536,8290304,131072,180224⟩
theorem cut11632 : split 'Y' box11632 = some (box11624, box11631) := by decide +kernel
theorem good11632 : RootGood Board11Data.table 11 box11632 := RootGood.of_split cut11632 good11624 good11631

noncomputable def box11633 : Box := ⟨13123584,13127680,8257536,8261632,131072,143360⟩
noncomputable def cert11633 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11633 : PieceCert.flat 11 hs vs cert11633 box11633 = true := by decide +kernel
theorem good11633 : RootGood Board11Data.table 11 box11633 := PieceCert.flat_good hsPart vsPart cert11633 box11633 ok11633

noncomputable def box11634 : Box := ⟨13123584,13127680,8261632,8265728,131072,143360⟩
noncomputable def cert11634 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11634 : PieceCert.flat 11 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board11Data.table 11 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨13123584,13127680,8257536,8265728,131072,143360⟩
theorem cut11635 : split 'Y' box11635 = some (box11633, box11634) := by decide +kernel
theorem good11635 : RootGood Board11Data.table 11 box11635 := RootGood.of_split cut11635 good11633 good11634

noncomputable def box11636 : Box := ⟨13127680,13131776,8257536,8265728,131072,143360⟩
noncomputable def cert11636 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11636 : PieceCert.flat 11 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board11Data.table 11 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨13123584,13131776,8257536,8265728,131072,143360⟩
theorem cut11637 : split 'X' box11637 = some (box11635, box11636) := by decide +kernel
theorem good11637 : RootGood Board11Data.table 11 box11637 := RootGood.of_split cut11637 good11635 good11636

noncomputable def box11638 : Box := ⟨13123584,13127680,8257536,8265728,143360,155648⟩
noncomputable def cert11638 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11638 : PieceCert.flat 11 hs vs cert11638 box11638 = true := by decide +kernel
theorem good11638 : RootGood Board11Data.table 11 box11638 := PieceCert.flat_good hsPart vsPart cert11638 box11638 ok11638

noncomputable def box11639 : Box := ⟨13127680,13131776,8257536,8265728,143360,155648⟩
noncomputable def cert11639 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok11639 : PieceCert.flat 11 hs vs cert11639 box11639 = true := by decide +kernel
theorem good11639 : RootGood Board11Data.table 11 box11639 := PieceCert.flat_good hsPart vsPart cert11639 box11639 ok11639

noncomputable def box11640 : Box := ⟨13123584,13131776,8257536,8265728,143360,155648⟩
theorem cut11640 : split 'X' box11640 = some (box11638, box11639) := by decide +kernel
theorem good11640 : RootGood Board11Data.table 11 box11640 := RootGood.of_split cut11640 good11638 good11639

noncomputable def box11641 : Box := ⟨13123584,13131776,8257536,8265728,131072,155648⟩
theorem cut11641 : split 'T' box11641 = some (box11637, box11640) := by decide +kernel
theorem good11641 : RootGood Board11Data.table 11 box11641 := RootGood.of_split cut11641 good11637 good11640

noncomputable def box11642 : Box := ⟨13123584,13127680,8265728,8269824,131072,143360⟩
noncomputable def cert11642 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11642 : PieceCert.flat 11 hs vs cert11642 box11642 = true := by decide +kernel
theorem good11642 : RootGood Board11Data.table 11 box11642 := PieceCert.flat_good hsPart vsPart cert11642 box11642 ok11642

noncomputable def box11643 : Box := ⟨13123584,13127680,8269824,8273920,131072,143360⟩
noncomputable def cert11643 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11643 : PieceCert.flat 11 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board11Data.table 11 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨13123584,13127680,8265728,8273920,131072,143360⟩
theorem cut11644 : split 'Y' box11644 = some (box11642, box11643) := by decide +kernel
theorem good11644 : RootGood Board11Data.table 11 box11644 := RootGood.of_split cut11644 good11642 good11643

noncomputable def box11645 : Box := ⟨13127680,13131776,8265728,8273920,131072,143360⟩
noncomputable def cert11645 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11645 : PieceCert.flat 11 hs vs cert11645 box11645 = true := by decide +kernel
theorem good11645 : RootGood Board11Data.table 11 box11645 := PieceCert.flat_good hsPart vsPart cert11645 box11645 ok11645

noncomputable def box11646 : Box := ⟨13123584,13131776,8265728,8273920,131072,143360⟩
theorem cut11646 : split 'X' box11646 = some (box11644, box11645) := by decide +kernel
theorem good11646 : RootGood Board11Data.table 11 box11646 := RootGood.of_split cut11646 good11644 good11645

noncomputable def box11647 : Box := ⟨13123584,13131776,8265728,8273920,143360,155648⟩
noncomputable def cert11647 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11647 : PieceCert.flat 11 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board11Data.table 11 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨13123584,13131776,8265728,8273920,131072,155648⟩
theorem cut11648 : split 'T' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board11Data.table 11 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨13123584,13131776,8257536,8273920,131072,155648⟩
theorem cut11649 : split 'Y' box11649 = some (box11641, box11648) := by decide +kernel
theorem good11649 : RootGood Board11Data.table 11 box11649 := RootGood.of_split cut11649 good11641 good11648

noncomputable def box11650 : Box := ⟨13131776,13135872,8257536,8265728,131072,143360⟩
noncomputable def cert11650 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok11650 : PieceCert.flat 11 hs vs cert11650 box11650 = true := by decide +kernel
theorem good11650 : RootGood Board11Data.table 11 box11650 := PieceCert.flat_good hsPart vsPart cert11650 box11650 ok11650

noncomputable def box11651 : Box := ⟨13135872,13139968,8257536,8265728,131072,143360⟩
noncomputable def cert11651 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11651 : PieceCert.flat 11 hs vs cert11651 box11651 = true := by decide +kernel
theorem good11651 : RootGood Board11Data.table 11 box11651 := PieceCert.flat_good hsPart vsPart cert11651 box11651 ok11651

noncomputable def box11652 : Box := ⟨13131776,13139968,8257536,8265728,131072,143360⟩
theorem cut11652 : split 'X' box11652 = some (box11650, box11651) := by decide +kernel
theorem good11652 : RootGood Board11Data.table 11 box11652 := RootGood.of_split cut11652 good11650 good11651

noncomputable def box11653 : Box := ⟨13131776,13139968,8257536,8265728,143360,155648⟩
noncomputable def cert11653 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11653 : PieceCert.flat 11 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board11Data.table 11 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨13131776,13139968,8257536,8265728,131072,155648⟩
theorem cut11654 : split 'T' box11654 = some (box11652, box11653) := by decide +kernel
theorem good11654 : RootGood Board11Data.table 11 box11654 := RootGood.of_split cut11654 good11652 good11653

noncomputable def box11655 : Box := ⟨13131776,13139968,8265728,8273920,131072,143360⟩
noncomputable def cert11655 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11655 : PieceCert.flat 11 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board11Data.table 11 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨13131776,13139968,8265728,8273920,143360,155648⟩
noncomputable def cert11656 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok11656 : PieceCert.flat 11 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board11Data.table 11 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨13131776,13139968,8265728,8273920,131072,155648⟩
theorem cut11657 : split 'T' box11657 = some (box11655, box11656) := by decide +kernel
theorem good11657 : RootGood Board11Data.table 11 box11657 := RootGood.of_split cut11657 good11655 good11656

noncomputable def box11658 : Box := ⟨13131776,13139968,8257536,8273920,131072,155648⟩
theorem cut11658 : split 'Y' box11658 = some (box11654, box11657) := by decide +kernel
theorem good11658 : RootGood Board11Data.table 11 box11658 := RootGood.of_split cut11658 good11654 good11657

noncomputable def box11659 : Box := ⟨13123584,13139968,8257536,8273920,131072,155648⟩
theorem cut11659 : split 'X' box11659 = some (box11649, box11658) := by decide +kernel
theorem good11659 : RootGood Board11Data.table 11 box11659 := RootGood.of_split cut11659 good11649 good11658

noncomputable def box11660 : Box := ⟨13123584,13131776,8257536,8265728,155648,167936⟩
noncomputable def cert11660 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok11660 : PieceCert.flat 11 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board11Data.table 11 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨13123584,13131776,8257536,8265728,167936,180224⟩
noncomputable def cert11661 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11661 : PieceCert.flat 11 hs vs cert11661 box11661 = true := by decide +kernel
theorem good11661 : RootGood Board11Data.table 11 box11661 := PieceCert.flat_good hsPart vsPart cert11661 box11661 ok11661

noncomputable def box11662 : Box := ⟨13123584,13131776,8257536,8265728,155648,180224⟩
theorem cut11662 : split 'T' box11662 = some (box11660, box11661) := by decide +kernel
theorem good11662 : RootGood Board11Data.table 11 box11662 := RootGood.of_split cut11662 good11660 good11661

noncomputable def box11663 : Box := ⟨13123584,13127680,8265728,8273920,155648,167936⟩
noncomputable def cert11663 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11663 : PieceCert.flat 11 hs vs cert11663 box11663 = true := by decide +kernel
theorem good11663 : RootGood Board11Data.table 11 box11663 := PieceCert.flat_good hsPart vsPart cert11663 box11663 ok11663

noncomputable def box11664 : Box := ⟨13127680,13131776,8265728,8273920,155648,167936⟩
noncomputable def cert11664 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok11664 : PieceCert.flat 11 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board11Data.table 11 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨13123584,13131776,8265728,8273920,155648,167936⟩
theorem cut11665 : split 'X' box11665 = some (box11663, box11664) := by decide +kernel
theorem good11665 : RootGood Board11Data.table 11 box11665 := RootGood.of_split cut11665 good11663 good11664

noncomputable def box11666 : Box := ⟨13123584,13131776,8265728,8273920,167936,180224⟩
noncomputable def cert11666 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11666 : PieceCert.flat 11 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board11Data.table 11 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨13123584,13131776,8265728,8273920,155648,180224⟩
theorem cut11667 : split 'T' box11667 = some (box11665, box11666) := by decide +kernel
theorem good11667 : RootGood Board11Data.table 11 box11667 := RootGood.of_split cut11667 good11665 good11666

noncomputable def box11668 : Box := ⟨13123584,13131776,8257536,8273920,155648,180224⟩
theorem cut11668 : split 'Y' box11668 = some (box11662, box11667) := by decide +kernel
theorem good11668 : RootGood Board11Data.table 11 box11668 := RootGood.of_split cut11668 good11662 good11667

noncomputable def box11669 : Box := ⟨13131776,13139968,8257536,8265728,155648,180224⟩
noncomputable def cert11669 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok11669 : PieceCert.flat 11 hs vs cert11669 box11669 = true := by decide +kernel
theorem good11669 : RootGood Board11Data.table 11 box11669 := PieceCert.flat_good hsPart vsPart cert11669 box11669 ok11669

noncomputable def box11670 : Box := ⟨13131776,13139968,8265728,8273920,155648,180224⟩
noncomputable def cert11670 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok11670 : PieceCert.flat 11 hs vs cert11670 box11670 = true := by decide +kernel
theorem good11670 : RootGood Board11Data.table 11 box11670 := PieceCert.flat_good hsPart vsPart cert11670 box11670 ok11670

noncomputable def box11671 : Box := ⟨13131776,13139968,8257536,8273920,155648,180224⟩
theorem cut11671 : split 'Y' box11671 = some (box11669, box11670) := by decide +kernel
theorem good11671 : RootGood Board11Data.table 11 box11671 := RootGood.of_split cut11671 good11669 good11670

noncomputable def box11672 : Box := ⟨13123584,13139968,8257536,8273920,155648,180224⟩
theorem cut11672 : split 'X' box11672 = some (box11668, box11671) := by decide +kernel
theorem good11672 : RootGood Board11Data.table 11 box11672 := RootGood.of_split cut11672 good11668 good11671

noncomputable def box11673 : Box := ⟨13123584,13139968,8257536,8273920,131072,180224⟩
theorem cut11673 : split 'T' box11673 = some (box11659, box11672) := by decide +kernel
theorem good11673 : RootGood Board11Data.table 11 box11673 := RootGood.of_split cut11673 good11659 good11672

noncomputable def box11674 : Box := ⟨13123584,13127680,8273920,8278016,131072,143360⟩
noncomputable def cert11674 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok11674 : PieceCert.flat 11 hs vs cert11674 box11674 = true := by decide +kernel
theorem good11674 : RootGood Board11Data.table 11 box11674 := PieceCert.flat_good hsPart vsPart cert11674 box11674 ok11674

noncomputable def box11675 : Box := ⟨13123584,13127680,8278016,8282112,131072,143360⟩
noncomputable def cert11675 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11675 : PieceCert.flat 11 hs vs cert11675 box11675 = true := by decide +kernel
theorem good11675 : RootGood Board11Data.table 11 box11675 := PieceCert.flat_good hsPart vsPart cert11675 box11675 ok11675

noncomputable def box11676 : Box := ⟨13123584,13127680,8273920,8282112,131072,143360⟩
theorem cut11676 : split 'Y' box11676 = some (box11674, box11675) := by decide +kernel
theorem good11676 : RootGood Board11Data.table 11 box11676 := RootGood.of_split cut11676 good11674 good11675

noncomputable def box11677 : Box := ⟨13127680,13131776,8273920,8282112,131072,143360⟩
noncomputable def cert11677 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11677 : PieceCert.flat 11 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board11Data.table 11 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨13123584,13131776,8273920,8282112,131072,143360⟩
theorem cut11678 : split 'X' box11678 = some (box11676, box11677) := by decide +kernel
theorem good11678 : RootGood Board11Data.table 11 box11678 := RootGood.of_split cut11678 good11676 good11677

noncomputable def box11679 : Box := ⟨13123584,13127680,8273920,8282112,143360,155648⟩
noncomputable def cert11679 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11679 : PieceCert.flat 11 hs vs cert11679 box11679 = true := by decide +kernel
theorem good11679 : RootGood Board11Data.table 11 box11679 := PieceCert.flat_good hsPart vsPart cert11679 box11679 ok11679

noncomputable def box11680 : Box := ⟨13127680,13131776,8273920,8282112,143360,155648⟩
noncomputable def cert11680 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok11680 : PieceCert.flat 11 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board11Data.table 11 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨13123584,13131776,8273920,8282112,143360,155648⟩
theorem cut11681 : split 'X' box11681 = some (box11679, box11680) := by decide +kernel
theorem good11681 : RootGood Board11Data.table 11 box11681 := RootGood.of_split cut11681 good11679 good11680

noncomputable def box11682 : Box := ⟨13123584,13131776,8273920,8282112,131072,155648⟩
theorem cut11682 : split 'T' box11682 = some (box11678, box11681) := by decide +kernel
theorem good11682 : RootGood Board11Data.table 11 box11682 := RootGood.of_split cut11682 good11678 good11681

noncomputable def box11683 : Box := ⟨13123584,13127680,8282112,8286208,131072,143360⟩
noncomputable def cert11683 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11683 : PieceCert.flat 11 hs vs cert11683 box11683 = true := by decide +kernel
theorem good11683 : RootGood Board11Data.table 11 box11683 := PieceCert.flat_good hsPart vsPart cert11683 box11683 ok11683

noncomputable def box11684 : Box := ⟨13123584,13127680,8286208,8290304,131072,143360⟩
noncomputable def cert11684 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok11684 : PieceCert.flat 11 hs vs cert11684 box11684 = true := by decide +kernel
theorem good11684 : RootGood Board11Data.table 11 box11684 := PieceCert.flat_good hsPart vsPart cert11684 box11684 ok11684

noncomputable def box11685 : Box := ⟨13123584,13127680,8282112,8290304,131072,143360⟩
theorem cut11685 : split 'Y' box11685 = some (box11683, box11684) := by decide +kernel
theorem good11685 : RootGood Board11Data.table 11 box11685 := RootGood.of_split cut11685 good11683 good11684

noncomputable def box11686 : Box := ⟨13127680,13131776,8282112,8290304,131072,143360⟩
noncomputable def cert11686 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11686 : PieceCert.flat 11 hs vs cert11686 box11686 = true := by decide +kernel
theorem good11686 : RootGood Board11Data.table 11 box11686 := PieceCert.flat_good hsPart vsPart cert11686 box11686 ok11686

noncomputable def box11687 : Box := ⟨13123584,13131776,8282112,8290304,131072,143360⟩
theorem cut11687 : split 'X' box11687 = some (box11685, box11686) := by decide +kernel
theorem good11687 : RootGood Board11Data.table 11 box11687 := RootGood.of_split cut11687 good11685 good11686

noncomputable def box11688 : Box := ⟨13123584,13127680,8282112,8290304,143360,155648⟩
noncomputable def cert11688 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11688 : PieceCert.flat 11 hs vs cert11688 box11688 = true := by decide +kernel
theorem good11688 : RootGood Board11Data.table 11 box11688 := PieceCert.flat_good hsPart vsPart cert11688 box11688 ok11688

noncomputable def box11689 : Box := ⟨13127680,13131776,8282112,8290304,143360,155648⟩
noncomputable def cert11689 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLL"⟩
theorem ok11689 : PieceCert.flat 11 hs vs cert11689 box11689 = true := by decide +kernel
theorem good11689 : RootGood Board11Data.table 11 box11689 := PieceCert.flat_good hsPart vsPart cert11689 box11689 ok11689

noncomputable def box11690 : Box := ⟨13123584,13131776,8282112,8290304,143360,155648⟩
theorem cut11690 : split 'X' box11690 = some (box11688, box11689) := by decide +kernel
theorem good11690 : RootGood Board11Data.table 11 box11690 := RootGood.of_split cut11690 good11688 good11689

noncomputable def box11691 : Box := ⟨13123584,13131776,8282112,8290304,131072,155648⟩
theorem cut11691 : split 'T' box11691 = some (box11687, box11690) := by decide +kernel
theorem good11691 : RootGood Board11Data.table 11 box11691 := RootGood.of_split cut11691 good11687 good11690

noncomputable def box11692 : Box := ⟨13123584,13131776,8273920,8290304,131072,155648⟩
theorem cut11692 : split 'Y' box11692 = some (box11682, box11691) := by decide +kernel
theorem good11692 : RootGood Board11Data.table 11 box11692 := RootGood.of_split cut11692 good11682 good11691

noncomputable def box11693 : Box := ⟨13131776,13139968,8273920,8282112,131072,143360⟩
noncomputable def cert11693 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTXLLLTXLLLYTLLTLL"⟩
theorem ok11693 : PieceCert.flat 11 hs vs cert11693 box11693 = true := by decide +kernel
theorem good11693 : RootGood Board11Data.table 11 box11693 := PieceCert.flat_good hsPart vsPart cert11693 box11693 ok11693

noncomputable def box11694 : Box := ⟨13131776,13139968,8273920,8282112,143360,155648⟩
noncomputable def cert11694 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11694 : PieceCert.flat 11 hs vs cert11694 box11694 = true := by decide +kernel
theorem good11694 : RootGood Board11Data.table 11 box11694 := PieceCert.flat_good hsPart vsPart cert11694 box11694 ok11694

noncomputable def box11695 : Box := ⟨13131776,13139968,8273920,8282112,131072,155648⟩
theorem cut11695 : split 'T' box11695 = some (box11693, box11694) := by decide +kernel
theorem good11695 : RootGood Board11Data.table 11 box11695 := RootGood.of_split cut11695 good11693 good11694

noncomputable def box11696 : Box := ⟨13131776,13135872,8282112,8290304,131072,143360⟩
noncomputable def cert11696 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok11696 : PieceCert.flat 11 hs vs cert11696 box11696 = true := by decide +kernel
theorem good11696 : RootGood Board11Data.table 11 box11696 := PieceCert.flat_good hsPart vsPart cert11696 box11696 ok11696

noncomputable def box11697 : Box := ⟨13135872,13139968,8282112,8290304,131072,143360⟩
noncomputable def cert11697 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11697 : PieceCert.flat 11 hs vs cert11697 box11697 = true := by decide +kernel
theorem good11697 : RootGood Board11Data.table 11 box11697 := PieceCert.flat_good hsPart vsPart cert11697 box11697 ok11697

noncomputable def box11698 : Box := ⟨13131776,13139968,8282112,8290304,131072,143360⟩
theorem cut11698 : split 'X' box11698 = some (box11696, box11697) := by decide +kernel
theorem good11698 : RootGood Board11Data.table 11 box11698 := RootGood.of_split cut11698 good11696 good11697

noncomputable def box11699 : Box := ⟨13131776,13139968,8282112,8290304,143360,155648⟩
noncomputable def cert11699 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11699 : PieceCert.flat 11 hs vs cert11699 box11699 = true := by decide +kernel
theorem good11699 : RootGood Board11Data.table 11 box11699 := PieceCert.flat_good hsPart vsPart cert11699 box11699 ok11699

noncomputable def box11700 : Box := ⟨13131776,13139968,8282112,8290304,131072,155648⟩
theorem cut11700 : split 'T' box11700 = some (box11698, box11699) := by decide +kernel
theorem good11700 : RootGood Board11Data.table 11 box11700 := RootGood.of_split cut11700 good11698 good11699

noncomputable def box11701 : Box := ⟨13131776,13139968,8273920,8290304,131072,155648⟩
theorem cut11701 : split 'Y' box11701 = some (box11695, box11700) := by decide +kernel
theorem good11701 : RootGood Board11Data.table 11 box11701 := RootGood.of_split cut11701 good11695 good11700

noncomputable def box11702 : Box := ⟨13123584,13139968,8273920,8290304,131072,155648⟩
theorem cut11702 : split 'X' box11702 = some (box11692, box11701) := by decide +kernel
theorem good11702 : RootGood Board11Data.table 11 box11702 := RootGood.of_split cut11702 good11692 good11701

noncomputable def box11703 : Box := ⟨13123584,13131776,8273920,8282112,155648,167936⟩
noncomputable def cert11703 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11703 : PieceCert.flat 11 hs vs cert11703 box11703 = true := by decide +kernel
theorem good11703 : RootGood Board11Data.table 11 box11703 := PieceCert.flat_good hsPart vsPart cert11703 box11703 ok11703

noncomputable def box11704 : Box := ⟨13123584,13131776,8273920,8282112,167936,180224⟩
noncomputable def cert11704 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11704 : PieceCert.flat 11 hs vs cert11704 box11704 = true := by decide +kernel
theorem good11704 : RootGood Board11Data.table 11 box11704 := PieceCert.flat_good hsPart vsPart cert11704 box11704 ok11704

noncomputable def box11705 : Box := ⟨13123584,13131776,8273920,8282112,155648,180224⟩
theorem cut11705 : split 'T' box11705 = some (box11703, box11704) := by decide +kernel
theorem good11705 : RootGood Board11Data.table 11 box11705 := RootGood.of_split cut11705 good11703 good11704

noncomputable def box11706 : Box := ⟨13123584,13131776,8282112,8290304,155648,167936⟩
noncomputable def cert11706 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11706 : PieceCert.flat 11 hs vs cert11706 box11706 = true := by decide +kernel
theorem good11706 : RootGood Board11Data.table 11 box11706 := PieceCert.flat_good hsPart vsPart cert11706 box11706 ok11706

noncomputable def box11707 : Box := ⟨13123584,13131776,8282112,8290304,167936,180224⟩
noncomputable def cert11707 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11707 : PieceCert.flat 11 hs vs cert11707 box11707 = true := by decide +kernel
theorem good11707 : RootGood Board11Data.table 11 box11707 := PieceCert.flat_good hsPart vsPart cert11707 box11707 ok11707

noncomputable def box11708 : Box := ⟨13123584,13131776,8282112,8290304,155648,180224⟩
theorem cut11708 : split 'T' box11708 = some (box11706, box11707) := by decide +kernel
theorem good11708 : RootGood Board11Data.table 11 box11708 := RootGood.of_split cut11708 good11706 good11707

noncomputable def box11709 : Box := ⟨13123584,13131776,8273920,8290304,155648,180224⟩
theorem cut11709 : split 'Y' box11709 = some (box11705, box11708) := by decide +kernel
theorem good11709 : RootGood Board11Data.table 11 box11709 := RootGood.of_split cut11709 good11705 good11708

noncomputable def box11710 : Box := ⟨13131776,13139968,8273920,8290304,155648,180224⟩
noncomputable def cert11710 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11710 : PieceCert.flat 11 hs vs cert11710 box11710 = true := by decide +kernel
theorem good11710 : RootGood Board11Data.table 11 box11710 := PieceCert.flat_good hsPart vsPart cert11710 box11710 ok11710

noncomputable def box11711 : Box := ⟨13123584,13139968,8273920,8290304,155648,180224⟩
theorem cut11711 : split 'X' box11711 = some (box11709, box11710) := by decide +kernel
theorem good11711 : RootGood Board11Data.table 11 box11711 := RootGood.of_split cut11711 good11709 good11710

noncomputable def box11712 : Box := ⟨13123584,13139968,8273920,8290304,131072,180224⟩
theorem cut11712 : split 'T' box11712 = some (box11702, box11711) := by decide +kernel
theorem good11712 : RootGood Board11Data.table 11 box11712 := RootGood.of_split cut11712 good11702 good11711

noncomputable def box11713 : Box := ⟨13123584,13139968,8257536,8290304,131072,180224⟩
theorem cut11713 : split 'Y' box11713 = some (box11673, box11712) := by decide +kernel
theorem good11713 : RootGood Board11Data.table 11 box11713 := RootGood.of_split cut11713 good11673 good11712

noncomputable def box11714 : Box := ⟨13107200,13139968,8257536,8290304,131072,180224⟩
theorem cut11714 : split 'X' box11714 = some (box11632, box11713) := by decide +kernel
theorem good11714 : RootGood Board11Data.table 11 box11714 := RootGood.of_split cut11714 good11632 good11713

noncomputable def box11715 : Box := ⟨13107200,13115392,8257536,8265728,180224,204800⟩
noncomputable def cert11715 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11715 : PieceCert.flat 11 hs vs cert11715 box11715 = true := by decide +kernel
theorem good11715 : RootGood Board11Data.table 11 box11715 := PieceCert.flat_good hsPart vsPart cert11715 box11715 ok11715

noncomputable def box11716 : Box := ⟨13107200,13115392,8265728,8273920,180224,204800⟩
noncomputable def cert11716 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXLL"⟩
theorem ok11716 : PieceCert.flat 11 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board11Data.table 11 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨13107200,13115392,8257536,8273920,180224,204800⟩
theorem cut11717 : split 'Y' box11717 = some (box11715, box11716) := by decide +kernel
theorem good11717 : RootGood Board11Data.table 11 box11717 := RootGood.of_split cut11717 good11715 good11716

noncomputable def box11718 : Box := ⟨13115392,13123584,8257536,8273920,180224,204800⟩
noncomputable def cert11718 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11718 : PieceCert.flat 11 hs vs cert11718 box11718 = true := by decide +kernel
theorem good11718 : RootGood Board11Data.table 11 box11718 := PieceCert.flat_good hsPart vsPart cert11718 box11718 ok11718

noncomputable def box11719 : Box := ⟨13107200,13123584,8257536,8273920,180224,204800⟩
theorem cut11719 : split 'X' box11719 = some (box11717, box11718) := by decide +kernel
theorem good11719 : RootGood Board11Data.table 11 box11719 := RootGood.of_split cut11719 good11717 good11718

noncomputable def box11720 : Box := ⟨13107200,13123584,8257536,8273920,204800,229376⟩
noncomputable def cert11720 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok11720 : PieceCert.flat 11 hs vs cert11720 box11720 = true := by decide +kernel
theorem good11720 : RootGood Board11Data.table 11 box11720 := PieceCert.flat_good hsPart vsPart cert11720 box11720 ok11720

noncomputable def box11721 : Box := ⟨13107200,13123584,8257536,8273920,180224,229376⟩
theorem cut11721 : split 'T' box11721 = some (box11719, box11720) := by decide +kernel
theorem good11721 : RootGood Board11Data.table 11 box11721 := RootGood.of_split cut11721 good11719 good11720

noncomputable def box11722 : Box := ⟨13107200,13123584,8273920,8290304,180224,204800⟩
noncomputable def cert11722 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11722 : PieceCert.flat 11 hs vs cert11722 box11722 = true := by decide +kernel
theorem good11722 : RootGood Board11Data.table 11 box11722 := PieceCert.flat_good hsPart vsPart cert11722 box11722 ok11722

noncomputable def box11723 : Box := ⟨13107200,13123584,8273920,8290304,204800,229376⟩
noncomputable def cert11723 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11723 : PieceCert.flat 11 hs vs cert11723 box11723 = true := by decide +kernel
theorem good11723 : RootGood Board11Data.table 11 box11723 := PieceCert.flat_good hsPart vsPart cert11723 box11723 ok11723

noncomputable def box11724 : Box := ⟨13107200,13123584,8273920,8290304,180224,229376⟩
theorem cut11724 : split 'T' box11724 = some (box11722, box11723) := by decide +kernel
theorem good11724 : RootGood Board11Data.table 11 box11724 := RootGood.of_split cut11724 good11722 good11723

noncomputable def box11725 : Box := ⟨13107200,13123584,8257536,8290304,180224,229376⟩
theorem cut11725 : split 'Y' box11725 = some (box11721, box11724) := by decide +kernel
theorem good11725 : RootGood Board11Data.table 11 box11725 := RootGood.of_split cut11725 good11721 good11724

noncomputable def box11726 : Box := ⟨13123584,13131776,8257536,8273920,180224,204800⟩
noncomputable def cert11726 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11726 : PieceCert.flat 11 hs vs cert11726 box11726 = true := by decide +kernel
theorem good11726 : RootGood Board11Data.table 11 box11726 := PieceCert.flat_good hsPart vsPart cert11726 box11726 ok11726

noncomputable def box11727 : Box := ⟨13131776,13139968,8257536,8265728,180224,204800⟩
noncomputable def cert11727 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11727 : PieceCert.flat 11 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board11Data.table 11 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨13131776,13139968,8265728,8273920,180224,204800⟩
noncomputable def cert11728 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11728 : PieceCert.flat 11 hs vs cert11728 box11728 = true := by decide +kernel
theorem good11728 : RootGood Board11Data.table 11 box11728 := PieceCert.flat_good hsPart vsPart cert11728 box11728 ok11728

noncomputable def box11729 : Box := ⟨13131776,13139968,8257536,8273920,180224,204800⟩
theorem cut11729 : split 'Y' box11729 = some (box11727, box11728) := by decide +kernel
theorem good11729 : RootGood Board11Data.table 11 box11729 := RootGood.of_split cut11729 good11727 good11728

noncomputable def box11730 : Box := ⟨13123584,13139968,8257536,8273920,180224,204800⟩
theorem cut11730 : split 'X' box11730 = some (box11726, box11729) := by decide +kernel
theorem good11730 : RootGood Board11Data.table 11 box11730 := RootGood.of_split cut11730 good11726 good11729

noncomputable def box11731 : Box := ⟨13123584,13131776,8257536,8273920,204800,229376⟩
noncomputable def cert11731 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11731 : PieceCert.flat 11 hs vs cert11731 box11731 = true := by decide +kernel
theorem good11731 : RootGood Board11Data.table 11 box11731 := PieceCert.flat_good hsPart vsPart cert11731 box11731 ok11731

noncomputable def box11732 : Box := ⟨13131776,13139968,8257536,8265728,204800,229376⟩
noncomputable def cert11732 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLXLL"⟩
theorem ok11732 : PieceCert.flat 11 hs vs cert11732 box11732 = true := by decide +kernel
theorem good11732 : RootGood Board11Data.table 11 box11732 := PieceCert.flat_good hsPart vsPart cert11732 box11732 ok11732

noncomputable def box11733 : Box := ⟨13131776,13139968,8265728,8273920,204800,229376⟩
noncomputable def cert11733 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLXLLTXLLXLL"⟩
theorem ok11733 : PieceCert.flat 11 hs vs cert11733 box11733 = true := by decide +kernel
theorem good11733 : RootGood Board11Data.table 11 box11733 := PieceCert.flat_good hsPart vsPart cert11733 box11733 ok11733

noncomputable def box11734 : Box := ⟨13131776,13139968,8257536,8273920,204800,229376⟩
theorem cut11734 : split 'Y' box11734 = some (box11732, box11733) := by decide +kernel
theorem good11734 : RootGood Board11Data.table 11 box11734 := RootGood.of_split cut11734 good11732 good11733

noncomputable def box11735 : Box := ⟨13123584,13139968,8257536,8273920,204800,229376⟩
theorem cut11735 : split 'X' box11735 = some (box11731, box11734) := by decide +kernel
theorem good11735 : RootGood Board11Data.table 11 box11735 := RootGood.of_split cut11735 good11731 good11734

noncomputable def box11736 : Box := ⟨13123584,13139968,8257536,8273920,180224,229376⟩
theorem cut11736 : split 'T' box11736 = some (box11730, box11735) := by decide +kernel
theorem good11736 : RootGood Board11Data.table 11 box11736 := RootGood.of_split cut11736 good11730 good11735

noncomputable def box11737 : Box := ⟨13123584,13131776,8273920,8290304,180224,204800⟩
noncomputable def cert11737 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11737 : PieceCert.flat 11 hs vs cert11737 box11737 = true := by decide +kernel
theorem good11737 : RootGood Board11Data.table 11 box11737 := PieceCert.flat_good hsPart vsPart cert11737 box11737 ok11737

noncomputable def box11738 : Box := ⟨13131776,13139968,8273920,8282112,180224,192512⟩
noncomputable def cert11738 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok11738 : PieceCert.flat 11 hs vs cert11738 box11738 = true := by decide +kernel
theorem good11738 : RootGood Board11Data.table 11 box11738 := PieceCert.flat_good hsPart vsPart cert11738 box11738 ok11738

noncomputable def box11739 : Box := ⟨13131776,13139968,8273920,8282112,192512,204800⟩
noncomputable def cert11739 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok11739 : PieceCert.flat 11 hs vs cert11739 box11739 = true := by decide +kernel
theorem good11739 : RootGood Board11Data.table 11 box11739 := PieceCert.flat_good hsPart vsPart cert11739 box11739 ok11739

noncomputable def box11740 : Box := ⟨13131776,13139968,8273920,8282112,180224,204800⟩
theorem cut11740 : split 'T' box11740 = some (box11738, box11739) := by decide +kernel
theorem good11740 : RootGood Board11Data.table 11 box11740 := RootGood.of_split cut11740 good11738 good11739

noncomputable def box11741 : Box := ⟨13131776,13139968,8282112,8290304,180224,192512⟩
noncomputable def cert11741 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok11741 : PieceCert.flat 11 hs vs cert11741 box11741 = true := by decide +kernel
theorem good11741 : RootGood Board11Data.table 11 box11741 := PieceCert.flat_good hsPart vsPart cert11741 box11741 ok11741

noncomputable def box11742 : Box := ⟨13131776,13139968,8282112,8290304,192512,204800⟩
noncomputable def cert11742 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11742 : PieceCert.flat 11 hs vs cert11742 box11742 = true := by decide +kernel
theorem good11742 : RootGood Board11Data.table 11 box11742 := PieceCert.flat_good hsPart vsPart cert11742 box11742 ok11742

noncomputable def box11743 : Box := ⟨13131776,13139968,8282112,8290304,180224,204800⟩
theorem cut11743 : split 'T' box11743 = some (box11741, box11742) := by decide +kernel
theorem good11743 : RootGood Board11Data.table 11 box11743 := RootGood.of_split cut11743 good11741 good11742

noncomputable def box11744 : Box := ⟨13131776,13139968,8273920,8290304,180224,204800⟩
theorem cut11744 : split 'Y' box11744 = some (box11740, box11743) := by decide +kernel
theorem good11744 : RootGood Board11Data.table 11 box11744 := RootGood.of_split cut11744 good11740 good11743

noncomputable def box11745 : Box := ⟨13123584,13139968,8273920,8290304,180224,204800⟩
theorem cut11745 : split 'X' box11745 = some (box11737, box11744) := by decide +kernel
theorem good11745 : RootGood Board11Data.table 11 box11745 := RootGood.of_split cut11745 good11737 good11744

noncomputable def box11746 : Box := ⟨13123584,13131776,8273920,8290304,204800,229376⟩
noncomputable def cert11746 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11746 : PieceCert.flat 11 hs vs cert11746 box11746 = true := by decide +kernel
theorem good11746 : RootGood Board11Data.table 11 box11746 := PieceCert.flat_good hsPart vsPart cert11746 box11746 ok11746

noncomputable def box11747 : Box := ⟨13131776,13139968,8273920,8282112,204800,229376⟩
noncomputable def cert11747 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok11747 : PieceCert.flat 11 hs vs cert11747 box11747 = true := by decide +kernel
theorem good11747 : RootGood Board11Data.table 11 box11747 := PieceCert.flat_good hsPart vsPart cert11747 box11747 ok11747

noncomputable def box11748 : Box := ⟨13131776,13139968,8282112,8290304,204800,229376⟩
noncomputable def cert11748 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11748 : PieceCert.flat 11 hs vs cert11748 box11748 = true := by decide +kernel
theorem good11748 : RootGood Board11Data.table 11 box11748 := PieceCert.flat_good hsPart vsPart cert11748 box11748 ok11748

noncomputable def box11749 : Box := ⟨13131776,13139968,8273920,8290304,204800,229376⟩
theorem cut11749 : split 'Y' box11749 = some (box11747, box11748) := by decide +kernel
theorem good11749 : RootGood Board11Data.table 11 box11749 := RootGood.of_split cut11749 good11747 good11748

noncomputable def box11750 : Box := ⟨13123584,13139968,8273920,8290304,204800,229376⟩
theorem cut11750 : split 'X' box11750 = some (box11746, box11749) := by decide +kernel
theorem good11750 : RootGood Board11Data.table 11 box11750 := RootGood.of_split cut11750 good11746 good11749

noncomputable def box11751 : Box := ⟨13123584,13139968,8273920,8290304,180224,229376⟩
theorem cut11751 : split 'T' box11751 = some (box11745, box11750) := by decide +kernel
theorem good11751 : RootGood Board11Data.table 11 box11751 := RootGood.of_split cut11751 good11745 good11750

noncomputable def box11752 : Box := ⟨13123584,13139968,8257536,8290304,180224,229376⟩
theorem cut11752 : split 'Y' box11752 = some (box11736, box11751) := by decide +kernel
theorem good11752 : RootGood Board11Data.table 11 box11752 := RootGood.of_split cut11752 good11736 good11751

noncomputable def box11753 : Box := ⟨13107200,13139968,8257536,8290304,180224,229376⟩
theorem cut11753 : split 'X' box11753 = some (box11725, box11752) := by decide +kernel
theorem good11753 : RootGood Board11Data.table 11 box11753 := RootGood.of_split cut11753 good11725 good11752

noncomputable def box11754 : Box := ⟨13107200,13139968,8257536,8290304,131072,229376⟩
theorem cut11754 : split 'T' box11754 = some (box11714, box11753) := by decide +kernel
theorem good11754 : RootGood Board11Data.table 11 box11754 := RootGood.of_split cut11754 good11714 good11753

noncomputable def box11755 : Box := ⟨13107200,13115392,8290304,8298496,131072,155648⟩
noncomputable def cert11755 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11755 : PieceCert.flat 11 hs vs cert11755 box11755 = true := by decide +kernel
theorem good11755 : RootGood Board11Data.table 11 box11755 := PieceCert.flat_good hsPart vsPart cert11755 box11755 ok11755

noncomputable def box11756 : Box := ⟨13107200,13115392,8298496,8306688,131072,143360⟩
noncomputable def cert11756 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11756 : PieceCert.flat 11 hs vs cert11756 box11756 = true := by decide +kernel
theorem good11756 : RootGood Board11Data.table 11 box11756 := PieceCert.flat_good hsPart vsPart cert11756 box11756 ok11756

noncomputable def box11757 : Box := ⟨13107200,13115392,8298496,8306688,143360,155648⟩
noncomputable def cert11757 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11757 : PieceCert.flat 11 hs vs cert11757 box11757 = true := by decide +kernel
theorem good11757 : RootGood Board11Data.table 11 box11757 := PieceCert.flat_good hsPart vsPart cert11757 box11757 ok11757

noncomputable def box11758 : Box := ⟨13107200,13115392,8298496,8306688,131072,155648⟩
theorem cut11758 : split 'T' box11758 = some (box11756, box11757) := by decide +kernel
theorem good11758 : RootGood Board11Data.table 11 box11758 := RootGood.of_split cut11758 good11756 good11757

noncomputable def box11759 : Box := ⟨13107200,13115392,8290304,8306688,131072,155648⟩
theorem cut11759 : split 'Y' box11759 = some (box11755, box11758) := by decide +kernel
theorem good11759 : RootGood Board11Data.table 11 box11759 := RootGood.of_split cut11759 good11755 good11758

noncomputable def box11760 : Box := ⟨13115392,13123584,8290304,8306688,131072,155648⟩
noncomputable def cert11760 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11760 : PieceCert.flat 11 hs vs cert11760 box11760 = true := by decide +kernel
theorem good11760 : RootGood Board11Data.table 11 box11760 := PieceCert.flat_good hsPart vsPart cert11760 box11760 ok11760

noncomputable def box11761 : Box := ⟨13107200,13123584,8290304,8306688,131072,155648⟩
theorem cut11761 : split 'X' box11761 = some (box11759, box11760) := by decide +kernel
theorem good11761 : RootGood Board11Data.table 11 box11761 := RootGood.of_split cut11761 good11759 good11760

noncomputable def box11762 : Box := ⟨13107200,13115392,8290304,8306688,155648,180224⟩
noncomputable def cert11762 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok11762 : PieceCert.flat 11 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board11Data.table 11 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨13115392,13123584,8290304,8306688,155648,180224⟩
noncomputable def cert11763 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 4, 3, 0, 6, 1, 0, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 10, 6, 3, 7, 1, 9, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11763 : PieceCert.flat 11 hs vs cert11763 box11763 = true := by decide +kernel
theorem good11763 : RootGood Board11Data.table 11 box11763 := PieceCert.flat_good hsPart vsPart cert11763 box11763 ok11763

noncomputable def box11764 : Box := ⟨13107200,13123584,8290304,8306688,155648,180224⟩
theorem cut11764 : split 'X' box11764 = some (box11762, box11763) := by decide +kernel
theorem good11764 : RootGood Board11Data.table 11 box11764 := RootGood.of_split cut11764 good11762 good11763

noncomputable def box11765 : Box := ⟨13107200,13123584,8290304,8306688,131072,180224⟩
theorem cut11765 : split 'T' box11765 = some (box11761, box11764) := by decide +kernel
theorem good11765 : RootGood Board11Data.table 11 box11765 := RootGood.of_split cut11765 good11761 good11764

noncomputable def box11766 : Box := ⟨13107200,13115392,8306688,8314880,131072,143360⟩
noncomputable def cert11766 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11766 : PieceCert.flat 11 hs vs cert11766 box11766 = true := by decide +kernel
theorem good11766 : RootGood Board11Data.table 11 box11766 := PieceCert.flat_good hsPart vsPart cert11766 box11766 ok11766

noncomputable def box11767 : Box := ⟨13107200,13115392,8306688,8314880,143360,155648⟩
noncomputable def cert11767 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11767 : PieceCert.flat 11 hs vs cert11767 box11767 = true := by decide +kernel
theorem good11767 : RootGood Board11Data.table 11 box11767 := PieceCert.flat_good hsPart vsPart cert11767 box11767 ok11767

noncomputable def box11768 : Box := ⟨13107200,13115392,8306688,8314880,131072,155648⟩
theorem cut11768 : split 'T' box11768 = some (box11766, box11767) := by decide +kernel
theorem good11768 : RootGood Board11Data.table 11 box11768 := RootGood.of_split cut11768 good11766 good11767

noncomputable def box11769 : Box := ⟨13107200,13115392,8314880,8323072,131072,143360⟩
noncomputable def cert11769 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11769 : PieceCert.flat 11 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board11Data.table 11 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨13107200,13115392,8314880,8323072,143360,155648⟩
noncomputable def cert11770 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11770 : PieceCert.flat 11 hs vs cert11770 box11770 = true := by decide +kernel
theorem good11770 : RootGood Board11Data.table 11 box11770 := PieceCert.flat_good hsPart vsPart cert11770 box11770 ok11770

noncomputable def box11771 : Box := ⟨13107200,13115392,8314880,8323072,131072,155648⟩
theorem cut11771 : split 'T' box11771 = some (box11769, box11770) := by decide +kernel
theorem good11771 : RootGood Board11Data.table 11 box11771 := RootGood.of_split cut11771 good11769 good11770

noncomputable def box11772 : Box := ⟨13107200,13115392,8306688,8323072,131072,155648⟩
theorem cut11772 : split 'Y' box11772 = some (box11768, box11771) := by decide +kernel
theorem good11772 : RootGood Board11Data.table 11 box11772 := RootGood.of_split cut11772 good11768 good11771

noncomputable def box11773 : Box := ⟨13115392,13123584,8306688,8323072,131072,155648⟩
noncomputable def cert11773 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11773 : PieceCert.flat 11 hs vs cert11773 box11773 = true := by decide +kernel
theorem good11773 : RootGood Board11Data.table 11 box11773 := PieceCert.flat_good hsPart vsPart cert11773 box11773 ok11773

noncomputable def box11774 : Box := ⟨13107200,13123584,8306688,8323072,131072,155648⟩
theorem cut11774 : split 'X' box11774 = some (box11772, box11773) := by decide +kernel
theorem good11774 : RootGood Board11Data.table 11 box11774 := RootGood.of_split cut11774 good11772 good11773

noncomputable def box11775 : Box := ⟨13107200,13115392,8306688,8314880,155648,180224⟩
noncomputable def cert11775 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok11775 : PieceCert.flat 11 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board11Data.table 11 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨13107200,13115392,8314880,8323072,155648,167936⟩
noncomputable def cert11776 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11776 : PieceCert.flat 11 hs vs cert11776 box11776 = true := by decide +kernel
theorem good11776 : RootGood Board11Data.table 11 box11776 := PieceCert.flat_good hsPart vsPart cert11776 box11776 ok11776

noncomputable def box11777 : Box := ⟨13107200,13115392,8314880,8323072,167936,180224⟩
noncomputable def cert11777 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok11777 : PieceCert.flat 11 hs vs cert11777 box11777 = true := by decide +kernel
theorem good11777 : RootGood Board11Data.table 11 box11777 := PieceCert.flat_good hsPart vsPart cert11777 box11777 ok11777

noncomputable def box11778 : Box := ⟨13107200,13115392,8314880,8323072,155648,180224⟩
theorem cut11778 : split 'T' box11778 = some (box11776, box11777) := by decide +kernel
theorem good11778 : RootGood Board11Data.table 11 box11778 := RootGood.of_split cut11778 good11776 good11777

noncomputable def box11779 : Box := ⟨13107200,13115392,8306688,8323072,155648,180224⟩
theorem cut11779 : split 'Y' box11779 = some (box11775, box11778) := by decide +kernel
theorem good11779 : RootGood Board11Data.table 11 box11779 := RootGood.of_split cut11779 good11775 good11778

noncomputable def box11780 : Box := ⟨13115392,13123584,8306688,8323072,155648,180224⟩
noncomputable def cert11780 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok11780 : PieceCert.flat 11 hs vs cert11780 box11780 = true := by decide +kernel
theorem good11780 : RootGood Board11Data.table 11 box11780 := PieceCert.flat_good hsPart vsPart cert11780 box11780 ok11780

noncomputable def box11781 : Box := ⟨13107200,13123584,8306688,8323072,155648,180224⟩
theorem cut11781 : split 'X' box11781 = some (box11779, box11780) := by decide +kernel
theorem good11781 : RootGood Board11Data.table 11 box11781 := RootGood.of_split cut11781 good11779 good11780

noncomputable def box11782 : Box := ⟨13107200,13123584,8306688,8323072,131072,180224⟩
theorem cut11782 : split 'T' box11782 = some (box11774, box11781) := by decide +kernel
theorem good11782 : RootGood Board11Data.table 11 box11782 := RootGood.of_split cut11782 good11774 good11781

noncomputable def box11783 : Box := ⟨13107200,13123584,8290304,8323072,131072,180224⟩
theorem cut11783 : split 'Y' box11783 = some (box11765, box11782) := by decide +kernel
theorem good11783 : RootGood Board11Data.table 11 box11783 := RootGood.of_split cut11783 good11765 good11782

noncomputable def box11784 : Box := ⟨13123584,13127680,8290304,8294400,131072,143360⟩
noncomputable def cert11784 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok11784 : PieceCert.flat 11 hs vs cert11784 box11784 = true := by decide +kernel
theorem good11784 : RootGood Board11Data.table 11 box11784 := PieceCert.flat_good hsPart vsPart cert11784 box11784 ok11784

noncomputable def box11785 : Box := ⟨13123584,13127680,8294400,8298496,131072,143360⟩
noncomputable def cert11785 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok11785 : PieceCert.flat 11 hs vs cert11785 box11785 = true := by decide +kernel
theorem good11785 : RootGood Board11Data.table 11 box11785 := PieceCert.flat_good hsPart vsPart cert11785 box11785 ok11785

noncomputable def box11786 : Box := ⟨13123584,13127680,8290304,8298496,131072,143360⟩
theorem cut11786 : split 'Y' box11786 = some (box11784, box11785) := by decide +kernel
theorem good11786 : RootGood Board11Data.table 11 box11786 := RootGood.of_split cut11786 good11784 good11785

noncomputable def box11787 : Box := ⟨13127680,13131776,8290304,8298496,131072,143360⟩
noncomputable def cert11787 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11787 : PieceCert.flat 11 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board11Data.table 11 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨13123584,13131776,8290304,8298496,131072,143360⟩
theorem cut11788 : split 'X' box11788 = some (box11786, box11787) := by decide +kernel
theorem good11788 : RootGood Board11Data.table 11 box11788 := RootGood.of_split cut11788 good11786 good11787

noncomputable def box11789 : Box := ⟨13123584,13127680,8290304,8298496,143360,155648⟩
noncomputable def cert11789 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11789 : PieceCert.flat 11 hs vs cert11789 box11789 = true := by decide +kernel
theorem good11789 : RootGood Board11Data.table 11 box11789 := PieceCert.flat_good hsPart vsPart cert11789 box11789 ok11789

noncomputable def box11790 : Box := ⟨13127680,13131776,8290304,8298496,143360,155648⟩
noncomputable def cert11790 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11790 : PieceCert.flat 11 hs vs cert11790 box11790 = true := by decide +kernel
theorem good11790 : RootGood Board11Data.table 11 box11790 := PieceCert.flat_good hsPart vsPart cert11790 box11790 ok11790

noncomputable def box11791 : Box := ⟨13123584,13131776,8290304,8298496,143360,155648⟩
theorem cut11791 : split 'X' box11791 = some (box11789, box11790) := by decide +kernel
theorem good11791 : RootGood Board11Data.table 11 box11791 := RootGood.of_split cut11791 good11789 good11790

noncomputable def box11792 : Box := ⟨13123584,13131776,8290304,8298496,131072,155648⟩
theorem cut11792 : split 'T' box11792 = some (box11788, box11791) := by decide +kernel
theorem good11792 : RootGood Board11Data.table 11 box11792 := RootGood.of_split cut11792 good11788 good11791

noncomputable def box11793 : Box := ⟨13123584,13127680,8298496,8302592,131072,143360⟩
noncomputable def cert11793 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11793 : PieceCert.flat 11 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board11Data.table 11 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨13123584,13127680,8302592,8306688,131072,143360⟩
noncomputable def cert11794 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11794 : PieceCert.flat 11 hs vs cert11794 box11794 = true := by decide +kernel
theorem good11794 : RootGood Board11Data.table 11 box11794 := PieceCert.flat_good hsPart vsPart cert11794 box11794 ok11794

noncomputable def box11795 : Box := ⟨13123584,13127680,8298496,8306688,131072,143360⟩
theorem cut11795 : split 'Y' box11795 = some (box11793, box11794) := by decide +kernel
theorem good11795 : RootGood Board11Data.table 11 box11795 := RootGood.of_split cut11795 good11793 good11794

noncomputable def box11796 : Box := ⟨13127680,13131776,8298496,8306688,131072,143360⟩
noncomputable def cert11796 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11796 : PieceCert.flat 11 hs vs cert11796 box11796 = true := by decide +kernel
theorem good11796 : RootGood Board11Data.table 11 box11796 := PieceCert.flat_good hsPart vsPart cert11796 box11796 ok11796

noncomputable def box11797 : Box := ⟨13123584,13131776,8298496,8306688,131072,143360⟩
theorem cut11797 : split 'X' box11797 = some (box11795, box11796) := by decide +kernel
theorem good11797 : RootGood Board11Data.table 11 box11797 := RootGood.of_split cut11797 good11795 good11796

noncomputable def box11798 : Box := ⟨13123584,13127680,8298496,8306688,143360,155648⟩
noncomputable def cert11798 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok11798 : PieceCert.flat 11 hs vs cert11798 box11798 = true := by decide +kernel
theorem good11798 : RootGood Board11Data.table 11 box11798 := PieceCert.flat_good hsPart vsPart cert11798 box11798 ok11798

noncomputable def box11799 : Box := ⟨13127680,13131776,8298496,8306688,143360,155648⟩
noncomputable def cert11799 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11799 : PieceCert.flat 11 hs vs cert11799 box11799 = true := by decide +kernel
theorem good11799 : RootGood Board11Data.table 11 box11799 := PieceCert.flat_good hsPart vsPart cert11799 box11799 ok11799

noncomputable def box11800 : Box := ⟨13123584,13131776,8298496,8306688,143360,155648⟩
theorem cut11800 : split 'X' box11800 = some (box11798, box11799) := by decide +kernel
theorem good11800 : RootGood Board11Data.table 11 box11800 := RootGood.of_split cut11800 good11798 good11799

noncomputable def box11801 : Box := ⟨13123584,13131776,8298496,8306688,131072,155648⟩
theorem cut11801 : split 'T' box11801 = some (box11797, box11800) := by decide +kernel
theorem good11801 : RootGood Board11Data.table 11 box11801 := RootGood.of_split cut11801 good11797 good11800

noncomputable def box11802 : Box := ⟨13123584,13131776,8290304,8306688,131072,155648⟩
theorem cut11802 : split 'Y' box11802 = some (box11792, box11801) := by decide +kernel
theorem good11802 : RootGood Board11Data.table 11 box11802 := RootGood.of_split cut11802 good11792 good11801

noncomputable def box11803 : Box := ⟨13131776,13139968,8290304,8298496,131072,143360⟩
noncomputable def cert11803 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok11803 : PieceCert.flat 11 hs vs cert11803 box11803 = true := by decide +kernel
theorem good11803 : RootGood Board11Data.table 11 box11803 := PieceCert.flat_good hsPart vsPart cert11803 box11803 ok11803

noncomputable def box11804 : Box := ⟨13131776,13139968,8290304,8298496,143360,155648⟩
noncomputable def cert11804 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11804 : PieceCert.flat 11 hs vs cert11804 box11804 = true := by decide +kernel
theorem good11804 : RootGood Board11Data.table 11 box11804 := PieceCert.flat_good hsPart vsPart cert11804 box11804 ok11804

noncomputable def box11805 : Box := ⟨13131776,13139968,8290304,8298496,131072,155648⟩
theorem cut11805 : split 'T' box11805 = some (box11803, box11804) := by decide +kernel
theorem good11805 : RootGood Board11Data.table 11 box11805 := RootGood.of_split cut11805 good11803 good11804

noncomputable def box11806 : Box := ⟨13131776,13139968,8298496,8306688,131072,143360⟩
noncomputable def cert11806 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11806 : PieceCert.flat 11 hs vs cert11806 box11806 = true := by decide +kernel
theorem good11806 : RootGood Board11Data.table 11 box11806 := PieceCert.flat_good hsPart vsPart cert11806 box11806 ok11806

noncomputable def box11807 : Box := ⟨13131776,13139968,8298496,8306688,143360,155648⟩
noncomputable def cert11807 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11807 : PieceCert.flat 11 hs vs cert11807 box11807 = true := by decide +kernel
theorem good11807 : RootGood Board11Data.table 11 box11807 := PieceCert.flat_good hsPart vsPart cert11807 box11807 ok11807

noncomputable def box11808 : Box := ⟨13131776,13139968,8298496,8306688,131072,155648⟩
theorem cut11808 : split 'T' box11808 = some (box11806, box11807) := by decide +kernel
theorem good11808 : RootGood Board11Data.table 11 box11808 := RootGood.of_split cut11808 good11806 good11807

noncomputable def box11809 : Box := ⟨13131776,13139968,8290304,8306688,131072,155648⟩
theorem cut11809 : split 'Y' box11809 = some (box11805, box11808) := by decide +kernel
theorem good11809 : RootGood Board11Data.table 11 box11809 := RootGood.of_split cut11809 good11805 good11808

noncomputable def box11810 : Box := ⟨13123584,13139968,8290304,8306688,131072,155648⟩
theorem cut11810 : split 'X' box11810 = some (box11802, box11809) := by decide +kernel
theorem good11810 : RootGood Board11Data.table 11 box11810 := RootGood.of_split cut11810 good11802 good11809

noncomputable def box11811 : Box := ⟨13123584,13127680,8290304,8298496,155648,167936⟩
noncomputable def cert11811 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11811 : PieceCert.flat 11 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board11Data.table 11 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨13127680,13131776,8290304,8298496,155648,167936⟩
noncomputable def cert11812 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok11812 : PieceCert.flat 11 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board11Data.table 11 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨13123584,13131776,8290304,8298496,155648,167936⟩
theorem cut11813 : split 'X' box11813 = some (box11811, box11812) := by decide +kernel
theorem good11813 : RootGood Board11Data.table 11 box11813 := RootGood.of_split cut11813 good11811 good11812

noncomputable def box11814 : Box := ⟨13123584,13131776,8290304,8298496,167936,180224⟩
noncomputable def cert11814 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11814 : PieceCert.flat 11 hs vs cert11814 box11814 = true := by decide +kernel
theorem good11814 : RootGood Board11Data.table 11 box11814 := PieceCert.flat_good hsPart vsPart cert11814 box11814 ok11814

noncomputable def box11815 : Box := ⟨13123584,13131776,8290304,8298496,155648,180224⟩
theorem cut11815 : split 'T' box11815 = some (box11813, box11814) := by decide +kernel
theorem good11815 : RootGood Board11Data.table 11 box11815 := RootGood.of_split cut11815 good11813 good11814

noncomputable def box11816 : Box := ⟨13123584,13131776,8298496,8306688,155648,167936⟩
noncomputable def cert11816 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok11816 : PieceCert.flat 11 hs vs cert11816 box11816 = true := by decide +kernel
theorem good11816 : RootGood Board11Data.table 11 box11816 := PieceCert.flat_good hsPart vsPart cert11816 box11816 ok11816

noncomputable def box11817 : Box := ⟨13123584,13131776,8298496,8306688,167936,180224⟩
noncomputable def cert11817 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok11817 : PieceCert.flat 11 hs vs cert11817 box11817 = true := by decide +kernel
theorem good11817 : RootGood Board11Data.table 11 box11817 := PieceCert.flat_good hsPart vsPart cert11817 box11817 ok11817

noncomputable def box11818 : Box := ⟨13123584,13131776,8298496,8306688,155648,180224⟩
theorem cut11818 : split 'T' box11818 = some (box11816, box11817) := by decide +kernel
theorem good11818 : RootGood Board11Data.table 11 box11818 := RootGood.of_split cut11818 good11816 good11817

noncomputable def box11819 : Box := ⟨13123584,13131776,8290304,8306688,155648,180224⟩
theorem cut11819 : split 'Y' box11819 = some (box11815, box11818) := by decide +kernel
theorem good11819 : RootGood Board11Data.table 11 box11819 := RootGood.of_split cut11819 good11815 good11818

noncomputable def box11820 : Box := ⟨13131776,13139968,8290304,8298496,155648,180224⟩
noncomputable def cert11820 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok11820 : PieceCert.flat 11 hs vs cert11820 box11820 = true := by decide +kernel
theorem good11820 : RootGood Board11Data.table 11 box11820 := PieceCert.flat_good hsPart vsPart cert11820 box11820 ok11820

noncomputable def box11821 : Box := ⟨13131776,13139968,8298496,8306688,155648,180224⟩
noncomputable def cert11821 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok11821 : PieceCert.flat 11 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board11Data.table 11 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨13131776,13139968,8290304,8306688,155648,180224⟩
theorem cut11822 : split 'Y' box11822 = some (box11820, box11821) := by decide +kernel
theorem good11822 : RootGood Board11Data.table 11 box11822 := RootGood.of_split cut11822 good11820 good11821

noncomputable def box11823 : Box := ⟨13123584,13139968,8290304,8306688,155648,180224⟩
theorem cut11823 : split 'X' box11823 = some (box11819, box11822) := by decide +kernel
theorem good11823 : RootGood Board11Data.table 11 box11823 := RootGood.of_split cut11823 good11819 good11822

noncomputable def box11824 : Box := ⟨13123584,13139968,8290304,8306688,131072,180224⟩
theorem cut11824 : split 'T' box11824 = some (box11810, box11823) := by decide +kernel
theorem good11824 : RootGood Board11Data.table 11 box11824 := RootGood.of_split cut11824 good11810 good11823

noncomputable def box11825 : Box := ⟨13123584,13127680,8306688,8310784,131072,143360⟩
noncomputable def cert11825 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11825 : PieceCert.flat 11 hs vs cert11825 box11825 = true := by decide +kernel
theorem good11825 : RootGood Board11Data.table 11 box11825 := PieceCert.flat_good hsPart vsPart cert11825 box11825 ok11825

noncomputable def box11826 : Box := ⟨13123584,13127680,8310784,8314880,131072,143360⟩
noncomputable def cert11826 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok11826 : PieceCert.flat 11 hs vs cert11826 box11826 = true := by decide +kernel
theorem good11826 : RootGood Board11Data.table 11 box11826 := PieceCert.flat_good hsPart vsPart cert11826 box11826 ok11826

noncomputable def box11827 : Box := ⟨13123584,13127680,8306688,8314880,131072,143360⟩
theorem cut11827 : split 'Y' box11827 = some (box11825, box11826) := by decide +kernel
theorem good11827 : RootGood Board11Data.table 11 box11827 := RootGood.of_split cut11827 good11825 good11826

noncomputable def box11828 : Box := ⟨13127680,13131776,8306688,8314880,131072,143360⟩
noncomputable def cert11828 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11828 : PieceCert.flat 11 hs vs cert11828 box11828 = true := by decide +kernel
theorem good11828 : RootGood Board11Data.table 11 box11828 := PieceCert.flat_good hsPart vsPart cert11828 box11828 ok11828

noncomputable def box11829 : Box := ⟨13123584,13131776,8306688,8314880,131072,143360⟩
theorem cut11829 : split 'X' box11829 = some (box11827, box11828) := by decide +kernel
theorem good11829 : RootGood Board11Data.table 11 box11829 := RootGood.of_split cut11829 good11827 good11828

noncomputable def box11830 : Box := ⟨13123584,13131776,8306688,8314880,143360,155648⟩
noncomputable def cert11830 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok11830 : PieceCert.flat 11 hs vs cert11830 box11830 = true := by decide +kernel
theorem good11830 : RootGood Board11Data.table 11 box11830 := PieceCert.flat_good hsPart vsPart cert11830 box11830 ok11830

noncomputable def box11831 : Box := ⟨13123584,13131776,8306688,8314880,131072,155648⟩
theorem cut11831 : split 'T' box11831 = some (box11829, box11830) := by decide +kernel
theorem good11831 : RootGood Board11Data.table 11 box11831 := RootGood.of_split cut11831 good11829 good11830

noncomputable def box11832 : Box := ⟨13123584,13127680,8314880,8318976,131072,143360⟩
noncomputable def cert11832 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11832 : PieceCert.flat 11 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board11Data.table 11 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨13123584,13127680,8318976,8323072,131072,143360⟩
noncomputable def cert11833 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11833 : PieceCert.flat 11 hs vs cert11833 box11833 = true := by decide +kernel
theorem good11833 : RootGood Board11Data.table 11 box11833 := PieceCert.flat_good hsPart vsPart cert11833 box11833 ok11833

noncomputable def box11834 : Box := ⟨13123584,13127680,8314880,8323072,131072,143360⟩
theorem cut11834 : split 'Y' box11834 = some (box11832, box11833) := by decide +kernel
theorem good11834 : RootGood Board11Data.table 11 box11834 := RootGood.of_split cut11834 good11832 good11833

noncomputable def box11835 : Box := ⟨13127680,13131776,8314880,8323072,131072,143360⟩
noncomputable def cert11835 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11835 : PieceCert.flat 11 hs vs cert11835 box11835 = true := by decide +kernel
theorem good11835 : RootGood Board11Data.table 11 box11835 := PieceCert.flat_good hsPart vsPart cert11835 box11835 ok11835

noncomputable def box11836 : Box := ⟨13123584,13131776,8314880,8323072,131072,143360⟩
theorem cut11836 : split 'X' box11836 = some (box11834, box11835) := by decide +kernel
theorem good11836 : RootGood Board11Data.table 11 box11836 := RootGood.of_split cut11836 good11834 good11835

noncomputable def box11837 : Box := ⟨13123584,13127680,8314880,8318976,143360,155648⟩
noncomputable def cert11837 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok11837 : PieceCert.flat 11 hs vs cert11837 box11837 = true := by decide +kernel
theorem good11837 : RootGood Board11Data.table 11 box11837 := PieceCert.flat_good hsPart vsPart cert11837 box11837 ok11837

noncomputable def box11838 : Box := ⟨13123584,13127680,8318976,8323072,143360,155648⟩
noncomputable def cert11838 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok11838 : PieceCert.flat 11 hs vs cert11838 box11838 = true := by decide +kernel
theorem good11838 : RootGood Board11Data.table 11 box11838 := PieceCert.flat_good hsPart vsPart cert11838 box11838 ok11838

noncomputable def box11839 : Box := ⟨13123584,13127680,8314880,8323072,143360,155648⟩
theorem cut11839 : split 'Y' box11839 = some (box11837, box11838) := by decide +kernel
theorem good11839 : RootGood Board11Data.table 11 box11839 := RootGood.of_split cut11839 good11837 good11838

noncomputable def box11840 : Box := ⟨13127680,13131776,8314880,8323072,143360,155648⟩
noncomputable def cert11840 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11840 : PieceCert.flat 11 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board11Data.table 11 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨13123584,13131776,8314880,8323072,143360,155648⟩
theorem cut11841 : split 'X' box11841 = some (box11839, box11840) := by decide +kernel
theorem good11841 : RootGood Board11Data.table 11 box11841 := RootGood.of_split cut11841 good11839 good11840

noncomputable def box11842 : Box := ⟨13123584,13131776,8314880,8323072,131072,155648⟩
theorem cut11842 : split 'T' box11842 = some (box11836, box11841) := by decide +kernel
theorem good11842 : RootGood Board11Data.table 11 box11842 := RootGood.of_split cut11842 good11836 good11841

noncomputable def box11843 : Box := ⟨13123584,13131776,8306688,8323072,131072,155648⟩
theorem cut11843 : split 'Y' box11843 = some (box11831, box11842) := by decide +kernel
theorem good11843 : RootGood Board11Data.table 11 box11843 := RootGood.of_split cut11843 good11831 good11842

noncomputable def box11844 : Box := ⟨13131776,13139968,8306688,8314880,131072,143360⟩
noncomputable def cert11844 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11844 : PieceCert.flat 11 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board11Data.table 11 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨13131776,13139968,8306688,8314880,143360,155648⟩
noncomputable def cert11845 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok11845 : PieceCert.flat 11 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board11Data.table 11 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨13131776,13139968,8306688,8314880,131072,155648⟩
theorem cut11846 : split 'T' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board11Data.table 11 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨13131776,13135872,8314880,8323072,131072,143360⟩
noncomputable def cert11847 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLXLLTXLLXLYTLXLLTLL"⟩
theorem ok11847 : PieceCert.flat 11 hs vs cert11847 box11847 = true := by decide +kernel
theorem good11847 : RootGood Board11Data.table 11 box11847 := PieceCert.flat_good hsPart vsPart cert11847 box11847 ok11847

noncomputable def box11848 : Box := ⟨13135872,13139968,8314880,8323072,131072,143360⟩
noncomputable def cert11848 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11848 : PieceCert.flat 11 hs vs cert11848 box11848 = true := by decide +kernel
theorem good11848 : RootGood Board11Data.table 11 box11848 := PieceCert.flat_good hsPart vsPart cert11848 box11848 ok11848

noncomputable def box11849 : Box := ⟨13131776,13139968,8314880,8323072,131072,143360⟩
theorem cut11849 : split 'X' box11849 = some (box11847, box11848) := by decide +kernel
theorem good11849 : RootGood Board11Data.table 11 box11849 := RootGood.of_split cut11849 good11847 good11848

noncomputable def box11850 : Box := ⟨13131776,13139968,8314880,8323072,143360,155648⟩
noncomputable def cert11850 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok11850 : PieceCert.flat 11 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board11Data.table 11 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨13131776,13139968,8314880,8323072,131072,155648⟩
theorem cut11851 : split 'T' box11851 = some (box11849, box11850) := by decide +kernel
theorem good11851 : RootGood Board11Data.table 11 box11851 := RootGood.of_split cut11851 good11849 good11850

noncomputable def box11852 : Box := ⟨13131776,13139968,8306688,8323072,131072,155648⟩
theorem cut11852 : split 'Y' box11852 = some (box11846, box11851) := by decide +kernel
theorem good11852 : RootGood Board11Data.table 11 box11852 := RootGood.of_split cut11852 good11846 good11851

noncomputable def box11853 : Box := ⟨13123584,13139968,8306688,8323072,131072,155648⟩
theorem cut11853 : split 'X' box11853 = some (box11843, box11852) := by decide +kernel
theorem good11853 : RootGood Board11Data.table 11 box11853 := RootGood.of_split cut11853 good11843 good11852

noncomputable def box11854 : Box := ⟨13123584,13131776,8306688,8314880,155648,167936⟩
noncomputable def cert11854 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11854 : PieceCert.flat 11 hs vs cert11854 box11854 = true := by decide +kernel
theorem good11854 : RootGood Board11Data.table 11 box11854 := PieceCert.flat_good hsPart vsPart cert11854 box11854 ok11854

noncomputable def box11855 : Box := ⟨13123584,13131776,8306688,8314880,167936,180224⟩
noncomputable def cert11855 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok11855 : PieceCert.flat 11 hs vs cert11855 box11855 = true := by decide +kernel
theorem good11855 : RootGood Board11Data.table 11 box11855 := PieceCert.flat_good hsPart vsPart cert11855 box11855 ok11855

noncomputable def box11856 : Box := ⟨13123584,13131776,8306688,8314880,155648,180224⟩
theorem cut11856 : split 'T' box11856 = some (box11854, box11855) := by decide +kernel
theorem good11856 : RootGood Board11Data.table 11 box11856 := RootGood.of_split cut11856 good11854 good11855

noncomputable def box11857 : Box := ⟨13123584,13127680,8314880,8323072,155648,167936⟩
noncomputable def cert11857 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11857 : PieceCert.flat 11 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board11Data.table 11 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨13127680,13131776,8314880,8318976,155648,167936⟩
noncomputable def cert11858 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok11858 : PieceCert.flat 11 hs vs cert11858 box11858 = true := by decide +kernel
theorem good11858 : RootGood Board11Data.table 11 box11858 := PieceCert.flat_good hsPart vsPart cert11858 box11858 ok11858

noncomputable def box11859 : Box := ⟨13127680,13131776,8318976,8323072,155648,167936⟩
noncomputable def cert11859 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok11859 : PieceCert.flat 11 hs vs cert11859 box11859 = true := by decide +kernel
theorem good11859 : RootGood Board11Data.table 11 box11859 := PieceCert.flat_good hsPart vsPart cert11859 box11859 ok11859

noncomputable def box11860 : Box := ⟨13127680,13131776,8314880,8323072,155648,167936⟩
theorem cut11860 : split 'Y' box11860 = some (box11858, box11859) := by decide +kernel
theorem good11860 : RootGood Board11Data.table 11 box11860 := RootGood.of_split cut11860 good11858 good11859

noncomputable def box11861 : Box := ⟨13123584,13131776,8314880,8323072,155648,167936⟩
theorem cut11861 : split 'X' box11861 = some (box11857, box11860) := by decide +kernel
theorem good11861 : RootGood Board11Data.table 11 box11861 := RootGood.of_split cut11861 good11857 good11860

noncomputable def box11862 : Box := ⟨13123584,13131776,8314880,8323072,167936,180224⟩
noncomputable def cert11862 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11862 : PieceCert.flat 11 hs vs cert11862 box11862 = true := by decide +kernel
theorem good11862 : RootGood Board11Data.table 11 box11862 := PieceCert.flat_good hsPart vsPart cert11862 box11862 ok11862

noncomputable def box11863 : Box := ⟨13123584,13131776,8314880,8323072,155648,180224⟩
theorem cut11863 : split 'T' box11863 = some (box11861, box11862) := by decide +kernel
theorem good11863 : RootGood Board11Data.table 11 box11863 := RootGood.of_split cut11863 good11861 good11862

noncomputable def box11864 : Box := ⟨13123584,13131776,8306688,8323072,155648,180224⟩
theorem cut11864 : split 'Y' box11864 = some (box11856, box11863) := by decide +kernel
theorem good11864 : RootGood Board11Data.table 11 box11864 := RootGood.of_split cut11864 good11856 good11863

noncomputable def box11865 : Box := ⟨13131776,13139968,8306688,8323072,155648,180224⟩
noncomputable def cert11865 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11865 : PieceCert.flat 11 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board11Data.table 11 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨13123584,13139968,8306688,8323072,155648,180224⟩
theorem cut11866 : split 'X' box11866 = some (box11864, box11865) := by decide +kernel
theorem good11866 : RootGood Board11Data.table 11 box11866 := RootGood.of_split cut11866 good11864 good11865

noncomputable def box11867 : Box := ⟨13123584,13139968,8306688,8323072,131072,180224⟩
theorem cut11867 : split 'T' box11867 = some (box11853, box11866) := by decide +kernel
theorem good11867 : RootGood Board11Data.table 11 box11867 := RootGood.of_split cut11867 good11853 good11866

noncomputable def box11868 : Box := ⟨13123584,13139968,8290304,8323072,131072,180224⟩
theorem cut11868 : split 'Y' box11868 = some (box11824, box11867) := by decide +kernel
theorem good11868 : RootGood Board11Data.table 11 box11868 := RootGood.of_split cut11868 good11824 good11867

noncomputable def box11869 : Box := ⟨13107200,13139968,8290304,8323072,131072,180224⟩
theorem cut11869 : split 'X' box11869 = some (box11783, box11868) := by decide +kernel
theorem good11869 : RootGood Board11Data.table 11 box11869 := RootGood.of_split cut11869 good11783 good11868

noncomputable def box11870 : Box := ⟨13107200,13123584,8290304,8306688,180224,204800⟩
noncomputable def cert11870 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11870 : PieceCert.flat 11 hs vs cert11870 box11870 = true := by decide +kernel
theorem good11870 : RootGood Board11Data.table 11 box11870 := PieceCert.flat_good hsPart vsPart cert11870 box11870 ok11870

noncomputable def box11871 : Box := ⟨13107200,13123584,8290304,8306688,204800,229376⟩
noncomputable def cert11871 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11871 : PieceCert.flat 11 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board11Data.table 11 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨13107200,13123584,8290304,8306688,180224,229376⟩
theorem cut11872 : split 'T' box11872 = some (box11870, box11871) := by decide +kernel
theorem good11872 : RootGood Board11Data.table 11 box11872 := RootGood.of_split cut11872 good11870 good11871

noncomputable def box11873 : Box := ⟨13107200,13123584,8306688,8323072,180224,204800⟩
noncomputable def cert11873 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok11873 : PieceCert.flat 11 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board11Data.table 11 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨13107200,13123584,8306688,8323072,204800,229376⟩
noncomputable def cert11874 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 10, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11874 : PieceCert.flat 11 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board11Data.table 11 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨13107200,13123584,8306688,8323072,180224,229376⟩
theorem cut11875 : split 'T' box11875 = some (box11873, box11874) := by decide +kernel
theorem good11875 : RootGood Board11Data.table 11 box11875 := RootGood.of_split cut11875 good11873 good11874

noncomputable def box11876 : Box := ⟨13107200,13123584,8290304,8323072,180224,229376⟩
theorem cut11876 : split 'Y' box11876 = some (box11872, box11875) := by decide +kernel
theorem good11876 : RootGood Board11Data.table 11 box11876 := RootGood.of_split cut11876 good11872 good11875

noncomputable def box11877 : Box := ⟨13123584,13131776,8290304,8306688,180224,204800⟩
noncomputable def cert11877 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11877 : PieceCert.flat 11 hs vs cert11877 box11877 = true := by decide +kernel
theorem good11877 : RootGood Board11Data.table 11 box11877 := PieceCert.flat_good hsPart vsPart cert11877 box11877 ok11877

noncomputable def box11878 : Box := ⟨13131776,13139968,8290304,8298496,180224,204800⟩
noncomputable def cert11878 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok11878 : PieceCert.flat 11 hs vs cert11878 box11878 = true := by decide +kernel
theorem good11878 : RootGood Board11Data.table 11 box11878 := PieceCert.flat_good hsPart vsPart cert11878 box11878 ok11878

noncomputable def box11879 : Box := ⟨13131776,13139968,8298496,8306688,180224,204800⟩
noncomputable def cert11879 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok11879 : PieceCert.flat 11 hs vs cert11879 box11879 = true := by decide +kernel
theorem good11879 : RootGood Board11Data.table 11 box11879 := PieceCert.flat_good hsPart vsPart cert11879 box11879 ok11879

noncomputable def box11880 : Box := ⟨13131776,13139968,8290304,8306688,180224,204800⟩
theorem cut11880 : split 'Y' box11880 = some (box11878, box11879) := by decide +kernel
theorem good11880 : RootGood Board11Data.table 11 box11880 := RootGood.of_split cut11880 good11878 good11879

noncomputable def box11881 : Box := ⟨13123584,13139968,8290304,8306688,180224,204800⟩
theorem cut11881 : split 'X' box11881 = some (box11877, box11880) := by decide +kernel
theorem good11881 : RootGood Board11Data.table 11 box11881 := RootGood.of_split cut11881 good11877 good11880

noncomputable def box11882 : Box := ⟨13123584,13131776,8290304,8306688,204800,229376⟩
noncomputable def cert11882 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11882 : PieceCert.flat 11 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board11Data.table 11 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨13131776,13139968,8290304,8306688,204800,229376⟩
noncomputable def cert11883 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok11883 : PieceCert.flat 11 hs vs cert11883 box11883 = true := by decide +kernel
theorem good11883 : RootGood Board11Data.table 11 box11883 := PieceCert.flat_good hsPart vsPart cert11883 box11883 ok11883

noncomputable def box11884 : Box := ⟨13123584,13139968,8290304,8306688,204800,229376⟩
theorem cut11884 : split 'X' box11884 = some (box11882, box11883) := by decide +kernel
theorem good11884 : RootGood Board11Data.table 11 box11884 := RootGood.of_split cut11884 good11882 good11883

noncomputable def box11885 : Box := ⟨13123584,13139968,8290304,8306688,180224,229376⟩
theorem cut11885 : split 'T' box11885 = some (box11881, box11884) := by decide +kernel
theorem good11885 : RootGood Board11Data.table 11 box11885 := RootGood.of_split cut11885 good11881 good11884

noncomputable def box11886 : Box := ⟨13123584,13131776,8306688,8323072,180224,204800⟩
noncomputable def cert11886 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11886 : PieceCert.flat 11 hs vs cert11886 box11886 = true := by decide +kernel
theorem good11886 : RootGood Board11Data.table 11 box11886 := PieceCert.flat_good hsPart vsPart cert11886 box11886 ok11886

noncomputable def box11887 : Box := ⟨13131776,13139968,8306688,8314880,180224,204800⟩
noncomputable def cert11887 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok11887 : PieceCert.flat 11 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board11Data.table 11 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨13131776,13139968,8314880,8323072,180224,204800⟩
noncomputable def cert11888 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok11888 : PieceCert.flat 11 hs vs cert11888 box11888 = true := by decide +kernel
theorem good11888 : RootGood Board11Data.table 11 box11888 := PieceCert.flat_good hsPart vsPart cert11888 box11888 ok11888

noncomputable def box11889 : Box := ⟨13131776,13139968,8306688,8323072,180224,204800⟩
theorem cut11889 : split 'Y' box11889 = some (box11887, box11888) := by decide +kernel
theorem good11889 : RootGood Board11Data.table 11 box11889 := RootGood.of_split cut11889 good11887 good11888

noncomputable def box11890 : Box := ⟨13123584,13139968,8306688,8323072,180224,204800⟩
theorem cut11890 : split 'X' box11890 = some (box11886, box11889) := by decide +kernel
theorem good11890 : RootGood Board11Data.table 11 box11890 := RootGood.of_split cut11890 good11886 good11889

noncomputable def box11891 : Box := ⟨13123584,13131776,8306688,8323072,204800,229376⟩
noncomputable def cert11891 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11891 : PieceCert.flat 11 hs vs cert11891 box11891 = true := by decide +kernel
theorem good11891 : RootGood Board11Data.table 11 box11891 := PieceCert.flat_good hsPart vsPart cert11891 box11891 ok11891

noncomputable def box11892 : Box := ⟨13131776,13139968,8306688,8314880,204800,229376⟩
noncomputable def cert11892 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok11892 : PieceCert.flat 11 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board11Data.table 11 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨13131776,13139968,8314880,8323072,204800,229376⟩
noncomputable def cert11893 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11893 : PieceCert.flat 11 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board11Data.table 11 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨13131776,13139968,8306688,8323072,204800,229376⟩
theorem cut11894 : split 'Y' box11894 = some (box11892, box11893) := by decide +kernel
theorem good11894 : RootGood Board11Data.table 11 box11894 := RootGood.of_split cut11894 good11892 good11893

noncomputable def box11895 : Box := ⟨13123584,13139968,8306688,8323072,204800,229376⟩
theorem cut11895 : split 'X' box11895 = some (box11891, box11894) := by decide +kernel
theorem good11895 : RootGood Board11Data.table 11 box11895 := RootGood.of_split cut11895 good11891 good11894

noncomputable def box11896 : Box := ⟨13123584,13139968,8306688,8323072,180224,229376⟩
theorem cut11896 : split 'T' box11896 = some (box11890, box11895) := by decide +kernel
theorem good11896 : RootGood Board11Data.table 11 box11896 := RootGood.of_split cut11896 good11890 good11895

noncomputable def box11897 : Box := ⟨13123584,13139968,8290304,8323072,180224,229376⟩
theorem cut11897 : split 'Y' box11897 = some (box11885, box11896) := by decide +kernel
theorem good11897 : RootGood Board11Data.table 11 box11897 := RootGood.of_split cut11897 good11885 good11896

noncomputable def box11898 : Box := ⟨13107200,13139968,8290304,8323072,180224,229376⟩
theorem cut11898 : split 'X' box11898 = some (box11876, box11897) := by decide +kernel
theorem good11898 : RootGood Board11Data.table 11 box11898 := RootGood.of_split cut11898 good11876 good11897

noncomputable def box11899 : Box := ⟨13107200,13139968,8290304,8323072,131072,229376⟩
theorem cut11899 : split 'T' box11899 = some (box11869, box11898) := by decide +kernel
theorem good11899 : RootGood Board11Data.table 11 box11899 := RootGood.of_split cut11899 good11869 good11898

noncomputable def box11900 : Box := ⟨13107200,13139968,8257536,8323072,131072,229376⟩
theorem cut11900 : split 'Y' box11900 = some (box11754, box11899) := by decide +kernel
theorem good11900 : RootGood Board11Data.table 11 box11900 := RootGood.of_split cut11900 good11754 good11899

noncomputable def box11901 : Box := ⟨13139968,13144064,8257536,8261632,131072,143360⟩
noncomputable def cert11901 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11901 : PieceCert.flat 11 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board11Data.table 11 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨13139968,13144064,8261632,8265728,131072,143360⟩
noncomputable def cert11902 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11902 : PieceCert.flat 11 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board11Data.table 11 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨13139968,13144064,8257536,8265728,131072,143360⟩
theorem cut11903 : split 'Y' box11903 = some (box11901, box11902) := by decide +kernel
theorem good11903 : RootGood Board11Data.table 11 box11903 := RootGood.of_split cut11903 good11901 good11902

noncomputable def box11904 : Box := ⟨13144064,13148160,8257536,8265728,131072,143360⟩
noncomputable def cert11904 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11904 : PieceCert.flat 11 hs vs cert11904 box11904 = true := by decide +kernel
theorem good11904 : RootGood Board11Data.table 11 box11904 := PieceCert.flat_good hsPart vsPart cert11904 box11904 ok11904

noncomputable def box11905 : Box := ⟨13139968,13148160,8257536,8265728,131072,143360⟩
theorem cut11905 : split 'X' box11905 = some (box11903, box11904) := by decide +kernel
theorem good11905 : RootGood Board11Data.table 11 box11905 := RootGood.of_split cut11905 good11903 good11904

noncomputable def box11906 : Box := ⟨13139968,13144064,8257536,8265728,143360,155648⟩
noncomputable def cert11906 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11906 : PieceCert.flat 11 hs vs cert11906 box11906 = true := by decide +kernel
theorem good11906 : RootGood Board11Data.table 11 box11906 := PieceCert.flat_good hsPart vsPart cert11906 box11906 ok11906

noncomputable def box11907 : Box := ⟨13144064,13148160,8257536,8261632,143360,155648⟩
noncomputable def cert11907 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11907 : PieceCert.flat 11 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board11Data.table 11 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨13144064,13148160,8261632,8265728,143360,155648⟩
noncomputable def cert11908 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11908 : PieceCert.flat 11 hs vs cert11908 box11908 = true := by decide +kernel
theorem good11908 : RootGood Board11Data.table 11 box11908 := PieceCert.flat_good hsPart vsPart cert11908 box11908 ok11908

noncomputable def box11909 : Box := ⟨13144064,13148160,8257536,8265728,143360,155648⟩
theorem cut11909 : split 'Y' box11909 = some (box11907, box11908) := by decide +kernel
theorem good11909 : RootGood Board11Data.table 11 box11909 := RootGood.of_split cut11909 good11907 good11908

noncomputable def box11910 : Box := ⟨13139968,13148160,8257536,8265728,143360,155648⟩
theorem cut11910 : split 'X' box11910 = some (box11906, box11909) := by decide +kernel
theorem good11910 : RootGood Board11Data.table 11 box11910 := RootGood.of_split cut11910 good11906 good11909

noncomputable def box11911 : Box := ⟨13139968,13148160,8257536,8265728,131072,155648⟩
theorem cut11911 : split 'T' box11911 = some (box11905, box11910) := by decide +kernel
theorem good11911 : RootGood Board11Data.table 11 box11911 := RootGood.of_split cut11911 good11905 good11910

noncomputable def box11912 : Box := ⟨13139968,13144064,8265728,8269824,131072,143360⟩
noncomputable def cert11912 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11912 : PieceCert.flat 11 hs vs cert11912 box11912 = true := by decide +kernel
theorem good11912 : RootGood Board11Data.table 11 box11912 := PieceCert.flat_good hsPart vsPart cert11912 box11912 ok11912

noncomputable def box11913 : Box := ⟨13139968,13144064,8269824,8273920,131072,143360⟩
noncomputable def cert11913 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11913 : PieceCert.flat 11 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board11Data.table 11 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨13139968,13144064,8265728,8273920,131072,143360⟩
theorem cut11914 : split 'Y' box11914 = some (box11912, box11913) := by decide +kernel
theorem good11914 : RootGood Board11Data.table 11 box11914 := RootGood.of_split cut11914 good11912 good11913

noncomputable def box11915 : Box := ⟨13144064,13148160,8265728,8273920,131072,143360⟩
noncomputable def cert11915 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok11915 : PieceCert.flat 11 hs vs cert11915 box11915 = true := by decide +kernel
theorem good11915 : RootGood Board11Data.table 11 box11915 := PieceCert.flat_good hsPart vsPart cert11915 box11915 ok11915

noncomputable def box11916 : Box := ⟨13139968,13148160,8265728,8273920,131072,143360⟩
theorem cut11916 : split 'X' box11916 = some (box11914, box11915) := by decide +kernel
theorem good11916 : RootGood Board11Data.table 11 box11916 := RootGood.of_split cut11916 good11914 good11915

noncomputable def box11917 : Box := ⟨13139968,13144064,8265728,8273920,143360,155648⟩
noncomputable def cert11917 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11917 : PieceCert.flat 11 hs vs cert11917 box11917 = true := by decide +kernel
theorem good11917 : RootGood Board11Data.table 11 box11917 := PieceCert.flat_good hsPart vsPart cert11917 box11917 ok11917

noncomputable def box11918 : Box := ⟨13144064,13148160,8265728,8269824,143360,155648⟩
noncomputable def cert11918 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11918 : PieceCert.flat 11 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board11Data.table 11 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨13144064,13148160,8269824,8273920,143360,155648⟩
noncomputable def cert11919 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11919 : PieceCert.flat 11 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board11Data.table 11 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨13144064,13148160,8265728,8273920,143360,155648⟩
theorem cut11920 : split 'Y' box11920 = some (box11918, box11919) := by decide +kernel
theorem good11920 : RootGood Board11Data.table 11 box11920 := RootGood.of_split cut11920 good11918 good11919

noncomputable def box11921 : Box := ⟨13139968,13148160,8265728,8273920,143360,155648⟩
theorem cut11921 : split 'X' box11921 = some (box11917, box11920) := by decide +kernel
theorem good11921 : RootGood Board11Data.table 11 box11921 := RootGood.of_split cut11921 good11917 good11920

noncomputable def box11922 : Box := ⟨13139968,13148160,8265728,8273920,131072,155648⟩
theorem cut11922 : split 'T' box11922 = some (box11916, box11921) := by decide +kernel
theorem good11922 : RootGood Board11Data.table 11 box11922 := RootGood.of_split cut11922 good11916 good11921

noncomputable def box11923 : Box := ⟨13139968,13148160,8257536,8273920,131072,155648⟩
theorem cut11923 : split 'Y' box11923 = some (box11911, box11922) := by decide +kernel
theorem good11923 : RootGood Board11Data.table 11 box11923 := RootGood.of_split cut11923 good11911 good11922

noncomputable def box11924 : Box := ⟨13148160,13156352,8257536,8273920,131072,155648⟩
noncomputable def cert11924 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11924 : PieceCert.flat 11 hs vs cert11924 box11924 = true := by decide +kernel
theorem good11924 : RootGood Board11Data.table 11 box11924 := PieceCert.flat_good hsPart vsPart cert11924 box11924 ok11924

noncomputable def box11925 : Box := ⟨13139968,13156352,8257536,8273920,131072,155648⟩
theorem cut11925 : split 'X' box11925 = some (box11923, box11924) := by decide +kernel
theorem good11925 : RootGood Board11Data.table 11 box11925 := RootGood.of_split cut11925 good11923 good11924

noncomputable def box11926 : Box := ⟨13139968,13148160,8257536,8265728,155648,167936⟩
noncomputable def cert11926 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨13139968,13148160,8257536,8265728,167936,180224⟩
noncomputable def cert11927 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLLYTLLTLL"⟩
theorem ok11927 : PieceCert.flat 11 hs vs cert11927 box11927 = true := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := PieceCert.flat_good hsPart vsPart cert11927 box11927 ok11927

noncomputable def box11928 : Box := ⟨13139968,13148160,8257536,8265728,155648,180224⟩
theorem cut11928 : split 'T' box11928 = some (box11926, box11927) := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := RootGood.of_split cut11928 good11926 good11927

noncomputable def box11929 : Box := ⟨13139968,13148160,8265728,8273920,155648,167936⟩
noncomputable def cert11929 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11929 : PieceCert.flat 11 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨13139968,13148160,8265728,8273920,167936,180224⟩
noncomputable def cert11930 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11930 : PieceCert.flat 11 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨13139968,13148160,8265728,8273920,155648,180224⟩
theorem cut11931 : split 'T' box11931 = some (box11929, box11930) := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := RootGood.of_split cut11931 good11929 good11930

noncomputable def box11932 : Box := ⟨13139968,13148160,8257536,8273920,155648,180224⟩
theorem cut11932 : split 'Y' box11932 = some (box11928, box11931) := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := RootGood.of_split cut11932 good11928 good11931

noncomputable def box11933 : Box := ⟨13148160,13152256,8257536,8261632,155648,167936⟩
noncomputable def cert11933 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11933 : PieceCert.flat 11 hs vs cert11933 box11933 = true := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := PieceCert.flat_good hsPart vsPart cert11933 box11933 ok11933

noncomputable def box11934 : Box := ⟨13148160,13152256,8261632,8265728,155648,167936⟩
noncomputable def cert11934 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11934 : PieceCert.flat 11 hs vs cert11934 box11934 = true := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := PieceCert.flat_good hsPart vsPart cert11934 box11934 ok11934

noncomputable def box11935 : Box := ⟨13148160,13152256,8257536,8265728,155648,167936⟩
theorem cut11935 : split 'Y' box11935 = some (box11933, box11934) := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := RootGood.of_split cut11935 good11933 good11934

noncomputable def box11936 : Box := ⟨13152256,13156352,8257536,8265728,155648,167936⟩
noncomputable def cert11936 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11936 : PieceCert.flat 11 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨13148160,13156352,8257536,8265728,155648,167936⟩
theorem cut11937 : split 'X' box11937 = some (box11935, box11936) := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := RootGood.of_split cut11937 good11935 good11936

noncomputable def box11938 : Box := ⟨13148160,13156352,8257536,8265728,167936,180224⟩
noncomputable def cert11938 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11938 : PieceCert.flat 11 hs vs cert11938 box11938 = true := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := PieceCert.flat_good hsPart vsPart cert11938 box11938 ok11938

noncomputable def box11939 : Box := ⟨13148160,13156352,8257536,8265728,155648,180224⟩
theorem cut11939 : split 'T' box11939 = some (box11937, box11938) := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := RootGood.of_split cut11939 good11937 good11938

noncomputable def box11940 : Box := ⟨13148160,13152256,8265728,8269824,155648,167936⟩
noncomputable def cert11940 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11940 : PieceCert.flat 11 hs vs cert11940 box11940 = true := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := PieceCert.flat_good hsPart vsPart cert11940 box11940 ok11940

noncomputable def box11941 : Box := ⟨13148160,13152256,8269824,8273920,155648,167936⟩
noncomputable def cert11941 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11941 : PieceCert.flat 11 hs vs cert11941 box11941 = true := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := PieceCert.flat_good hsPart vsPart cert11941 box11941 ok11941

noncomputable def box11942 : Box := ⟨13148160,13152256,8265728,8273920,155648,167936⟩
theorem cut11942 : split 'Y' box11942 = some (box11940, box11941) := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := RootGood.of_split cut11942 good11940 good11941

noncomputable def box11943 : Box := ⟨13152256,13156352,8265728,8273920,155648,167936⟩
noncomputable def cert11943 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11943 : PieceCert.flat 11 hs vs cert11943 box11943 = true := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := PieceCert.flat_good hsPart vsPart cert11943 box11943 ok11943

noncomputable def box11944 : Box := ⟨13148160,13156352,8265728,8273920,155648,167936⟩
theorem cut11944 : split 'X' box11944 = some (box11942, box11943) := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := RootGood.of_split cut11944 good11942 good11943

noncomputable def box11945 : Box := ⟨13148160,13156352,8265728,8273920,167936,180224⟩
noncomputable def cert11945 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11945 : PieceCert.flat 11 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨13148160,13156352,8265728,8273920,155648,180224⟩
theorem cut11946 : split 'T' box11946 = some (box11944, box11945) := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := RootGood.of_split cut11946 good11944 good11945

noncomputable def box11947 : Box := ⟨13148160,13156352,8257536,8273920,155648,180224⟩
theorem cut11947 : split 'Y' box11947 = some (box11939, box11946) := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := RootGood.of_split cut11947 good11939 good11946

noncomputable def box11948 : Box := ⟨13139968,13156352,8257536,8273920,155648,180224⟩
theorem cut11948 : split 'X' box11948 = some (box11932, box11947) := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := RootGood.of_split cut11948 good11932 good11947

noncomputable def box11949 : Box := ⟨13139968,13156352,8257536,8273920,131072,180224⟩
theorem cut11949 : split 'T' box11949 = some (box11925, box11948) := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := RootGood.of_split cut11949 good11925 good11948

noncomputable def box11950 : Box := ⟨13139968,13144064,8273920,8278016,131072,143360⟩
noncomputable def cert11950 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11950 : PieceCert.flat 11 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨13139968,13144064,8278016,8282112,131072,143360⟩
noncomputable def cert11951 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11951 : PieceCert.flat 11 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨13139968,13144064,8273920,8282112,131072,143360⟩
theorem cut11952 : split 'Y' box11952 = some (box11950, box11951) := by decide +kernel
theorem good11952 : RootGood Board11Data.table 11 box11952 := RootGood.of_split cut11952 good11950 good11951

noncomputable def box11953 : Box := ⟨13144064,13148160,8273920,8282112,131072,143360⟩
noncomputable def cert11953 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11953 : PieceCert.flat 11 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board11Data.table 11 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨13139968,13148160,8273920,8282112,131072,143360⟩
theorem cut11954 : split 'X' box11954 = some (box11952, box11953) := by decide +kernel
theorem good11954 : RootGood Board11Data.table 11 box11954 := RootGood.of_split cut11954 good11952 good11953

noncomputable def box11955 : Box := ⟨13139968,13144064,8273920,8282112,143360,155648⟩
noncomputable def cert11955 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11955 : PieceCert.flat 11 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board11Data.table 11 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨13144064,13148160,8273920,8278016,143360,155648⟩
noncomputable def cert11956 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11956 : PieceCert.flat 11 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board11Data.table 11 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨13144064,13148160,8278016,8282112,143360,155648⟩
noncomputable def cert11957 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11957 : PieceCert.flat 11 hs vs cert11957 box11957 = true := by decide +kernel
theorem good11957 : RootGood Board11Data.table 11 box11957 := PieceCert.flat_good hsPart vsPart cert11957 box11957 ok11957

noncomputable def box11958 : Box := ⟨13144064,13148160,8273920,8282112,143360,155648⟩
theorem cut11958 : split 'Y' box11958 = some (box11956, box11957) := by decide +kernel
theorem good11958 : RootGood Board11Data.table 11 box11958 := RootGood.of_split cut11958 good11956 good11957

noncomputable def box11959 : Box := ⟨13139968,13148160,8273920,8282112,143360,155648⟩
theorem cut11959 : split 'X' box11959 = some (box11955, box11958) := by decide +kernel
theorem good11959 : RootGood Board11Data.table 11 box11959 := RootGood.of_split cut11959 good11955 good11958

noncomputable def box11960 : Box := ⟨13139968,13148160,8273920,8282112,131072,155648⟩
theorem cut11960 : split 'T' box11960 = some (box11954, box11959) := by decide +kernel
theorem good11960 : RootGood Board11Data.table 11 box11960 := RootGood.of_split cut11960 good11954 good11959

noncomputable def box11961 : Box := ⟨13139968,13144064,8282112,8286208,131072,143360⟩
noncomputable def cert11961 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11961 : PieceCert.flat 11 hs vs cert11961 box11961 = true := by decide +kernel
theorem good11961 : RootGood Board11Data.table 11 box11961 := PieceCert.flat_good hsPart vsPart cert11961 box11961 ok11961

noncomputable def box11962 : Box := ⟨13139968,13144064,8286208,8290304,131072,137216⟩
noncomputable def cert11962 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11962 : PieceCert.flat 11 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board11Data.table 11 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨13139968,13144064,8286208,8290304,137216,143360⟩
noncomputable def cert11963 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11963 : PieceCert.flat 11 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board11Data.table 11 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨13139968,13144064,8286208,8290304,131072,143360⟩
theorem cut11964 : split 'T' box11964 = some (box11962, box11963) := by decide +kernel
theorem good11964 : RootGood Board11Data.table 11 box11964 := RootGood.of_split cut11964 good11962 good11963

noncomputable def box11965 : Box := ⟨13139968,13144064,8282112,8290304,131072,143360⟩
theorem cut11965 : split 'Y' box11965 = some (box11961, box11964) := by decide +kernel
theorem good11965 : RootGood Board11Data.table 11 box11965 := RootGood.of_split cut11965 good11961 good11964

noncomputable def box11966 : Box := ⟨13144064,13148160,8282112,8290304,131072,143360⟩
noncomputable def cert11966 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11966 : PieceCert.flat 11 hs vs cert11966 box11966 = true := by decide +kernel
theorem good11966 : RootGood Board11Data.table 11 box11966 := PieceCert.flat_good hsPart vsPart cert11966 box11966 ok11966

noncomputable def box11967 : Box := ⟨13139968,13148160,8282112,8290304,131072,143360⟩
theorem cut11967 : split 'X' box11967 = some (box11965, box11966) := by decide +kernel
theorem good11967 : RootGood Board11Data.table 11 box11967 := RootGood.of_split cut11967 good11965 good11966

noncomputable def box11968 : Box := ⟨13139968,13144064,8282112,8290304,143360,155648⟩
noncomputable def cert11968 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11968 : PieceCert.flat 11 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board11Data.table 11 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨13144064,13148160,8282112,8286208,143360,155648⟩
noncomputable def cert11969 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11969 : PieceCert.flat 11 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board11Data.table 11 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨13144064,13148160,8286208,8290304,143360,155648⟩
noncomputable def cert11970 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11970 : PieceCert.flat 11 hs vs cert11970 box11970 = true := by decide +kernel
theorem good11970 : RootGood Board11Data.table 11 box11970 := PieceCert.flat_good hsPart vsPart cert11970 box11970 ok11970

noncomputable def box11971 : Box := ⟨13144064,13148160,8282112,8290304,143360,155648⟩
theorem cut11971 : split 'Y' box11971 = some (box11969, box11970) := by decide +kernel
theorem good11971 : RootGood Board11Data.table 11 box11971 := RootGood.of_split cut11971 good11969 good11970

noncomputable def box11972 : Box := ⟨13139968,13148160,8282112,8290304,143360,155648⟩
theorem cut11972 : split 'X' box11972 = some (box11968, box11971) := by decide +kernel
theorem good11972 : RootGood Board11Data.table 11 box11972 := RootGood.of_split cut11972 good11968 good11971

noncomputable def box11973 : Box := ⟨13139968,13148160,8282112,8290304,131072,155648⟩
theorem cut11973 : split 'T' box11973 = some (box11967, box11972) := by decide +kernel
theorem good11973 : RootGood Board11Data.table 11 box11973 := RootGood.of_split cut11973 good11967 good11972

noncomputable def box11974 : Box := ⟨13139968,13148160,8273920,8290304,131072,155648⟩
theorem cut11974 : split 'Y' box11974 = some (box11960, box11973) := by decide +kernel
theorem good11974 : RootGood Board11Data.table 11 box11974 := RootGood.of_split cut11974 good11960 good11973

noncomputable def box11975 : Box := ⟨13148160,13156352,8273920,8290304,131072,155648⟩
noncomputable def cert11975 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11975 : PieceCert.flat 11 hs vs cert11975 box11975 = true := by decide +kernel
theorem good11975 : RootGood Board11Data.table 11 box11975 := PieceCert.flat_good hsPart vsPart cert11975 box11975 ok11975

noncomputable def box11976 : Box := ⟨13139968,13156352,8273920,8290304,131072,155648⟩
theorem cut11976 : split 'X' box11976 = some (box11974, box11975) := by decide +kernel
theorem good11976 : RootGood Board11Data.table 11 box11976 := RootGood.of_split cut11976 good11974 good11975

noncomputable def box11977 : Box := ⟨13139968,13148160,8273920,8282112,155648,167936⟩
noncomputable def cert11977 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11977 : PieceCert.flat 11 hs vs cert11977 box11977 = true := by decide +kernel
theorem good11977 : RootGood Board11Data.table 11 box11977 := PieceCert.flat_good hsPart vsPart cert11977 box11977 ok11977

noncomputable def box11978 : Box := ⟨13139968,13148160,8273920,8282112,167936,180224⟩
noncomputable def cert11978 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11978 : PieceCert.flat 11 hs vs cert11978 box11978 = true := by decide +kernel
theorem good11978 : RootGood Board11Data.table 11 box11978 := PieceCert.flat_good hsPart vsPart cert11978 box11978 ok11978

noncomputable def box11979 : Box := ⟨13139968,13148160,8273920,8282112,155648,180224⟩
theorem cut11979 : split 'T' box11979 = some (box11977, box11978) := by decide +kernel
theorem good11979 : RootGood Board11Data.table 11 box11979 := RootGood.of_split cut11979 good11977 good11978

noncomputable def box11980 : Box := ⟨13139968,13148160,8282112,8290304,155648,167936⟩
noncomputable def cert11980 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11980 : PieceCert.flat 11 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board11Data.table 11 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨13139968,13148160,8282112,8290304,167936,180224⟩
noncomputable def cert11981 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11981 : PieceCert.flat 11 hs vs cert11981 box11981 = true := by decide +kernel
theorem good11981 : RootGood Board11Data.table 11 box11981 := PieceCert.flat_good hsPart vsPart cert11981 box11981 ok11981

noncomputable def box11982 : Box := ⟨13139968,13148160,8282112,8290304,155648,180224⟩
theorem cut11982 : split 'T' box11982 = some (box11980, box11981) := by decide +kernel
theorem good11982 : RootGood Board11Data.table 11 box11982 := RootGood.of_split cut11982 good11980 good11981

noncomputable def box11983 : Box := ⟨13139968,13148160,8273920,8290304,155648,180224⟩
theorem cut11983 : split 'Y' box11983 = some (box11979, box11982) := by decide +kernel
theorem good11983 : RootGood Board11Data.table 11 box11983 := RootGood.of_split cut11983 good11979 good11982

noncomputable def box11984 : Box := ⟨13148160,13152256,8273920,8278016,155648,167936⟩
noncomputable def cert11984 : PieceCert := ⟨[10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok11984 : PieceCert.flat 11 hs vs cert11984 box11984 = true := by decide +kernel
theorem good11984 : RootGood Board11Data.table 11 box11984 := PieceCert.flat_good hsPart vsPart cert11984 box11984 ok11984

noncomputable def box11985 : Box := ⟨13148160,13152256,8278016,8282112,155648,167936⟩
noncomputable def cert11985 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11985 : PieceCert.flat 11 hs vs cert11985 box11985 = true := by decide +kernel
theorem good11985 : RootGood Board11Data.table 11 box11985 := PieceCert.flat_good hsPart vsPart cert11985 box11985 ok11985

noncomputable def box11986 : Box := ⟨13148160,13152256,8273920,8282112,155648,167936⟩
theorem cut11986 : split 'Y' box11986 = some (box11984, box11985) := by decide +kernel
theorem good11986 : RootGood Board11Data.table 11 box11986 := RootGood.of_split cut11986 good11984 good11985

noncomputable def box11987 : Box := ⟨13152256,13156352,8273920,8282112,155648,167936⟩
noncomputable def cert11987 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11987 : PieceCert.flat 11 hs vs cert11987 box11987 = true := by decide +kernel
theorem good11987 : RootGood Board11Data.table 11 box11987 := PieceCert.flat_good hsPart vsPart cert11987 box11987 ok11987

noncomputable def box11988 : Box := ⟨13148160,13156352,8273920,8282112,155648,167936⟩
theorem cut11988 : split 'X' box11988 = some (box11986, box11987) := by decide +kernel
theorem good11988 : RootGood Board11Data.table 11 box11988 := RootGood.of_split cut11988 good11986 good11987

noncomputable def box11989 : Box := ⟨13148160,13152256,8273920,8282112,167936,180224⟩
noncomputable def cert11989 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11989 : PieceCert.flat 11 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board11Data.table 11 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨13152256,13156352,8273920,8282112,167936,180224⟩
noncomputable def cert11990 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTXLLLL"⟩
theorem ok11990 : PieceCert.flat 11 hs vs cert11990 box11990 = true := by decide +kernel
theorem good11990 : RootGood Board11Data.table 11 box11990 := PieceCert.flat_good hsPart vsPart cert11990 box11990 ok11990

noncomputable def box11991 : Box := ⟨13148160,13156352,8273920,8282112,167936,180224⟩
theorem cut11991 : split 'X' box11991 = some (box11989, box11990) := by decide +kernel
theorem good11991 : RootGood Board11Data.table 11 box11991 := RootGood.of_split cut11991 good11989 good11990

noncomputable def box11992 : Box := ⟨13148160,13156352,8273920,8282112,155648,180224⟩
theorem cut11992 : split 'T' box11992 = some (box11988, box11991) := by decide +kernel
theorem good11992 : RootGood Board11Data.table 11 box11992 := RootGood.of_split cut11992 good11988 good11991

noncomputable def box11993 : Box := ⟨13148160,13152256,8282112,8286208,155648,167936⟩
noncomputable def cert11993 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11993 : PieceCert.flat 11 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board11Data.table 11 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨13148160,13152256,8286208,8290304,155648,167936⟩
noncomputable def cert11994 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11994 : PieceCert.flat 11 hs vs cert11994 box11994 = true := by decide +kernel
theorem good11994 : RootGood Board11Data.table 11 box11994 := PieceCert.flat_good hsPart vsPart cert11994 box11994 ok11994

noncomputable def box11995 : Box := ⟨13148160,13152256,8282112,8290304,155648,167936⟩
theorem cut11995 : split 'Y' box11995 = some (box11993, box11994) := by decide +kernel
theorem good11995 : RootGood Board11Data.table 11 box11995 := RootGood.of_split cut11995 good11993 good11994

noncomputable def box11996 : Box := ⟨13152256,13156352,8282112,8290304,155648,167936⟩
noncomputable def cert11996 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11996 : PieceCert.flat 11 hs vs cert11996 box11996 = true := by decide +kernel
theorem good11996 : RootGood Board11Data.table 11 box11996 := PieceCert.flat_good hsPart vsPart cert11996 box11996 ok11996

noncomputable def box11997 : Box := ⟨13148160,13156352,8282112,8290304,155648,167936⟩
theorem cut11997 : split 'X' box11997 = some (box11995, box11996) := by decide +kernel
theorem good11997 : RootGood Board11Data.table 11 box11997 := RootGood.of_split cut11997 good11995 good11996

noncomputable def box11998 : Box := ⟨13148160,13152256,8282112,8290304,167936,180224⟩
noncomputable def cert11998 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11998 : PieceCert.flat 11 hs vs cert11998 box11998 = true := by decide +kernel
theorem good11998 : RootGood Board11Data.table 11 box11998 := PieceCert.flat_good hsPart vsPart cert11998 box11998 ok11998

noncomputable def box11999 : Box := ⟨13152256,13156352,8282112,8290304,167936,180224⟩
noncomputable def cert11999 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11999 : PieceCert.flat 11 hs vs cert11999 box11999 = true := by decide +kernel
theorem good11999 : RootGood Board11Data.table 11 box11999 := PieceCert.flat_good hsPart vsPart cert11999 box11999 ok11999

noncomputable def box12000 : Box := ⟨13148160,13156352,8282112,8290304,167936,180224⟩
theorem cut12000 : split 'X' box12000 = some (box11998, box11999) := by decide +kernel
theorem good12000 : RootGood Board11Data.table 11 box12000 := RootGood.of_split cut12000 good11998 good11999

noncomputable def box12001 : Box := ⟨13148160,13156352,8282112,8290304,155648,180224⟩
theorem cut12001 : split 'T' box12001 = some (box11997, box12000) := by decide +kernel
theorem good12001 : RootGood Board11Data.table 11 box12001 := RootGood.of_split cut12001 good11997 good12000

noncomputable def box12002 : Box := ⟨13148160,13156352,8273920,8290304,155648,180224⟩
theorem cut12002 : split 'Y' box12002 = some (box11992, box12001) := by decide +kernel
theorem good12002 : RootGood Board11Data.table 11 box12002 := RootGood.of_split cut12002 good11992 good12001

noncomputable def box12003 : Box := ⟨13139968,13156352,8273920,8290304,155648,180224⟩
theorem cut12003 : split 'X' box12003 = some (box11983, box12002) := by decide +kernel
theorem good12003 : RootGood Board11Data.table 11 box12003 := RootGood.of_split cut12003 good11983 good12002

noncomputable def box12004 : Box := ⟨13139968,13156352,8273920,8290304,131072,180224⟩
theorem cut12004 : split 'T' box12004 = some (box11976, box12003) := by decide +kernel
theorem good12004 : RootGood Board11Data.table 11 box12004 := RootGood.of_split cut12004 good11976 good12003

noncomputable def box12005 : Box := ⟨13139968,13156352,8257536,8290304,131072,180224⟩
theorem cut12005 : split 'Y' box12005 = some (box11949, box12004) := by decide +kernel
theorem good12005 : RootGood Board11Data.table 11 box12005 := RootGood.of_split cut12005 good11949 good12004

noncomputable def box12006 : Box := ⟨13156352,13172736,8257536,8290304,131072,180224⟩
noncomputable def cert12006 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12006 : PieceCert.flat 11 hs vs cert12006 box12006 = true := by decide +kernel
theorem good12006 : RootGood Board11Data.table 11 box12006 := PieceCert.flat_good hsPart vsPart cert12006 box12006 ok12006

noncomputable def box12007 : Box := ⟨13139968,13172736,8257536,8290304,131072,180224⟩
theorem cut12007 : split 'X' box12007 = some (box12005, box12006) := by decide +kernel
theorem good12007 : RootGood Board11Data.table 11 box12007 := RootGood.of_split cut12007 good12005 good12006

noncomputable def box12008 : Box := ⟨13139968,13148160,8257536,8265728,180224,204800⟩
noncomputable def cert12008 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12008 : PieceCert.flat 11 hs vs cert12008 box12008 = true := by decide +kernel
theorem good12008 : RootGood Board11Data.table 11 box12008 := PieceCert.flat_good hsPart vsPart cert12008 box12008 ok12008

noncomputable def box12009 : Box := ⟨13139968,13148160,8265728,8273920,180224,204800⟩
noncomputable def cert12009 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12009 : PieceCert.flat 11 hs vs cert12009 box12009 = true := by decide +kernel
theorem good12009 : RootGood Board11Data.table 11 box12009 := PieceCert.flat_good hsPart vsPart cert12009 box12009 ok12009

noncomputable def box12010 : Box := ⟨13139968,13148160,8257536,8273920,180224,204800⟩
theorem cut12010 : split 'Y' box12010 = some (box12008, box12009) := by decide +kernel
theorem good12010 : RootGood Board11Data.table 11 box12010 := RootGood.of_split cut12010 good12008 good12009

noncomputable def box12011 : Box := ⟨13148160,13152256,8257536,8265728,180224,192512⟩
noncomputable def cert12011 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12011 : PieceCert.flat 11 hs vs cert12011 box12011 = true := by decide +kernel
theorem good12011 : RootGood Board11Data.table 11 box12011 := PieceCert.flat_good hsPart vsPart cert12011 box12011 ok12011

noncomputable def box12012 : Box := ⟨13152256,13156352,8257536,8265728,180224,192512⟩
noncomputable def cert12012 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok12012 : PieceCert.flat 11 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board11Data.table 11 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨13148160,13156352,8257536,8265728,180224,192512⟩
theorem cut12013 : split 'X' box12013 = some (box12011, box12012) := by decide +kernel
theorem good12013 : RootGood Board11Data.table 11 box12013 := RootGood.of_split cut12013 good12011 good12012

noncomputable def box12014 : Box := ⟨13148160,13156352,8257536,8265728,192512,204800⟩
noncomputable def cert12014 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12014 : PieceCert.flat 11 hs vs cert12014 box12014 = true := by decide +kernel
theorem good12014 : RootGood Board11Data.table 11 box12014 := PieceCert.flat_good hsPart vsPart cert12014 box12014 ok12014

noncomputable def box12015 : Box := ⟨13148160,13156352,8257536,8265728,180224,204800⟩
theorem cut12015 : split 'T' box12015 = some (box12013, box12014) := by decide +kernel
theorem good12015 : RootGood Board11Data.table 11 box12015 := RootGood.of_split cut12015 good12013 good12014

noncomputable def box12016 : Box := ⟨13148160,13152256,8265728,8273920,180224,192512⟩
noncomputable def cert12016 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12016 : PieceCert.flat 11 hs vs cert12016 box12016 = true := by decide +kernel
theorem good12016 : RootGood Board11Data.table 11 box12016 := PieceCert.flat_good hsPart vsPart cert12016 box12016 ok12016

noncomputable def box12017 : Box := ⟨13152256,13156352,8265728,8273920,180224,192512⟩
noncomputable def cert12017 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12017 : PieceCert.flat 11 hs vs cert12017 box12017 = true := by decide +kernel
theorem good12017 : RootGood Board11Data.table 11 box12017 := PieceCert.flat_good hsPart vsPart cert12017 box12017 ok12017

noncomputable def box12018 : Box := ⟨13148160,13156352,8265728,8273920,180224,192512⟩
theorem cut12018 : split 'X' box12018 = some (box12016, box12017) := by decide +kernel
theorem good12018 : RootGood Board11Data.table 11 box12018 := RootGood.of_split cut12018 good12016 good12017

noncomputable def box12019 : Box := ⟨13148160,13156352,8265728,8273920,192512,204800⟩
noncomputable def cert12019 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12019 : PieceCert.flat 11 hs vs cert12019 box12019 = true := by decide +kernel
theorem good12019 : RootGood Board11Data.table 11 box12019 := PieceCert.flat_good hsPart vsPart cert12019 box12019 ok12019

noncomputable def box12020 : Box := ⟨13148160,13156352,8265728,8273920,180224,204800⟩
theorem cut12020 : split 'T' box12020 = some (box12018, box12019) := by decide +kernel
theorem good12020 : RootGood Board11Data.table 11 box12020 := RootGood.of_split cut12020 good12018 good12019

noncomputable def box12021 : Box := ⟨13148160,13156352,8257536,8273920,180224,204800⟩
theorem cut12021 : split 'Y' box12021 = some (box12015, box12020) := by decide +kernel
theorem good12021 : RootGood Board11Data.table 11 box12021 := RootGood.of_split cut12021 good12015 good12020

noncomputable def box12022 : Box := ⟨13139968,13156352,8257536,8273920,180224,204800⟩
theorem cut12022 : split 'X' box12022 = some (box12010, box12021) := by decide +kernel
theorem good12022 : RootGood Board11Data.table 11 box12022 := RootGood.of_split cut12022 good12010 good12021

noncomputable def box12023 : Box := ⟨13139968,13148160,8257536,8273920,204800,229376⟩
noncomputable def cert12023 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12023 : PieceCert.flat 11 hs vs cert12023 box12023 = true := by decide +kernel
theorem good12023 : RootGood Board11Data.table 11 box12023 := PieceCert.flat_good hsPart vsPart cert12023 box12023 ok12023

noncomputable def box12024 : Box := ⟨13148160,13156352,8257536,8273920,204800,229376⟩
noncomputable def cert12024 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12024 : PieceCert.flat 11 hs vs cert12024 box12024 = true := by decide +kernel
theorem good12024 : RootGood Board11Data.table 11 box12024 := PieceCert.flat_good hsPart vsPart cert12024 box12024 ok12024

noncomputable def box12025 : Box := ⟨13139968,13156352,8257536,8273920,204800,229376⟩
theorem cut12025 : split 'X' box12025 = some (box12023, box12024) := by decide +kernel
theorem good12025 : RootGood Board11Data.table 11 box12025 := RootGood.of_split cut12025 good12023 good12024

noncomputable def box12026 : Box := ⟨13139968,13156352,8257536,8273920,180224,229376⟩
theorem cut12026 : split 'T' box12026 = some (box12022, box12025) := by decide +kernel
theorem good12026 : RootGood Board11Data.table 11 box12026 := RootGood.of_split cut12026 good12022 good12025

noncomputable def box12027 : Box := ⟨13139968,13148160,8273920,8282112,180224,204800⟩
noncomputable def cert12027 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTXLLL"⟩
theorem ok12027 : PieceCert.flat 11 hs vs cert12027 box12027 = true := by decide +kernel
theorem good12027 : RootGood Board11Data.table 11 box12027 := PieceCert.flat_good hsPart vsPart cert12027 box12027 ok12027

noncomputable def box12028 : Box := ⟨13139968,13148160,8282112,8290304,180224,204800⟩
noncomputable def cert12028 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTLL"⟩
theorem ok12028 : PieceCert.flat 11 hs vs cert12028 box12028 = true := by decide +kernel
theorem good12028 : RootGood Board11Data.table 11 box12028 := PieceCert.flat_good hsPart vsPart cert12028 box12028 ok12028

noncomputable def box12029 : Box := ⟨13139968,13148160,8273920,8290304,180224,204800⟩
theorem cut12029 : split 'Y' box12029 = some (box12027, box12028) := by decide +kernel
theorem good12029 : RootGood Board11Data.table 11 box12029 := RootGood.of_split cut12029 good12027 good12028

noncomputable def box12030 : Box := ⟨13148160,13156352,8273920,8282112,180224,192512⟩
noncomputable def cert12030 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12030 : PieceCert.flat 11 hs vs cert12030 box12030 = true := by decide +kernel
theorem good12030 : RootGood Board11Data.table 11 box12030 := PieceCert.flat_good hsPart vsPart cert12030 box12030 ok12030

noncomputable def box12031 : Box := ⟨13148160,13156352,8273920,8282112,192512,204800⟩
noncomputable def cert12031 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12031 : PieceCert.flat 11 hs vs cert12031 box12031 = true := by decide +kernel
theorem good12031 : RootGood Board11Data.table 11 box12031 := PieceCert.flat_good hsPart vsPart cert12031 box12031 ok12031

noncomputable def box12032 : Box := ⟨13148160,13156352,8273920,8282112,180224,204800⟩
theorem cut12032 : split 'T' box12032 = some (box12030, box12031) := by decide +kernel
theorem good12032 : RootGood Board11Data.table 11 box12032 := RootGood.of_split cut12032 good12030 good12031

noncomputable def box12033 : Box := ⟨13148160,13156352,8282112,8290304,180224,192512⟩
noncomputable def cert12033 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12033 : PieceCert.flat 11 hs vs cert12033 box12033 = true := by decide +kernel
theorem good12033 : RootGood Board11Data.table 11 box12033 := PieceCert.flat_good hsPart vsPart cert12033 box12033 ok12033

noncomputable def box12034 : Box := ⟨13148160,13156352,8282112,8290304,192512,204800⟩
noncomputable def cert12034 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12034 : PieceCert.flat 11 hs vs cert12034 box12034 = true := by decide +kernel
theorem good12034 : RootGood Board11Data.table 11 box12034 := PieceCert.flat_good hsPart vsPart cert12034 box12034 ok12034

noncomputable def box12035 : Box := ⟨13148160,13156352,8282112,8290304,180224,204800⟩
theorem cut12035 : split 'T' box12035 = some (box12033, box12034) := by decide +kernel
theorem good12035 : RootGood Board11Data.table 11 box12035 := RootGood.of_split cut12035 good12033 good12034

noncomputable def box12036 : Box := ⟨13148160,13156352,8273920,8290304,180224,204800⟩
theorem cut12036 : split 'Y' box12036 = some (box12032, box12035) := by decide +kernel
theorem good12036 : RootGood Board11Data.table 11 box12036 := RootGood.of_split cut12036 good12032 good12035

noncomputable def box12037 : Box := ⟨13139968,13156352,8273920,8290304,180224,204800⟩
theorem cut12037 : split 'X' box12037 = some (box12029, box12036) := by decide +kernel
theorem good12037 : RootGood Board11Data.table 11 box12037 := RootGood.of_split cut12037 good12029 good12036

noncomputable def box12038 : Box := ⟨13139968,13148160,8273920,8290304,204800,229376⟩
noncomputable def cert12038 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12038 : PieceCert.flat 11 hs vs cert12038 box12038 = true := by decide +kernel
theorem good12038 : RootGood Board11Data.table 11 box12038 := PieceCert.flat_good hsPart vsPart cert12038 box12038 ok12038

noncomputable def box12039 : Box := ⟨13148160,13156352,8273920,8290304,204800,229376⟩
noncomputable def cert12039 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok12039 : PieceCert.flat 11 hs vs cert12039 box12039 = true := by decide +kernel
theorem good12039 : RootGood Board11Data.table 11 box12039 := PieceCert.flat_good hsPart vsPart cert12039 box12039 ok12039

noncomputable def box12040 : Box := ⟨13139968,13156352,8273920,8290304,204800,229376⟩
theorem cut12040 : split 'X' box12040 = some (box12038, box12039) := by decide +kernel
theorem good12040 : RootGood Board11Data.table 11 box12040 := RootGood.of_split cut12040 good12038 good12039

noncomputable def box12041 : Box := ⟨13139968,13156352,8273920,8290304,180224,229376⟩
theorem cut12041 : split 'T' box12041 = some (box12037, box12040) := by decide +kernel
theorem good12041 : RootGood Board11Data.table 11 box12041 := RootGood.of_split cut12041 good12037 good12040

noncomputable def box12042 : Box := ⟨13139968,13156352,8257536,8290304,180224,229376⟩
theorem cut12042 : split 'Y' box12042 = some (box12026, box12041) := by decide +kernel
theorem good12042 : RootGood Board11Data.table 11 box12042 := RootGood.of_split cut12042 good12026 good12041

noncomputable def box12043 : Box := ⟨13156352,13164544,8257536,8265728,180224,192512⟩
noncomputable def cert12043 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12043 : PieceCert.flat 11 hs vs cert12043 box12043 = true := by decide +kernel
theorem good12043 : RootGood Board11Data.table 11 box12043 := PieceCert.flat_good hsPart vsPart cert12043 box12043 ok12043

noncomputable def box12044 : Box := ⟨13156352,13164544,8257536,8265728,192512,204800⟩
noncomputable def cert12044 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok12044 : PieceCert.flat 11 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board11Data.table 11 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨13156352,13164544,8257536,8265728,180224,204800⟩
theorem cut12045 : split 'T' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board11Data.table 11 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨13156352,13164544,8265728,8273920,180224,192512⟩
noncomputable def cert12046 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12046 : PieceCert.flat 11 hs vs cert12046 box12046 = true := by decide +kernel
theorem good12046 : RootGood Board11Data.table 11 box12046 := PieceCert.flat_good hsPart vsPart cert12046 box12046 ok12046

noncomputable def box12047 : Box := ⟨13156352,13164544,8265728,8273920,192512,204800⟩
noncomputable def cert12047 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12047 : PieceCert.flat 11 hs vs cert12047 box12047 = true := by decide +kernel
theorem good12047 : RootGood Board11Data.table 11 box12047 := PieceCert.flat_good hsPart vsPart cert12047 box12047 ok12047

noncomputable def box12048 : Box := ⟨13156352,13164544,8265728,8273920,180224,204800⟩
theorem cut12048 : split 'T' box12048 = some (box12046, box12047) := by decide +kernel
theorem good12048 : RootGood Board11Data.table 11 box12048 := RootGood.of_split cut12048 good12046 good12047

noncomputable def box12049 : Box := ⟨13156352,13164544,8257536,8273920,180224,204800⟩
theorem cut12049 : split 'Y' box12049 = some (box12045, box12048) := by decide +kernel
theorem good12049 : RootGood Board11Data.table 11 box12049 := RootGood.of_split cut12049 good12045 good12048

noncomputable def box12050 : Box := ⟨13164544,13172736,8257536,8273920,180224,204800⟩
noncomputable def cert12050 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12050 : PieceCert.flat 11 hs vs cert12050 box12050 = true := by decide +kernel
theorem good12050 : RootGood Board11Data.table 11 box12050 := PieceCert.flat_good hsPart vsPart cert12050 box12050 ok12050

noncomputable def box12051 : Box := ⟨13156352,13172736,8257536,8273920,180224,204800⟩
theorem cut12051 : split 'X' box12051 = some (box12049, box12050) := by decide +kernel
theorem good12051 : RootGood Board11Data.table 11 box12051 := RootGood.of_split cut12051 good12049 good12050

noncomputable def box12052 : Box := ⟨13156352,13164544,8257536,8265728,204800,229376⟩
noncomputable def cert12052 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok12052 : PieceCert.flat 11 hs vs cert12052 box12052 = true := by decide +kernel
theorem good12052 : RootGood Board11Data.table 11 box12052 := PieceCert.flat_good hsPart vsPart cert12052 box12052 ok12052

noncomputable def box12053 : Box := ⟨13156352,13160448,8265728,8273920,204800,217088⟩
noncomputable def cert12053 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12053 : PieceCert.flat 11 hs vs cert12053 box12053 = true := by decide +kernel
theorem good12053 : RootGood Board11Data.table 11 box12053 := PieceCert.flat_good hsPart vsPart cert12053 box12053 ok12053

noncomputable def box12054 : Box := ⟨13160448,13164544,8265728,8273920,204800,217088⟩
noncomputable def cert12054 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok12054 : PieceCert.flat 11 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board11Data.table 11 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨13156352,13164544,8265728,8273920,204800,217088⟩
theorem cut12055 : split 'X' box12055 = some (box12053, box12054) := by decide +kernel
theorem good12055 : RootGood Board11Data.table 11 box12055 := RootGood.of_split cut12055 good12053 good12054

noncomputable def box12056 : Box := ⟨13156352,13164544,8265728,8273920,217088,229376⟩
noncomputable def cert12056 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12056 : PieceCert.flat 11 hs vs cert12056 box12056 = true := by decide +kernel
theorem good12056 : RootGood Board11Data.table 11 box12056 := PieceCert.flat_good hsPart vsPart cert12056 box12056 ok12056

noncomputable def box12057 : Box := ⟨13156352,13164544,8265728,8273920,204800,229376⟩
theorem cut12057 : split 'T' box12057 = some (box12055, box12056) := by decide +kernel
theorem good12057 : RootGood Board11Data.table 11 box12057 := RootGood.of_split cut12057 good12055 good12056

noncomputable def box12058 : Box := ⟨13156352,13164544,8257536,8273920,204800,229376⟩
theorem cut12058 : split 'Y' box12058 = some (box12052, box12057) := by decide +kernel
theorem good12058 : RootGood Board11Data.table 11 box12058 := RootGood.of_split cut12058 good12052 good12057

noncomputable def box12059 : Box := ⟨13164544,13172736,8257536,8265728,204800,229376⟩
noncomputable def cert12059 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTXLLLLLXLLL"⟩
theorem ok12059 : PieceCert.flat 11 hs vs cert12059 box12059 = true := by decide +kernel
theorem good12059 : RootGood Board11Data.table 11 box12059 := PieceCert.flat_good hsPart vsPart cert12059 box12059 ok12059

noncomputable def box12060 : Box := ⟨13164544,13172736,8265728,8273920,204800,229376⟩
noncomputable def cert12060 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok12060 : PieceCert.flat 11 hs vs cert12060 box12060 = true := by decide +kernel
theorem good12060 : RootGood Board11Data.table 11 box12060 := PieceCert.flat_good hsPart vsPart cert12060 box12060 ok12060

noncomputable def box12061 : Box := ⟨13164544,13172736,8257536,8273920,204800,229376⟩
theorem cut12061 : split 'Y' box12061 = some (box12059, box12060) := by decide +kernel
theorem good12061 : RootGood Board11Data.table 11 box12061 := RootGood.of_split cut12061 good12059 good12060

noncomputable def box12062 : Box := ⟨13156352,13172736,8257536,8273920,204800,229376⟩
theorem cut12062 : split 'X' box12062 = some (box12058, box12061) := by decide +kernel
theorem good12062 : RootGood Board11Data.table 11 box12062 := RootGood.of_split cut12062 good12058 good12061

noncomputable def box12063 : Box := ⟨13156352,13172736,8257536,8273920,180224,229376⟩
theorem cut12063 : split 'T' box12063 = some (box12051, box12062) := by decide +kernel
theorem good12063 : RootGood Board11Data.table 11 box12063 := RootGood.of_split cut12063 good12051 good12062

noncomputable def box12064 : Box := ⟨13156352,13164544,8273920,8282112,180224,192512⟩
noncomputable def cert12064 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok12064 : PieceCert.flat 11 hs vs cert12064 box12064 = true := by decide +kernel
theorem good12064 : RootGood Board11Data.table 11 box12064 := PieceCert.flat_good hsPart vsPart cert12064 box12064 ok12064

noncomputable def box12065 : Box := ⟨13156352,13164544,8273920,8282112,192512,204800⟩
noncomputable def cert12065 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12065 : PieceCert.flat 11 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board11Data.table 11 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨13156352,13164544,8273920,8282112,180224,204800⟩
theorem cut12066 : split 'T' box12066 = some (box12064, box12065) := by decide +kernel
theorem good12066 : RootGood Board11Data.table 11 box12066 := RootGood.of_split cut12066 good12064 good12065

noncomputable def box12067 : Box := ⟨13156352,13164544,8282112,8290304,180224,204800⟩
noncomputable def cert12067 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok12067 : PieceCert.flat 11 hs vs cert12067 box12067 = true := by decide +kernel
theorem good12067 : RootGood Board11Data.table 11 box12067 := PieceCert.flat_good hsPart vsPart cert12067 box12067 ok12067

noncomputable def box12068 : Box := ⟨13156352,13164544,8273920,8290304,180224,204800⟩
theorem cut12068 : split 'Y' box12068 = some (box12066, box12067) := by decide +kernel
theorem good12068 : RootGood Board11Data.table 11 box12068 := RootGood.of_split cut12068 good12066 good12067

noncomputable def box12069 : Box := ⟨13164544,13172736,8273920,8290304,180224,204800⟩
noncomputable def cert12069 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12069 : PieceCert.flat 11 hs vs cert12069 box12069 = true := by decide +kernel
theorem good12069 : RootGood Board11Data.table 11 box12069 := PieceCert.flat_good hsPart vsPart cert12069 box12069 ok12069

noncomputable def box12070 : Box := ⟨13156352,13172736,8273920,8290304,180224,204800⟩
theorem cut12070 : split 'X' box12070 = some (box12068, box12069) := by decide +kernel
theorem good12070 : RootGood Board11Data.table 11 box12070 := RootGood.of_split cut12070 good12068 good12069

noncomputable def box12071 : Box := ⟨13156352,13160448,8273920,8282112,204800,217088⟩
noncomputable def cert12071 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12071 : PieceCert.flat 11 hs vs cert12071 box12071 = true := by decide +kernel
theorem good12071 : RootGood Board11Data.table 11 box12071 := PieceCert.flat_good hsPart vsPart cert12071 box12071 ok12071

noncomputable def box12072 : Box := ⟨13160448,13164544,8273920,8282112,204800,217088⟩
noncomputable def cert12072 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTXLLLTXLLXLYTXLLLTLL"⟩
theorem ok12072 : PieceCert.flat 11 hs vs cert12072 box12072 = true := by decide +kernel
theorem good12072 : RootGood Board11Data.table 11 box12072 := PieceCert.flat_good hsPart vsPart cert12072 box12072 ok12072

noncomputable def box12073 : Box := ⟨13156352,13164544,8273920,8282112,204800,217088⟩
theorem cut12073 : split 'X' box12073 = some (box12071, box12072) := by decide +kernel
theorem good12073 : RootGood Board11Data.table 11 box12073 := RootGood.of_split cut12073 good12071 good12072

noncomputable def box12074 : Box := ⟨13156352,13164544,8273920,8282112,217088,229376⟩
noncomputable def cert12074 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12074 : PieceCert.flat 11 hs vs cert12074 box12074 = true := by decide +kernel
theorem good12074 : RootGood Board11Data.table 11 box12074 := PieceCert.flat_good hsPart vsPart cert12074 box12074 ok12074

noncomputable def box12075 : Box := ⟨13156352,13164544,8273920,8282112,204800,229376⟩
theorem cut12075 : split 'T' box12075 = some (box12073, box12074) := by decide +kernel
theorem good12075 : RootGood Board11Data.table 11 box12075 := RootGood.of_split cut12075 good12073 good12074

noncomputable def box12076 : Box := ⟨13156352,13160448,8282112,8290304,204800,217088⟩
noncomputable def cert12076 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12076 : PieceCert.flat 11 hs vs cert12076 box12076 = true := by decide +kernel
theorem good12076 : RootGood Board11Data.table 11 box12076 := PieceCert.flat_good hsPart vsPart cert12076 box12076 ok12076

noncomputable def box12077 : Box := ⟨13160448,13164544,8282112,8290304,204800,217088⟩
noncomputable def cert12077 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12077 : PieceCert.flat 11 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board11Data.table 11 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨13156352,13164544,8282112,8290304,204800,217088⟩
theorem cut12078 : split 'X' box12078 = some (box12076, box12077) := by decide +kernel
theorem good12078 : RootGood Board11Data.table 11 box12078 := RootGood.of_split cut12078 good12076 good12077

noncomputable def box12079 : Box := ⟨13156352,13164544,8282112,8290304,217088,229376⟩
noncomputable def cert12079 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12079 : PieceCert.flat 11 hs vs cert12079 box12079 = true := by decide +kernel
theorem good12079 : RootGood Board11Data.table 11 box12079 := PieceCert.flat_good hsPart vsPart cert12079 box12079 ok12079

noncomputable def box12080 : Box := ⟨13156352,13164544,8282112,8290304,204800,229376⟩
theorem cut12080 : split 'T' box12080 = some (box12078, box12079) := by decide +kernel
theorem good12080 : RootGood Board11Data.table 11 box12080 := RootGood.of_split cut12080 good12078 good12079

noncomputable def box12081 : Box := ⟨13156352,13164544,8273920,8290304,204800,229376⟩
theorem cut12081 : split 'Y' box12081 = some (box12075, box12080) := by decide +kernel
theorem good12081 : RootGood Board11Data.table 11 box12081 := RootGood.of_split cut12081 good12075 good12080

noncomputable def box12082 : Box := ⟨13164544,13172736,8273920,8290304,204800,229376⟩
noncomputable def cert12082 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12082 : PieceCert.flat 11 hs vs cert12082 box12082 = true := by decide +kernel
theorem good12082 : RootGood Board11Data.table 11 box12082 := PieceCert.flat_good hsPart vsPart cert12082 box12082 ok12082

noncomputable def box12083 : Box := ⟨13156352,13172736,8273920,8290304,204800,229376⟩
theorem cut12083 : split 'X' box12083 = some (box12081, box12082) := by decide +kernel
theorem good12083 : RootGood Board11Data.table 11 box12083 := RootGood.of_split cut12083 good12081 good12082

noncomputable def box12084 : Box := ⟨13156352,13172736,8273920,8290304,180224,229376⟩
theorem cut12084 : split 'T' box12084 = some (box12070, box12083) := by decide +kernel
theorem good12084 : RootGood Board11Data.table 11 box12084 := RootGood.of_split cut12084 good12070 good12083

noncomputable def box12085 : Box := ⟨13156352,13172736,8257536,8290304,180224,229376⟩
theorem cut12085 : split 'Y' box12085 = some (box12063, box12084) := by decide +kernel
theorem good12085 : RootGood Board11Data.table 11 box12085 := RootGood.of_split cut12085 good12063 good12084

noncomputable def box12086 : Box := ⟨13139968,13172736,8257536,8290304,180224,229376⟩
theorem cut12086 : split 'X' box12086 = some (box12042, box12085) := by decide +kernel
theorem good12086 : RootGood Board11Data.table 11 box12086 := RootGood.of_split cut12086 good12042 good12085

noncomputable def box12087 : Box := ⟨13139968,13172736,8257536,8290304,131072,229376⟩
theorem cut12087 : split 'T' box12087 = some (box12007, box12086) := by decide +kernel
theorem good12087 : RootGood Board11Data.table 11 box12087 := RootGood.of_split cut12087 good12007 good12086

noncomputable def box12088 : Box := ⟨13139968,13144064,8290304,8294400,131072,137216⟩
noncomputable def cert12088 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12088 : PieceCert.flat 11 hs vs cert12088 box12088 = true := by decide +kernel
theorem good12088 : RootGood Board11Data.table 11 box12088 := PieceCert.flat_good hsPart vsPart cert12088 box12088 ok12088

noncomputable def box12089 : Box := ⟨13139968,13144064,8290304,8294400,137216,143360⟩
noncomputable def cert12089 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12089 : PieceCert.flat 11 hs vs cert12089 box12089 = true := by decide +kernel
theorem good12089 : RootGood Board11Data.table 11 box12089 := PieceCert.flat_good hsPart vsPart cert12089 box12089 ok12089

noncomputable def box12090 : Box := ⟨13139968,13144064,8290304,8294400,131072,143360⟩
theorem cut12090 : split 'T' box12090 = some (box12088, box12089) := by decide +kernel
theorem good12090 : RootGood Board11Data.table 11 box12090 := RootGood.of_split cut12090 good12088 good12089

noncomputable def box12091 : Box := ⟨13139968,13144064,8294400,8298496,131072,137216⟩
noncomputable def cert12091 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12091 : PieceCert.flat 11 hs vs cert12091 box12091 = true := by decide +kernel
theorem good12091 : RootGood Board11Data.table 11 box12091 := PieceCert.flat_good hsPart vsPart cert12091 box12091 ok12091

noncomputable def box12092 : Box := ⟨13139968,13144064,8294400,8298496,137216,143360⟩
noncomputable def cert12092 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12092 : PieceCert.flat 11 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board11Data.table 11 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨13139968,13144064,8294400,8298496,131072,143360⟩
theorem cut12093 : split 'T' box12093 = some (box12091, box12092) := by decide +kernel
theorem good12093 : RootGood Board11Data.table 11 box12093 := RootGood.of_split cut12093 good12091 good12092

noncomputable def box12094 : Box := ⟨13139968,13144064,8290304,8298496,131072,143360⟩
theorem cut12094 : split 'Y' box12094 = some (box12090, box12093) := by decide +kernel
theorem good12094 : RootGood Board11Data.table 11 box12094 := RootGood.of_split cut12094 good12090 good12093

noncomputable def box12095 : Box := ⟨13144064,13148160,8290304,8298496,131072,143360⟩
noncomputable def cert12095 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12095 : PieceCert.flat 11 hs vs cert12095 box12095 = true := by decide +kernel
theorem good12095 : RootGood Board11Data.table 11 box12095 := PieceCert.flat_good hsPart vsPart cert12095 box12095 ok12095

noncomputable def box12096 : Box := ⟨13139968,13148160,8290304,8298496,131072,143360⟩
theorem cut12096 : split 'X' box12096 = some (box12094, box12095) := by decide +kernel
theorem good12096 : RootGood Board11Data.table 11 box12096 := RootGood.of_split cut12096 good12094 good12095

noncomputable def box12097 : Box := ⟨13139968,13144064,8290304,8298496,143360,155648⟩
noncomputable def cert12097 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12097 : PieceCert.flat 11 hs vs cert12097 box12097 = true := by decide +kernel
theorem good12097 : RootGood Board11Data.table 11 box12097 := PieceCert.flat_good hsPart vsPart cert12097 box12097 ok12097

noncomputable def box12098 : Box := ⟨13144064,13148160,8290304,8294400,143360,155648⟩
noncomputable def cert12098 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12098 : PieceCert.flat 11 hs vs cert12098 box12098 = true := by decide +kernel
theorem good12098 : RootGood Board11Data.table 11 box12098 := PieceCert.flat_good hsPart vsPart cert12098 box12098 ok12098

noncomputable def box12099 : Box := ⟨13144064,13148160,8294400,8298496,143360,155648⟩
noncomputable def cert12099 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12099 : PieceCert.flat 11 hs vs cert12099 box12099 = true := by decide +kernel
theorem good12099 : RootGood Board11Data.table 11 box12099 := PieceCert.flat_good hsPart vsPart cert12099 box12099 ok12099

noncomputable def box12100 : Box := ⟨13144064,13148160,8290304,8298496,143360,155648⟩
theorem cut12100 : split 'Y' box12100 = some (box12098, box12099) := by decide +kernel
theorem good12100 : RootGood Board11Data.table 11 box12100 := RootGood.of_split cut12100 good12098 good12099

noncomputable def box12101 : Box := ⟨13139968,13148160,8290304,8298496,143360,155648⟩
theorem cut12101 : split 'X' box12101 = some (box12097, box12100) := by decide +kernel
theorem good12101 : RootGood Board11Data.table 11 box12101 := RootGood.of_split cut12101 good12097 good12100

noncomputable def box12102 : Box := ⟨13139968,13148160,8290304,8298496,131072,155648⟩
theorem cut12102 : split 'T' box12102 = some (box12096, box12101) := by decide +kernel
theorem good12102 : RootGood Board11Data.table 11 box12102 := RootGood.of_split cut12102 good12096 good12101

noncomputable def box12103 : Box := ⟨13139968,13144064,8298496,8302592,131072,143360⟩
noncomputable def cert12103 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTXLLLTXLLL"⟩
theorem ok12103 : PieceCert.flat 11 hs vs cert12103 box12103 = true := by decide +kernel
theorem good12103 : RootGood Board11Data.table 11 box12103 := PieceCert.flat_good hsPart vsPart cert12103 box12103 ok12103

noncomputable def box12104 : Box := ⟨13139968,13144064,8302592,8306688,131072,143360⟩
noncomputable def cert12104 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok12104 : PieceCert.flat 11 hs vs cert12104 box12104 = true := by decide +kernel
theorem good12104 : RootGood Board11Data.table 11 box12104 := PieceCert.flat_good hsPart vsPart cert12104 box12104 ok12104

noncomputable def box12105 : Box := ⟨13139968,13144064,8298496,8306688,131072,143360⟩
theorem cut12105 : split 'Y' box12105 = some (box12103, box12104) := by decide +kernel
theorem good12105 : RootGood Board11Data.table 11 box12105 := RootGood.of_split cut12105 good12103 good12104

noncomputable def box12106 : Box := ⟨13144064,13148160,8298496,8306688,131072,143360⟩
noncomputable def cert12106 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12106 : PieceCert.flat 11 hs vs cert12106 box12106 = true := by decide +kernel
theorem good12106 : RootGood Board11Data.table 11 box12106 := PieceCert.flat_good hsPart vsPart cert12106 box12106 ok12106

noncomputable def box12107 : Box := ⟨13139968,13148160,8298496,8306688,131072,143360⟩
theorem cut12107 : split 'X' box12107 = some (box12105, box12106) := by decide +kernel
theorem good12107 : RootGood Board11Data.table 11 box12107 := RootGood.of_split cut12107 good12105 good12106

noncomputable def box12108 : Box := ⟨13139968,13144064,8298496,8306688,143360,155648⟩
noncomputable def cert12108 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12108 : PieceCert.flat 11 hs vs cert12108 box12108 = true := by decide +kernel
theorem good12108 : RootGood Board11Data.table 11 box12108 := PieceCert.flat_good hsPart vsPart cert12108 box12108 ok12108

noncomputable def box12109 : Box := ⟨13144064,13148160,8298496,8302592,143360,155648⟩
noncomputable def cert12109 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12109 : PieceCert.flat 11 hs vs cert12109 box12109 = true := by decide +kernel
theorem good12109 : RootGood Board11Data.table 11 box12109 := PieceCert.flat_good hsPart vsPart cert12109 box12109 ok12109

noncomputable def box12110 : Box := ⟨13144064,13148160,8302592,8306688,143360,155648⟩
noncomputable def cert12110 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12110 : PieceCert.flat 11 hs vs cert12110 box12110 = true := by decide +kernel
theorem good12110 : RootGood Board11Data.table 11 box12110 := PieceCert.flat_good hsPart vsPart cert12110 box12110 ok12110

noncomputable def box12111 : Box := ⟨13144064,13148160,8298496,8306688,143360,155648⟩
theorem cut12111 : split 'Y' box12111 = some (box12109, box12110) := by decide +kernel
theorem good12111 : RootGood Board11Data.table 11 box12111 := RootGood.of_split cut12111 good12109 good12110

noncomputable def box12112 : Box := ⟨13139968,13148160,8298496,8306688,143360,155648⟩
theorem cut12112 : split 'X' box12112 = some (box12108, box12111) := by decide +kernel
theorem good12112 : RootGood Board11Data.table 11 box12112 := RootGood.of_split cut12112 good12108 good12111

noncomputable def box12113 : Box := ⟨13139968,13148160,8298496,8306688,131072,155648⟩
theorem cut12113 : split 'T' box12113 = some (box12107, box12112) := by decide +kernel
theorem good12113 : RootGood Board11Data.table 11 box12113 := RootGood.of_split cut12113 good12107 good12112

noncomputable def box12114 : Box := ⟨13139968,13148160,8290304,8306688,131072,155648⟩
theorem cut12114 : split 'Y' box12114 = some (box12102, box12113) := by decide +kernel
theorem good12114 : RootGood Board11Data.table 11 box12114 := RootGood.of_split cut12114 good12102 good12113

noncomputable def box12115 : Box := ⟨13148160,13156352,8290304,8306688,131072,155648⟩
noncomputable def cert12115 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12115 : PieceCert.flat 11 hs vs cert12115 box12115 = true := by decide +kernel
theorem good12115 : RootGood Board11Data.table 11 box12115 := PieceCert.flat_good hsPart vsPart cert12115 box12115 ok12115

noncomputable def box12116 : Box := ⟨13139968,13156352,8290304,8306688,131072,155648⟩
theorem cut12116 : split 'X' box12116 = some (box12114, box12115) := by decide +kernel
theorem good12116 : RootGood Board11Data.table 11 box12116 := RootGood.of_split cut12116 good12114 good12115

noncomputable def box12117 : Box := ⟨13139968,13148160,8290304,8298496,155648,167936⟩
noncomputable def cert12117 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12117 : PieceCert.flat 11 hs vs cert12117 box12117 = true := by decide +kernel
theorem good12117 : RootGood Board11Data.table 11 box12117 := PieceCert.flat_good hsPart vsPart cert12117 box12117 ok12117

noncomputable def box12118 : Box := ⟨13139968,13148160,8290304,8298496,167936,180224⟩
noncomputable def cert12118 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok12118 : PieceCert.flat 11 hs vs cert12118 box12118 = true := by decide +kernel
theorem good12118 : RootGood Board11Data.table 11 box12118 := PieceCert.flat_good hsPart vsPart cert12118 box12118 ok12118

noncomputable def box12119 : Box := ⟨13139968,13148160,8290304,8298496,155648,180224⟩
theorem cut12119 : split 'T' box12119 = some (box12117, box12118) := by decide +kernel
theorem good12119 : RootGood Board11Data.table 11 box12119 := RootGood.of_split cut12119 good12117 good12118

noncomputable def box12120 : Box := ⟨13139968,13148160,8298496,8306688,155648,167936⟩
noncomputable def cert12120 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12120 : PieceCert.flat 11 hs vs cert12120 box12120 = true := by decide +kernel
theorem good12120 : RootGood Board11Data.table 11 box12120 := PieceCert.flat_good hsPart vsPart cert12120 box12120 ok12120

noncomputable def box12121 : Box := ⟨13139968,13148160,8298496,8306688,167936,180224⟩
noncomputable def cert12121 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12121 : PieceCert.flat 11 hs vs cert12121 box12121 = true := by decide +kernel
theorem good12121 : RootGood Board11Data.table 11 box12121 := PieceCert.flat_good hsPart vsPart cert12121 box12121 ok12121

noncomputable def box12122 : Box := ⟨13139968,13148160,8298496,8306688,155648,180224⟩
theorem cut12122 : split 'T' box12122 = some (box12120, box12121) := by decide +kernel
theorem good12122 : RootGood Board11Data.table 11 box12122 := RootGood.of_split cut12122 good12120 good12121

noncomputable def box12123 : Box := ⟨13139968,13148160,8290304,8306688,155648,180224⟩
theorem cut12123 : split 'Y' box12123 = some (box12119, box12122) := by decide +kernel
theorem good12123 : RootGood Board11Data.table 11 box12123 := RootGood.of_split cut12123 good12119 good12122

noncomputable def box12124 : Box := ⟨13148160,13152256,8290304,8294400,155648,167936⟩
noncomputable def cert12124 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12124 : PieceCert.flat 11 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board11Data.table 11 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨13148160,13152256,8294400,8298496,155648,167936⟩
noncomputable def cert12125 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12125 : PieceCert.flat 11 hs vs cert12125 box12125 = true := by decide +kernel
theorem good12125 : RootGood Board11Data.table 11 box12125 := PieceCert.flat_good hsPart vsPart cert12125 box12125 ok12125

noncomputable def box12126 : Box := ⟨13148160,13152256,8290304,8298496,155648,167936⟩
theorem cut12126 : split 'Y' box12126 = some (box12124, box12125) := by decide +kernel
theorem good12126 : RootGood Board11Data.table 11 box12126 := RootGood.of_split cut12126 good12124 good12125

noncomputable def box12127 : Box := ⟨13152256,13156352,8290304,8298496,155648,167936⟩
noncomputable def cert12127 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12127 : PieceCert.flat 11 hs vs cert12127 box12127 = true := by decide +kernel
theorem good12127 : RootGood Board11Data.table 11 box12127 := PieceCert.flat_good hsPart vsPart cert12127 box12127 ok12127

noncomputable def box12128 : Box := ⟨13148160,13156352,8290304,8298496,155648,167936⟩
theorem cut12128 : split 'X' box12128 = some (box12126, box12127) := by decide +kernel
theorem good12128 : RootGood Board11Data.table 11 box12128 := RootGood.of_split cut12128 good12126 good12127

noncomputable def box12129 : Box := ⟨13148160,13152256,8290304,8298496,167936,180224⟩
noncomputable def cert12129 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok12129 : PieceCert.flat 11 hs vs cert12129 box12129 = true := by decide +kernel
theorem good12129 : RootGood Board11Data.table 11 box12129 := PieceCert.flat_good hsPart vsPart cert12129 box12129 ok12129

noncomputable def box12130 : Box := ⟨13152256,13156352,8290304,8298496,167936,180224⟩
noncomputable def cert12130 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok12130 : PieceCert.flat 11 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board11Data.table 11 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨13148160,13156352,8290304,8298496,167936,180224⟩
theorem cut12131 : split 'X' box12131 = some (box12129, box12130) := by decide +kernel
theorem good12131 : RootGood Board11Data.table 11 box12131 := RootGood.of_split cut12131 good12129 good12130

noncomputable def box12132 : Box := ⟨13148160,13156352,8290304,8298496,155648,180224⟩
theorem cut12132 : split 'T' box12132 = some (box12128, box12131) := by decide +kernel
theorem good12132 : RootGood Board11Data.table 11 box12132 := RootGood.of_split cut12132 good12128 good12131

noncomputable def box12133 : Box := ⟨13148160,13156352,8298496,8306688,155648,167936⟩
noncomputable def cert12133 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok12133 : PieceCert.flat 11 hs vs cert12133 box12133 = true := by decide +kernel
theorem good12133 : RootGood Board11Data.table 11 box12133 := PieceCert.flat_good hsPart vsPart cert12133 box12133 ok12133

noncomputable def box12134 : Box := ⟨13148160,13152256,8298496,8306688,167936,180224⟩
noncomputable def cert12134 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12134 : PieceCert.flat 11 hs vs cert12134 box12134 = true := by decide +kernel
theorem good12134 : RootGood Board11Data.table 11 box12134 := PieceCert.flat_good hsPart vsPart cert12134 box12134 ok12134

noncomputable def box12135 : Box := ⟨13152256,13156352,8298496,8306688,167936,180224⟩
noncomputable def cert12135 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12135 : PieceCert.flat 11 hs vs cert12135 box12135 = true := by decide +kernel
theorem good12135 : RootGood Board11Data.table 11 box12135 := PieceCert.flat_good hsPart vsPart cert12135 box12135 ok12135

noncomputable def box12136 : Box := ⟨13148160,13156352,8298496,8306688,167936,180224⟩
theorem cut12136 : split 'X' box12136 = some (box12134, box12135) := by decide +kernel
theorem good12136 : RootGood Board11Data.table 11 box12136 := RootGood.of_split cut12136 good12134 good12135

noncomputable def box12137 : Box := ⟨13148160,13156352,8298496,8306688,155648,180224⟩
theorem cut12137 : split 'T' box12137 = some (box12133, box12136) := by decide +kernel
theorem good12137 : RootGood Board11Data.table 11 box12137 := RootGood.of_split cut12137 good12133 good12136

noncomputable def box12138 : Box := ⟨13148160,13156352,8290304,8306688,155648,180224⟩
theorem cut12138 : split 'Y' box12138 = some (box12132, box12137) := by decide +kernel
theorem good12138 : RootGood Board11Data.table 11 box12138 := RootGood.of_split cut12138 good12132 good12137

noncomputable def box12139 : Box := ⟨13139968,13156352,8290304,8306688,155648,180224⟩
theorem cut12139 : split 'X' box12139 = some (box12123, box12138) := by decide +kernel
theorem good12139 : RootGood Board11Data.table 11 box12139 := RootGood.of_split cut12139 good12123 good12138

noncomputable def box12140 : Box := ⟨13139968,13156352,8290304,8306688,131072,180224⟩
theorem cut12140 : split 'T' box12140 = some (box12116, box12139) := by decide +kernel
theorem good12140 : RootGood Board11Data.table 11 box12140 := RootGood.of_split cut12140 good12116 good12139

noncomputable def box12141 : Box := ⟨13139968,13144064,8306688,8310784,131072,143360⟩
noncomputable def cert12141 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok12141 : PieceCert.flat 11 hs vs cert12141 box12141 = true := by decide +kernel
theorem good12141 : RootGood Board11Data.table 11 box12141 := PieceCert.flat_good hsPart vsPart cert12141 box12141 ok12141

noncomputable def box12142 : Box := ⟨13139968,13144064,8310784,8314880,131072,143360⟩
noncomputable def cert12142 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12142 : PieceCert.flat 11 hs vs cert12142 box12142 = true := by decide +kernel
theorem good12142 : RootGood Board11Data.table 11 box12142 := PieceCert.flat_good hsPart vsPart cert12142 box12142 ok12142

noncomputable def box12143 : Box := ⟨13139968,13144064,8306688,8314880,131072,143360⟩
theorem cut12143 : split 'Y' box12143 = some (box12141, box12142) := by decide +kernel
theorem good12143 : RootGood Board11Data.table 11 box12143 := RootGood.of_split cut12143 good12141 good12142

noncomputable def box12144 : Box := ⟨13144064,13148160,8306688,8314880,131072,143360⟩
noncomputable def cert12144 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12144 : PieceCert.flat 11 hs vs cert12144 box12144 = true := by decide +kernel
theorem good12144 : RootGood Board11Data.table 11 box12144 := PieceCert.flat_good hsPart vsPart cert12144 box12144 ok12144

noncomputable def box12145 : Box := ⟨13139968,13148160,8306688,8314880,131072,143360⟩
theorem cut12145 : split 'X' box12145 = some (box12143, box12144) := by decide +kernel
theorem good12145 : RootGood Board11Data.table 11 box12145 := RootGood.of_split cut12145 good12143 good12144

noncomputable def box12146 : Box := ⟨13139968,13144064,8306688,8314880,143360,155648⟩
noncomputable def cert12146 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12146 : PieceCert.flat 11 hs vs cert12146 box12146 = true := by decide +kernel
theorem good12146 : RootGood Board11Data.table 11 box12146 := PieceCert.flat_good hsPart vsPart cert12146 box12146 ok12146

noncomputable def box12147 : Box := ⟨13144064,13148160,8306688,8310784,143360,155648⟩
noncomputable def cert12147 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12147 : PieceCert.flat 11 hs vs cert12147 box12147 = true := by decide +kernel
theorem good12147 : RootGood Board11Data.table 11 box12147 := PieceCert.flat_good hsPart vsPart cert12147 box12147 ok12147

noncomputable def box12148 : Box := ⟨13144064,13148160,8310784,8314880,143360,155648⟩
noncomputable def cert12148 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 8, 1, 2, 6, 1, 1, 0, 3, 0, 1, 4, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 10, 0, 0, 6, 1, 6, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12148 : PieceCert.flat 11 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board11Data.table 11 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨13144064,13148160,8306688,8314880,143360,155648⟩
theorem cut12149 : split 'Y' box12149 = some (box12147, box12148) := by decide +kernel
theorem good12149 : RootGood Board11Data.table 11 box12149 := RootGood.of_split cut12149 good12147 good12148

noncomputable def box12150 : Box := ⟨13139968,13148160,8306688,8314880,143360,155648⟩
theorem cut12150 : split 'X' box12150 = some (box12146, box12149) := by decide +kernel
theorem good12150 : RootGood Board11Data.table 11 box12150 := RootGood.of_split cut12150 good12146 good12149

noncomputable def box12151 : Box := ⟨13139968,13148160,8306688,8314880,131072,155648⟩
theorem cut12151 : split 'T' box12151 = some (box12145, box12150) := by decide +kernel
theorem good12151 : RootGood Board11Data.table 11 box12151 := RootGood.of_split cut12151 good12145 good12150

noncomputable def box12152 : Box := ⟨13139968,13144064,8314880,8318976,131072,143360⟩
noncomputable def cert12152 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12152 : PieceCert.flat 11 hs vs cert12152 box12152 = true := by decide +kernel
theorem good12152 : RootGood Board11Data.table 11 box12152 := PieceCert.flat_good hsPart vsPart cert12152 box12152 ok12152

noncomputable def box12153 : Box := ⟨13139968,13144064,8318976,8323072,131072,143360⟩
noncomputable def cert12153 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12153 : PieceCert.flat 11 hs vs cert12153 box12153 = true := by decide +kernel
theorem good12153 : RootGood Board11Data.table 11 box12153 := PieceCert.flat_good hsPart vsPart cert12153 box12153 ok12153

noncomputable def box12154 : Box := ⟨13139968,13144064,8314880,8323072,131072,143360⟩
theorem cut12154 : split 'Y' box12154 = some (box12152, box12153) := by decide +kernel
theorem good12154 : RootGood Board11Data.table 11 box12154 := RootGood.of_split cut12154 good12152 good12153

noncomputable def box12155 : Box := ⟨13144064,13148160,8314880,8323072,131072,143360⟩
noncomputable def cert12155 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12155 : PieceCert.flat 11 hs vs cert12155 box12155 = true := by decide +kernel
theorem good12155 : RootGood Board11Data.table 11 box12155 := PieceCert.flat_good hsPart vsPart cert12155 box12155 ok12155

noncomputable def box12156 : Box := ⟨13139968,13148160,8314880,8323072,131072,143360⟩
theorem cut12156 : split 'X' box12156 = some (box12154, box12155) := by decide +kernel
theorem good12156 : RootGood Board11Data.table 11 box12156 := RootGood.of_split cut12156 good12154 good12155

noncomputable def box12157 : Box := ⟨13139968,13144064,8314880,8323072,143360,155648⟩
noncomputable def cert12157 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12157 : PieceCert.flat 11 hs vs cert12157 box12157 = true := by decide +kernel
theorem good12157 : RootGood Board11Data.table 11 box12157 := PieceCert.flat_good hsPart vsPart cert12157 box12157 ok12157

noncomputable def box12158 : Box := ⟨13144064,13148160,8314880,8318976,143360,155648⟩
noncomputable def cert12158 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12158 : PieceCert.flat 11 hs vs cert12158 box12158 = true := by decide +kernel
theorem good12158 : RootGood Board11Data.table 11 box12158 := PieceCert.flat_good hsPart vsPart cert12158 box12158 ok12158

noncomputable def box12159 : Box := ⟨13144064,13148160,8318976,8323072,143360,155648⟩
noncomputable def cert12159 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12159 : PieceCert.flat 11 hs vs cert12159 box12159 = true := by decide +kernel
theorem good12159 : RootGood Board11Data.table 11 box12159 := PieceCert.flat_good hsPart vsPart cert12159 box12159 ok12159

noncomputable def box12160 : Box := ⟨13144064,13148160,8314880,8323072,143360,155648⟩
theorem cut12160 : split 'Y' box12160 = some (box12158, box12159) := by decide +kernel
theorem good12160 : RootGood Board11Data.table 11 box12160 := RootGood.of_split cut12160 good12158 good12159

noncomputable def box12161 : Box := ⟨13139968,13148160,8314880,8323072,143360,155648⟩
theorem cut12161 : split 'X' box12161 = some (box12157, box12160) := by decide +kernel
theorem good12161 : RootGood Board11Data.table 11 box12161 := RootGood.of_split cut12161 good12157 good12160

noncomputable def box12162 : Box := ⟨13139968,13148160,8314880,8323072,131072,155648⟩
theorem cut12162 : split 'T' box12162 = some (box12156, box12161) := by decide +kernel
theorem good12162 : RootGood Board11Data.table 11 box12162 := RootGood.of_split cut12162 good12156 good12161

noncomputable def box12163 : Box := ⟨13139968,13148160,8306688,8323072,131072,155648⟩
theorem cut12163 : split 'Y' box12163 = some (box12151, box12162) := by decide +kernel
theorem good12163 : RootGood Board11Data.table 11 box12163 := RootGood.of_split cut12163 good12151 good12162

noncomputable def box12164 : Box := ⟨13148160,13156352,8306688,8323072,131072,155648⟩
noncomputable def cert12164 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12164 : PieceCert.flat 11 hs vs cert12164 box12164 = true := by decide +kernel
theorem good12164 : RootGood Board11Data.table 11 box12164 := PieceCert.flat_good hsPart vsPart cert12164 box12164 ok12164

noncomputable def box12165 : Box := ⟨13139968,13156352,8306688,8323072,131072,155648⟩
theorem cut12165 : split 'X' box12165 = some (box12163, box12164) := by decide +kernel
theorem good12165 : RootGood Board11Data.table 11 box12165 := RootGood.of_split cut12165 good12163 good12164

noncomputable def box12166 : Box := ⟨13139968,13148160,8306688,8314880,155648,167936⟩
noncomputable def cert12166 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12166 : PieceCert.flat 11 hs vs cert12166 box12166 = true := by decide +kernel
theorem good12166 : RootGood Board11Data.table 11 box12166 := PieceCert.flat_good hsPart vsPart cert12166 box12166 ok12166

noncomputable def box12167 : Box := ⟨13139968,13148160,8306688,8314880,167936,180224⟩
noncomputable def cert12167 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12167 : PieceCert.flat 11 hs vs cert12167 box12167 = true := by decide +kernel
theorem good12167 : RootGood Board11Data.table 11 box12167 := PieceCert.flat_good hsPart vsPart cert12167 box12167 ok12167

noncomputable def box12168 : Box := ⟨13139968,13148160,8306688,8314880,155648,180224⟩
theorem cut12168 : split 'T' box12168 = some (box12166, box12167) := by decide +kernel
theorem good12168 : RootGood Board11Data.table 11 box12168 := RootGood.of_split cut12168 good12166 good12167

noncomputable def box12169 : Box := ⟨13139968,13148160,8314880,8323072,155648,167936⟩
noncomputable def cert12169 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12169 : PieceCert.flat 11 hs vs cert12169 box12169 = true := by decide +kernel
theorem good12169 : RootGood Board11Data.table 11 box12169 := PieceCert.flat_good hsPart vsPart cert12169 box12169 ok12169

noncomputable def box12170 : Box := ⟨13139968,13148160,8314880,8323072,167936,180224⟩
noncomputable def cert12170 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12170 : PieceCert.flat 11 hs vs cert12170 box12170 = true := by decide +kernel
theorem good12170 : RootGood Board11Data.table 11 box12170 := PieceCert.flat_good hsPart vsPart cert12170 box12170 ok12170

noncomputable def box12171 : Box := ⟨13139968,13148160,8314880,8323072,155648,180224⟩
theorem cut12171 : split 'T' box12171 = some (box12169, box12170) := by decide +kernel
theorem good12171 : RootGood Board11Data.table 11 box12171 := RootGood.of_split cut12171 good12169 good12170

noncomputable def box12172 : Box := ⟨13139968,13148160,8306688,8323072,155648,180224⟩
theorem cut12172 : split 'Y' box12172 = some (box12168, box12171) := by decide +kernel
theorem good12172 : RootGood Board11Data.table 11 box12172 := RootGood.of_split cut12172 good12168 good12171

noncomputable def box12173 : Box := ⟨13148160,13156352,8306688,8314880,155648,167936⟩
noncomputable def cert12173 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12173 : PieceCert.flat 11 hs vs cert12173 box12173 = true := by decide +kernel
theorem good12173 : RootGood Board11Data.table 11 box12173 := PieceCert.flat_good hsPart vsPart cert12173 box12173 ok12173

noncomputable def box12174 : Box := ⟨13148160,13152256,8306688,8314880,167936,180224⟩
noncomputable def cert12174 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok12174 : PieceCert.flat 11 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board11Data.table 11 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨13152256,13156352,8306688,8314880,167936,180224⟩
noncomputable def cert12175 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12175 : PieceCert.flat 11 hs vs cert12175 box12175 = true := by decide +kernel
theorem good12175 : RootGood Board11Data.table 11 box12175 := PieceCert.flat_good hsPart vsPart cert12175 box12175 ok12175

noncomputable def box12176 : Box := ⟨13148160,13156352,8306688,8314880,167936,180224⟩
theorem cut12176 : split 'X' box12176 = some (box12174, box12175) := by decide +kernel
theorem good12176 : RootGood Board11Data.table 11 box12176 := RootGood.of_split cut12176 good12174 good12175

noncomputable def box12177 : Box := ⟨13148160,13156352,8306688,8314880,155648,180224⟩
theorem cut12177 : split 'T' box12177 = some (box12173, box12176) := by decide +kernel
theorem good12177 : RootGood Board11Data.table 11 box12177 := RootGood.of_split cut12177 good12173 good12176

noncomputable def box12178 : Box := ⟨13148160,13152256,8314880,8323072,155648,167936⟩
noncomputable def cert12178 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12178 : PieceCert.flat 11 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board11Data.table 11 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨13152256,13156352,8314880,8323072,155648,167936⟩
noncomputable def cert12179 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12179 : PieceCert.flat 11 hs vs cert12179 box12179 = true := by decide +kernel
theorem good12179 : RootGood Board11Data.table 11 box12179 := PieceCert.flat_good hsPart vsPart cert12179 box12179 ok12179

noncomputable def box12180 : Box := ⟨13148160,13156352,8314880,8323072,155648,167936⟩
theorem cut12180 : split 'X' box12180 = some (box12178, box12179) := by decide +kernel
theorem good12180 : RootGood Board11Data.table 11 box12180 := RootGood.of_split cut12180 good12178 good12179

noncomputable def box12181 : Box := ⟨13148160,13152256,8314880,8323072,167936,180224⟩
noncomputable def cert12181 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12181 : PieceCert.flat 11 hs vs cert12181 box12181 = true := by decide +kernel
theorem good12181 : RootGood Board11Data.table 11 box12181 := PieceCert.flat_good hsPart vsPart cert12181 box12181 ok12181

noncomputable def box12182 : Box := ⟨13152256,13156352,8314880,8323072,167936,180224⟩
noncomputable def cert12182 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12182 : PieceCert.flat 11 hs vs cert12182 box12182 = true := by decide +kernel
theorem good12182 : RootGood Board11Data.table 11 box12182 := PieceCert.flat_good hsPart vsPart cert12182 box12182 ok12182

noncomputable def box12183 : Box := ⟨13148160,13156352,8314880,8323072,167936,180224⟩
theorem cut12183 : split 'X' box12183 = some (box12181, box12182) := by decide +kernel
theorem good12183 : RootGood Board11Data.table 11 box12183 := RootGood.of_split cut12183 good12181 good12182

noncomputable def box12184 : Box := ⟨13148160,13156352,8314880,8323072,155648,180224⟩
theorem cut12184 : split 'T' box12184 = some (box12180, box12183) := by decide +kernel
theorem good12184 : RootGood Board11Data.table 11 box12184 := RootGood.of_split cut12184 good12180 good12183

noncomputable def box12185 : Box := ⟨13148160,13156352,8306688,8323072,155648,180224⟩
theorem cut12185 : split 'Y' box12185 = some (box12177, box12184) := by decide +kernel
theorem good12185 : RootGood Board11Data.table 11 box12185 := RootGood.of_split cut12185 good12177 good12184

noncomputable def box12186 : Box := ⟨13139968,13156352,8306688,8323072,155648,180224⟩
theorem cut12186 : split 'X' box12186 = some (box12172, box12185) := by decide +kernel
theorem good12186 : RootGood Board11Data.table 11 box12186 := RootGood.of_split cut12186 good12172 good12185

noncomputable def box12187 : Box := ⟨13139968,13156352,8306688,8323072,131072,180224⟩
theorem cut12187 : split 'T' box12187 = some (box12165, box12186) := by decide +kernel
theorem good12187 : RootGood Board11Data.table 11 box12187 := RootGood.of_split cut12187 good12165 good12186

noncomputable def box12188 : Box := ⟨13139968,13156352,8290304,8323072,131072,180224⟩
theorem cut12188 : split 'Y' box12188 = some (box12140, box12187) := by decide +kernel
theorem good12188 : RootGood Board11Data.table 11 box12188 := RootGood.of_split cut12188 good12140 good12187

noncomputable def box12189 : Box := ⟨13156352,13172736,8290304,8323072,131072,180224⟩
noncomputable def cert12189 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12189 : PieceCert.flat 11 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board11Data.table 11 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨13139968,13172736,8290304,8323072,131072,180224⟩
theorem cut12190 : split 'X' box12190 = some (box12188, box12189) := by decide +kernel
theorem good12190 : RootGood Board11Data.table 11 box12190 := RootGood.of_split cut12190 good12188 good12189

noncomputable def box12191 : Box := ⟨13139968,13148160,8290304,8298496,180224,204800⟩
noncomputable def cert12191 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok12191 : PieceCert.flat 11 hs vs cert12191 box12191 = true := by decide +kernel
theorem good12191 : RootGood Board11Data.table 11 box12191 := PieceCert.flat_good hsPart vsPart cert12191 box12191 ok12191

noncomputable def box12192 : Box := ⟨13139968,13148160,8298496,8306688,180224,204800⟩
noncomputable def cert12192 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12192 : PieceCert.flat 11 hs vs cert12192 box12192 = true := by decide +kernel
theorem good12192 : RootGood Board11Data.table 11 box12192 := PieceCert.flat_good hsPart vsPart cert12192 box12192 ok12192

noncomputable def box12193 : Box := ⟨13139968,13148160,8290304,8306688,180224,204800⟩
theorem cut12193 : split 'Y' box12193 = some (box12191, box12192) := by decide +kernel
theorem good12193 : RootGood Board11Data.table 11 box12193 := RootGood.of_split cut12193 good12191 good12192

noncomputable def box12194 : Box := ⟨13148160,13156352,8290304,8298496,180224,192512⟩
noncomputable def cert12194 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12194 : PieceCert.flat 11 hs vs cert12194 box12194 = true := by decide +kernel
theorem good12194 : RootGood Board11Data.table 11 box12194 := PieceCert.flat_good hsPart vsPart cert12194 box12194 ok12194

noncomputable def box12195 : Box := ⟨13148160,13156352,8290304,8298496,192512,204800⟩
noncomputable def cert12195 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12195 : PieceCert.flat 11 hs vs cert12195 box12195 = true := by decide +kernel
theorem good12195 : RootGood Board11Data.table 11 box12195 := PieceCert.flat_good hsPart vsPart cert12195 box12195 ok12195

noncomputable def box12196 : Box := ⟨13148160,13156352,8290304,8298496,180224,204800⟩
theorem cut12196 : split 'T' box12196 = some (box12194, box12195) := by decide +kernel
theorem good12196 : RootGood Board11Data.table 11 box12196 := RootGood.of_split cut12196 good12194 good12195

noncomputable def box12197 : Box := ⟨13148160,13156352,8298496,8306688,180224,192512⟩
noncomputable def cert12197 : PieceCert := ⟨[10, 0, 6, 5, 0, 0, 7, 0, 0, 0, 7, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 6, 2, 0, 1, 5, 0, 0, 0, 1, 6, 9, 0, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok12197 : PieceCert.flat 11 hs vs cert12197 box12197 = true := by decide +kernel
theorem good12197 : RootGood Board11Data.table 11 box12197 := PieceCert.flat_good hsPart vsPart cert12197 box12197 ok12197

noncomputable def box12198 : Box := ⟨13148160,13156352,8298496,8306688,192512,204800⟩
noncomputable def cert12198 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12198 : PieceCert.flat 11 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board11Data.table 11 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨13148160,13156352,8298496,8306688,180224,204800⟩
theorem cut12199 : split 'T' box12199 = some (box12197, box12198) := by decide +kernel
theorem good12199 : RootGood Board11Data.table 11 box12199 := RootGood.of_split cut12199 good12197 good12198

noncomputable def box12200 : Box := ⟨13148160,13156352,8290304,8306688,180224,204800⟩
theorem cut12200 : split 'Y' box12200 = some (box12196, box12199) := by decide +kernel
theorem good12200 : RootGood Board11Data.table 11 box12200 := RootGood.of_split cut12200 good12196 good12199

noncomputable def box12201 : Box := ⟨13139968,13156352,8290304,8306688,180224,204800⟩
theorem cut12201 : split 'X' box12201 = some (box12193, box12200) := by decide +kernel
theorem good12201 : RootGood Board11Data.table 11 box12201 := RootGood.of_split cut12201 good12193 good12200

noncomputable def box12202 : Box := ⟨13139968,13148160,8290304,8306688,204800,229376⟩
noncomputable def cert12202 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12202 : PieceCert.flat 11 hs vs cert12202 box12202 = true := by decide +kernel
theorem good12202 : RootGood Board11Data.table 11 box12202 := PieceCert.flat_good hsPart vsPart cert12202 box12202 ok12202

noncomputable def box12203 : Box := ⟨13148160,13156352,8290304,8306688,204800,229376⟩
noncomputable def cert12203 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTLXYLTXLLLL"⟩
theorem ok12203 : PieceCert.flat 11 hs vs cert12203 box12203 = true := by decide +kernel
theorem good12203 : RootGood Board11Data.table 11 box12203 := PieceCert.flat_good hsPart vsPart cert12203 box12203 ok12203

noncomputable def box12204 : Box := ⟨13139968,13156352,8290304,8306688,204800,229376⟩
theorem cut12204 : split 'X' box12204 = some (box12202, box12203) := by decide +kernel
theorem good12204 : RootGood Board11Data.table 11 box12204 := RootGood.of_split cut12204 good12202 good12203

noncomputable def box12205 : Box := ⟨13139968,13156352,8290304,8306688,180224,229376⟩
theorem cut12205 : split 'T' box12205 = some (box12201, box12204) := by decide +kernel
theorem good12205 : RootGood Board11Data.table 11 box12205 := RootGood.of_split cut12205 good12201 good12204

noncomputable def box12206 : Box := ⟨13139968,13148160,8306688,8314880,180224,204800⟩
noncomputable def cert12206 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok12206 : PieceCert.flat 11 hs vs cert12206 box12206 = true := by decide +kernel
theorem good12206 : RootGood Board11Data.table 11 box12206 := PieceCert.flat_good hsPart vsPart cert12206 box12206 ok12206

noncomputable def box12207 : Box := ⟨13139968,13148160,8314880,8323072,180224,204800⟩
noncomputable def cert12207 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok12207 : PieceCert.flat 11 hs vs cert12207 box12207 = true := by decide +kernel
theorem good12207 : RootGood Board11Data.table 11 box12207 := PieceCert.flat_good hsPart vsPart cert12207 box12207 ok12207

noncomputable def box12208 : Box := ⟨13139968,13148160,8306688,8323072,180224,204800⟩
theorem cut12208 : split 'Y' box12208 = some (box12206, box12207) := by decide +kernel
theorem good12208 : RootGood Board11Data.table 11 box12208 := RootGood.of_split cut12208 good12206 good12207

noncomputable def box12209 : Box := ⟨13148160,13156352,8306688,8314880,180224,204800⟩
noncomputable def cert12209 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok12209 : PieceCert.flat 11 hs vs cert12209 box12209 = true := by decide +kernel
theorem good12209 : RootGood Board11Data.table 11 box12209 := PieceCert.flat_good hsPart vsPart cert12209 box12209 ok12209

noncomputable def box12210 : Box := ⟨13148160,13156352,8314880,8323072,180224,204800⟩
noncomputable def cert12210 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok12210 : PieceCert.flat 11 hs vs cert12210 box12210 = true := by decide +kernel
theorem good12210 : RootGood Board11Data.table 11 box12210 := PieceCert.flat_good hsPart vsPart cert12210 box12210 ok12210

noncomputable def box12211 : Box := ⟨13148160,13156352,8306688,8323072,180224,204800⟩
theorem cut12211 : split 'Y' box12211 = some (box12209, box12210) := by decide +kernel
theorem good12211 : RootGood Board11Data.table 11 box12211 := RootGood.of_split cut12211 good12209 good12210

noncomputable def box12212 : Box := ⟨13139968,13156352,8306688,8323072,180224,204800⟩
theorem cut12212 : split 'X' box12212 = some (box12208, box12211) := by decide +kernel
theorem good12212 : RootGood Board11Data.table 11 box12212 := RootGood.of_split cut12212 good12208 good12211

noncomputable def box12213 : Box := ⟨13139968,13148160,8306688,8323072,204800,229376⟩
noncomputable def cert12213 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12213 : PieceCert.flat 11 hs vs cert12213 box12213 = true := by decide +kernel
theorem good12213 : RootGood Board11Data.table 11 box12213 := PieceCert.flat_good hsPart vsPart cert12213 box12213 ok12213

noncomputable def box12214 : Box := ⟨13148160,13156352,8306688,8323072,204800,229376⟩
noncomputable def cert12214 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok12214 : PieceCert.flat 11 hs vs cert12214 box12214 = true := by decide +kernel
theorem good12214 : RootGood Board11Data.table 11 box12214 := PieceCert.flat_good hsPart vsPart cert12214 box12214 ok12214

noncomputable def box12215 : Box := ⟨13139968,13156352,8306688,8323072,204800,229376⟩
theorem cut12215 : split 'X' box12215 = some (box12213, box12214) := by decide +kernel
theorem good12215 : RootGood Board11Data.table 11 box12215 := RootGood.of_split cut12215 good12213 good12214

noncomputable def box12216 : Box := ⟨13139968,13156352,8306688,8323072,180224,229376⟩
theorem cut12216 : split 'T' box12216 = some (box12212, box12215) := by decide +kernel
theorem good12216 : RootGood Board11Data.table 11 box12216 := RootGood.of_split cut12216 good12212 good12215

noncomputable def box12217 : Box := ⟨13139968,13156352,8290304,8323072,180224,229376⟩
theorem cut12217 : split 'Y' box12217 = some (box12205, box12216) := by decide +kernel
theorem good12217 : RootGood Board11Data.table 11 box12217 := RootGood.of_split cut12217 good12205 good12216

noncomputable def box12218 : Box := ⟨13156352,13164544,8290304,8298496,180224,204800⟩
noncomputable def cert12218 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12218 : PieceCert.flat 11 hs vs cert12218 box12218 = true := by decide +kernel
theorem good12218 : RootGood Board11Data.table 11 box12218 := PieceCert.flat_good hsPart vsPart cert12218 box12218 ok12218

noncomputable def box12219 : Box := ⟨13156352,13164544,8298496,8306688,180224,204800⟩
noncomputable def cert12219 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLTLLTXLLXLYTLLTLLL"⟩
theorem ok12219 : PieceCert.flat 11 hs vs cert12219 box12219 = true := by decide +kernel
theorem good12219 : RootGood Board11Data.table 11 box12219 := PieceCert.flat_good hsPart vsPart cert12219 box12219 ok12219

noncomputable def box12220 : Box := ⟨13156352,13164544,8290304,8306688,180224,204800⟩
theorem cut12220 : split 'Y' box12220 = some (box12218, box12219) := by decide +kernel
theorem good12220 : RootGood Board11Data.table 11 box12220 := RootGood.of_split cut12220 good12218 good12219

noncomputable def box12221 : Box := ⟨13164544,13172736,8290304,8306688,180224,204800⟩
noncomputable def cert12221 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12221 : PieceCert.flat 11 hs vs cert12221 box12221 = true := by decide +kernel
theorem good12221 : RootGood Board11Data.table 11 box12221 := PieceCert.flat_good hsPart vsPart cert12221 box12221 ok12221

noncomputable def box12222 : Box := ⟨13156352,13172736,8290304,8306688,180224,204800⟩
theorem cut12222 : split 'X' box12222 = some (box12220, box12221) := by decide +kernel
theorem good12222 : RootGood Board11Data.table 11 box12222 := RootGood.of_split cut12222 good12220 good12221

noncomputable def box12223 : Box := ⟨13156352,13160448,8290304,8298496,204800,217088⟩
noncomputable def cert12223 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12223 : PieceCert.flat 11 hs vs cert12223 box12223 = true := by decide +kernel
theorem good12223 : RootGood Board11Data.table 11 box12223 := PieceCert.flat_good hsPart vsPart cert12223 box12223 ok12223

noncomputable def box12224 : Box := ⟨13160448,13164544,8290304,8298496,204800,217088⟩
noncomputable def cert12224 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12224 : PieceCert.flat 11 hs vs cert12224 box12224 = true := by decide +kernel
theorem good12224 : RootGood Board11Data.table 11 box12224 := PieceCert.flat_good hsPart vsPart cert12224 box12224 ok12224

noncomputable def box12225 : Box := ⟨13156352,13164544,8290304,8298496,204800,217088⟩
theorem cut12225 : split 'X' box12225 = some (box12223, box12224) := by decide +kernel
theorem good12225 : RootGood Board11Data.table 11 box12225 := RootGood.of_split cut12225 good12223 good12224

noncomputable def box12226 : Box := ⟨13156352,13164544,8290304,8298496,217088,229376⟩
noncomputable def cert12226 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12226 : PieceCert.flat 11 hs vs cert12226 box12226 = true := by decide +kernel
theorem good12226 : RootGood Board11Data.table 11 box12226 := PieceCert.flat_good hsPart vsPart cert12226 box12226 ok12226

noncomputable def box12227 : Box := ⟨13156352,13164544,8290304,8298496,204800,229376⟩
theorem cut12227 : split 'T' box12227 = some (box12225, box12226) := by decide +kernel
theorem good12227 : RootGood Board11Data.table 11 box12227 := RootGood.of_split cut12227 good12225 good12226

noncomputable def box12228 : Box := ⟨13156352,13164544,8298496,8306688,204800,217088⟩
noncomputable def cert12228 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok12228 : PieceCert.flat 11 hs vs cert12228 box12228 = true := by decide +kernel
theorem good12228 : RootGood Board11Data.table 11 box12228 := PieceCert.flat_good hsPart vsPart cert12228 box12228 ok12228

noncomputable def box12229 : Box := ⟨13156352,13164544,8298496,8306688,217088,229376⟩
noncomputable def cert12229 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12229 : PieceCert.flat 11 hs vs cert12229 box12229 = true := by decide +kernel
theorem good12229 : RootGood Board11Data.table 11 box12229 := PieceCert.flat_good hsPart vsPart cert12229 box12229 ok12229

noncomputable def box12230 : Box := ⟨13156352,13164544,8298496,8306688,204800,229376⟩
theorem cut12230 : split 'T' box12230 = some (box12228, box12229) := by decide +kernel
theorem good12230 : RootGood Board11Data.table 11 box12230 := RootGood.of_split cut12230 good12228 good12229

noncomputable def box12231 : Box := ⟨13156352,13164544,8290304,8306688,204800,229376⟩
theorem cut12231 : split 'Y' box12231 = some (box12227, box12230) := by decide +kernel
theorem good12231 : RootGood Board11Data.table 11 box12231 := RootGood.of_split cut12231 good12227 good12230

noncomputable def box12232 : Box := ⟨13164544,13172736,8290304,8306688,204800,229376⟩
noncomputable def cert12232 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12232 : PieceCert.flat 11 hs vs cert12232 box12232 = true := by decide +kernel
theorem good12232 : RootGood Board11Data.table 11 box12232 := PieceCert.flat_good hsPart vsPart cert12232 box12232 ok12232

noncomputable def box12233 : Box := ⟨13156352,13172736,8290304,8306688,204800,229376⟩
theorem cut12233 : split 'X' box12233 = some (box12231, box12232) := by decide +kernel
theorem good12233 : RootGood Board11Data.table 11 box12233 := RootGood.of_split cut12233 good12231 good12232

noncomputable def box12234 : Box := ⟨13156352,13172736,8290304,8306688,180224,229376⟩
theorem cut12234 : split 'T' box12234 = some (box12222, box12233) := by decide +kernel
theorem good12234 : RootGood Board11Data.table 11 box12234 := RootGood.of_split cut12234 good12222 good12233

noncomputable def box12235 : Box := ⟨13156352,13164544,8306688,8314880,180224,192512⟩
noncomputable def cert12235 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12235 : PieceCert.flat 11 hs vs cert12235 box12235 = true := by decide +kernel
theorem good12235 : RootGood Board11Data.table 11 box12235 := PieceCert.flat_good hsPart vsPart cert12235 box12235 ok12235

noncomputable def box12236 : Box := ⟨13156352,13160448,8306688,8310784,192512,204800⟩
noncomputable def cert12236 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12236 : PieceCert.flat 11 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board11Data.table 11 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨13156352,13160448,8310784,8314880,192512,204800⟩
noncomputable def cert12237 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok12237 : PieceCert.flat 11 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board11Data.table 11 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨13156352,13160448,8306688,8314880,192512,204800⟩
theorem cut12238 : split 'Y' box12238 = some (box12236, box12237) := by decide +kernel
theorem good12238 : RootGood Board11Data.table 11 box12238 := RootGood.of_split cut12238 good12236 good12237

noncomputable def box12239 : Box := ⟨13160448,13164544,8306688,8314880,192512,204800⟩
noncomputable def cert12239 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12239 : PieceCert.flat 11 hs vs cert12239 box12239 = true := by decide +kernel
theorem good12239 : RootGood Board11Data.table 11 box12239 := PieceCert.flat_good hsPart vsPart cert12239 box12239 ok12239

noncomputable def box12240 : Box := ⟨13156352,13164544,8306688,8314880,192512,204800⟩
theorem cut12240 : split 'X' box12240 = some (box12238, box12239) := by decide +kernel
theorem good12240 : RootGood Board11Data.table 11 box12240 := RootGood.of_split cut12240 good12238 good12239

noncomputable def box12241 : Box := ⟨13156352,13164544,8306688,8314880,180224,204800⟩
theorem cut12241 : split 'T' box12241 = some (box12235, box12240) := by decide +kernel
theorem good12241 : RootGood Board11Data.table 11 box12241 := RootGood.of_split cut12241 good12235 good12240

noncomputable def box12242 : Box := ⟨13156352,13164544,8314880,8323072,180224,192512⟩
noncomputable def cert12242 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12242 : PieceCert.flat 11 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board11Data.table 11 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨13156352,13160448,8314880,8318976,192512,204800⟩
noncomputable def cert12243 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok12243 : PieceCert.flat 11 hs vs cert12243 box12243 = true := by decide +kernel
theorem good12243 : RootGood Board11Data.table 11 box12243 := PieceCert.flat_good hsPart vsPart cert12243 box12243 ok12243

noncomputable def box12244 : Box := ⟨13156352,13160448,8318976,8323072,192512,204800⟩
noncomputable def cert12244 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok12244 : PieceCert.flat 11 hs vs cert12244 box12244 = true := by decide +kernel
theorem good12244 : RootGood Board11Data.table 11 box12244 := PieceCert.flat_good hsPart vsPart cert12244 box12244 ok12244

noncomputable def box12245 : Box := ⟨13156352,13160448,8314880,8323072,192512,204800⟩
theorem cut12245 : split 'Y' box12245 = some (box12243, box12244) := by decide +kernel
theorem good12245 : RootGood Board11Data.table 11 box12245 := RootGood.of_split cut12245 good12243 good12244

noncomputable def box12246 : Box := ⟨13160448,13164544,8314880,8323072,192512,204800⟩
noncomputable def cert12246 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12246 : PieceCert.flat 11 hs vs cert12246 box12246 = true := by decide +kernel
theorem good12246 : RootGood Board11Data.table 11 box12246 := PieceCert.flat_good hsPart vsPart cert12246 box12246 ok12246

noncomputable def box12247 : Box := ⟨13156352,13164544,8314880,8323072,192512,204800⟩
theorem cut12247 : split 'X' box12247 = some (box12245, box12246) := by decide +kernel
theorem good12247 : RootGood Board11Data.table 11 box12247 := RootGood.of_split cut12247 good12245 good12246

noncomputable def box12248 : Box := ⟨13156352,13164544,8314880,8323072,180224,204800⟩
theorem cut12248 : split 'T' box12248 = some (box12242, box12247) := by decide +kernel
theorem good12248 : RootGood Board11Data.table 11 box12248 := RootGood.of_split cut12248 good12242 good12247

noncomputable def box12249 : Box := ⟨13156352,13164544,8306688,8323072,180224,204800⟩
theorem cut12249 : split 'Y' box12249 = some (box12241, box12248) := by decide +kernel
theorem good12249 : RootGood Board11Data.table 11 box12249 := RootGood.of_split cut12249 good12241 good12248

noncomputable def box12250 : Box := ⟨13164544,13172736,8306688,8323072,180224,204800⟩
noncomputable def cert12250 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12250 : PieceCert.flat 11 hs vs cert12250 box12250 = true := by decide +kernel
theorem good12250 : RootGood Board11Data.table 11 box12250 := PieceCert.flat_good hsPart vsPart cert12250 box12250 ok12250

noncomputable def box12251 : Box := ⟨13156352,13172736,8306688,8323072,180224,204800⟩
theorem cut12251 : split 'X' box12251 = some (box12249, box12250) := by decide +kernel
theorem good12251 : RootGood Board11Data.table 11 box12251 := RootGood.of_split cut12251 good12249 good12250

noncomputable def box12252 : Box := ⟨13156352,13164544,8306688,8314880,204800,229376⟩
noncomputable def cert12252 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok12252 : PieceCert.flat 11 hs vs cert12252 box12252 = true := by decide +kernel
theorem good12252 : RootGood Board11Data.table 11 box12252 := PieceCert.flat_good hsPart vsPart cert12252 box12252 ok12252

noncomputable def box12253 : Box := ⟨13156352,13164544,8314880,8323072,204800,229376⟩
noncomputable def cert12253 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok12253 : PieceCert.flat 11 hs vs cert12253 box12253 = true := by decide +kernel
theorem good12253 : RootGood Board11Data.table 11 box12253 := PieceCert.flat_good hsPart vsPart cert12253 box12253 ok12253

noncomputable def box12254 : Box := ⟨13156352,13164544,8306688,8323072,204800,229376⟩
theorem cut12254 : split 'Y' box12254 = some (box12252, box12253) := by decide +kernel
theorem good12254 : RootGood Board11Data.table 11 box12254 := RootGood.of_split cut12254 good12252 good12253

noncomputable def box12255 : Box := ⟨13164544,13172736,8306688,8323072,204800,229376⟩
noncomputable def cert12255 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12255 : PieceCert.flat 11 hs vs cert12255 box12255 = true := by decide +kernel
theorem good12255 : RootGood Board11Data.table 11 box12255 := PieceCert.flat_good hsPart vsPart cert12255 box12255 ok12255

noncomputable def box12256 : Box := ⟨13156352,13172736,8306688,8323072,204800,229376⟩
theorem cut12256 : split 'X' box12256 = some (box12254, box12255) := by decide +kernel
theorem good12256 : RootGood Board11Data.table 11 box12256 := RootGood.of_split cut12256 good12254 good12255

noncomputable def box12257 : Box := ⟨13156352,13172736,8306688,8323072,180224,229376⟩
theorem cut12257 : split 'T' box12257 = some (box12251, box12256) := by decide +kernel
theorem good12257 : RootGood Board11Data.table 11 box12257 := RootGood.of_split cut12257 good12251 good12256

noncomputable def box12258 : Box := ⟨13156352,13172736,8290304,8323072,180224,229376⟩
theorem cut12258 : split 'Y' box12258 = some (box12234, box12257) := by decide +kernel
theorem good12258 : RootGood Board11Data.table 11 box12258 := RootGood.of_split cut12258 good12234 good12257

noncomputable def box12259 : Box := ⟨13139968,13172736,8290304,8323072,180224,229376⟩
theorem cut12259 : split 'X' box12259 = some (box12217, box12258) := by decide +kernel
theorem good12259 : RootGood Board11Data.table 11 box12259 := RootGood.of_split cut12259 good12217 good12258

noncomputable def box12260 : Box := ⟨13139968,13172736,8290304,8323072,131072,229376⟩
theorem cut12260 : split 'T' box12260 = some (box12190, box12259) := by decide +kernel
theorem good12260 : RootGood Board11Data.table 11 box12260 := RootGood.of_split cut12260 good12190 good12259

noncomputable def box12261 : Box := ⟨13139968,13172736,8257536,8323072,131072,229376⟩
theorem cut12261 : split 'Y' box12261 = some (box12087, box12260) := by decide +kernel
theorem good12261 : RootGood Board11Data.table 11 box12261 := RootGood.of_split cut12261 good12087 good12260

noncomputable def box12262 : Box := ⟨13107200,13172736,8257536,8323072,131072,229376⟩
theorem cut12262 : split 'X' box12262 = some (box11900, box12261) := by decide +kernel
theorem good12262 : RootGood Board11Data.table 11 box12262 := RootGood.of_split cut12262 good11900 good12261

noncomputable def box12263 : Box := ⟨13107200,13123584,8257536,8290304,229376,278528⟩
noncomputable def cert12263 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLXLLLXLL"⟩
theorem ok12263 : PieceCert.flat 11 hs vs cert12263 box12263 = true := by decide +kernel
theorem good12263 : RootGood Board11Data.table 11 box12263 := PieceCert.flat_good hsPart vsPart cert12263 box12263 ok12263

noncomputable def box12264 : Box := ⟨13123584,13139968,8257536,8290304,229376,278528⟩
noncomputable def cert12264 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok12264 : PieceCert.flat 11 hs vs cert12264 box12264 = true := by decide +kernel
theorem good12264 : RootGood Board11Data.table 11 box12264 := PieceCert.flat_good hsPart vsPart cert12264 box12264 ok12264

noncomputable def box12265 : Box := ⟨13107200,13139968,8257536,8290304,229376,278528⟩
theorem cut12265 : split 'X' box12265 = some (box12263, box12264) := by decide +kernel
theorem good12265 : RootGood Board11Data.table 11 box12265 := RootGood.of_split cut12265 good12263 good12264

noncomputable def box12266 : Box := ⟨13107200,13139968,8257536,8290304,278528,327680⟩
noncomputable def cert12266 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok12266 : PieceCert.flat 11 hs vs cert12266 box12266 = true := by decide +kernel
theorem good12266 : RootGood Board11Data.table 11 box12266 := PieceCert.flat_good hsPart vsPart cert12266 box12266 ok12266

noncomputable def box12267 : Box := ⟨13107200,13139968,8257536,8290304,229376,327680⟩
theorem cut12267 : split 'T' box12267 = some (box12265, box12266) := by decide +kernel
theorem good12267 : RootGood Board11Data.table 11 box12267 := RootGood.of_split cut12267 good12265 good12266

noncomputable def box12268 : Box := ⟨13107200,13123584,8290304,8306688,229376,253952⟩
noncomputable def cert12268 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12268 : PieceCert.flat 11 hs vs cert12268 box12268 = true := by decide +kernel
theorem good12268 : RootGood Board11Data.table 11 box12268 := PieceCert.flat_good hsPart vsPart cert12268 box12268 ok12268

noncomputable def box12269 : Box := ⟨13107200,13123584,8290304,8306688,253952,278528⟩
noncomputable def cert12269 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 10, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok12269 : PieceCert.flat 11 hs vs cert12269 box12269 = true := by decide +kernel
theorem good12269 : RootGood Board11Data.table 11 box12269 := PieceCert.flat_good hsPart vsPart cert12269 box12269 ok12269

noncomputable def box12270 : Box := ⟨13107200,13123584,8290304,8306688,229376,278528⟩
theorem cut12270 : split 'T' box12270 = some (box12268, box12269) := by decide +kernel
theorem good12270 : RootGood Board11Data.table 11 box12270 := RootGood.of_split cut12270 good12268 good12269

noncomputable def box12271 : Box := ⟨13107200,13123584,8306688,8323072,229376,278528⟩
noncomputable def cert12271 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLXLLLL"⟩
theorem ok12271 : PieceCert.flat 11 hs vs cert12271 box12271 = true := by decide +kernel
theorem good12271 : RootGood Board11Data.table 11 box12271 := PieceCert.flat_good hsPart vsPart cert12271 box12271 ok12271

noncomputable def box12272 : Box := ⟨13107200,13123584,8290304,8323072,229376,278528⟩
theorem cut12272 : split 'Y' box12272 = some (box12270, box12271) := by decide +kernel
theorem good12272 : RootGood Board11Data.table 11 box12272 := RootGood.of_split cut12272 good12270 good12271

noncomputable def box12273 : Box := ⟨13123584,13139968,8290304,8306688,229376,278528⟩
noncomputable def cert12273 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok12273 : PieceCert.flat 11 hs vs cert12273 box12273 = true := by decide +kernel
theorem good12273 : RootGood Board11Data.table 11 box12273 := PieceCert.flat_good hsPart vsPart cert12273 box12273 ok12273

noncomputable def box12274 : Box := ⟨13123584,13139968,8306688,8323072,229376,278528⟩
noncomputable def cert12274 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 5, 0, 3, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok12274 : PieceCert.flat 11 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board11Data.table 11 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨13123584,13139968,8290304,8323072,229376,278528⟩
theorem cut12275 : split 'Y' box12275 = some (box12273, box12274) := by decide +kernel
theorem good12275 : RootGood Board11Data.table 11 box12275 := RootGood.of_split cut12275 good12273 good12274

noncomputable def box12276 : Box := ⟨13107200,13139968,8290304,8323072,229376,278528⟩
theorem cut12276 : split 'X' box12276 = some (box12272, box12275) := by decide +kernel
theorem good12276 : RootGood Board11Data.table 11 box12276 := RootGood.of_split cut12276 good12272 good12275

noncomputable def box12277 : Box := ⟨13107200,13139968,8290304,8323072,278528,327680⟩
noncomputable def cert12277 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLLYTLXLLTLL"⟩
theorem ok12277 : PieceCert.flat 11 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board11Data.table 11 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨13107200,13139968,8290304,8323072,229376,327680⟩
theorem cut12278 : split 'T' box12278 = some (box12276, box12277) := by decide +kernel
theorem good12278 : RootGood Board11Data.table 11 box12278 := RootGood.of_split cut12278 good12276 good12277

noncomputable def box12279 : Box := ⟨13107200,13139968,8257536,8323072,229376,327680⟩
theorem cut12279 : split 'Y' box12279 = some (box12267, box12278) := by decide +kernel
theorem good12279 : RootGood Board11Data.table 11 box12279 := RootGood.of_split cut12279 good12267 good12278

noncomputable def box12280 : Box := ⟨13139968,13148160,8257536,8273920,229376,253952⟩
noncomputable def cert12280 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12280 : PieceCert.flat 11 hs vs cert12280 box12280 = true := by decide +kernel
theorem good12280 : RootGood Board11Data.table 11 box12280 := PieceCert.flat_good hsPart vsPart cert12280 box12280 ok12280

noncomputable def box12281 : Box := ⟨13148160,13156352,8257536,8273920,229376,253952⟩
noncomputable def cert12281 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12281 : PieceCert.flat 11 hs vs cert12281 box12281 = true := by decide +kernel
theorem good12281 : RootGood Board11Data.table 11 box12281 := PieceCert.flat_good hsPart vsPart cert12281 box12281 ok12281

noncomputable def box12282 : Box := ⟨13139968,13156352,8257536,8273920,229376,253952⟩
theorem cut12282 : split 'X' box12282 = some (box12280, box12281) := by decide +kernel
theorem good12282 : RootGood Board11Data.table 11 box12282 := RootGood.of_split cut12282 good12280 good12281

noncomputable def box12283 : Box := ⟨13139968,13156352,8257536,8273920,253952,278528⟩
noncomputable def cert12283 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12283 : PieceCert.flat 11 hs vs cert12283 box12283 = true := by decide +kernel
theorem good12283 : RootGood Board11Data.table 11 box12283 := PieceCert.flat_good hsPart vsPart cert12283 box12283 ok12283

noncomputable def box12284 : Box := ⟨13139968,13156352,8257536,8273920,229376,278528⟩
theorem cut12284 : split 'T' box12284 = some (box12282, box12283) := by decide +kernel
theorem good12284 : RootGood Board11Data.table 11 box12284 := RootGood.of_split cut12284 good12282 good12283

noncomputable def box12285 : Box := ⟨13139968,13148160,8273920,8290304,229376,253952⟩
noncomputable def cert12285 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12285 : PieceCert.flat 11 hs vs cert12285 box12285 = true := by decide +kernel
theorem good12285 : RootGood Board11Data.table 11 box12285 := PieceCert.flat_good hsPart vsPart cert12285 box12285 ok12285

noncomputable def box12286 : Box := ⟨13148160,13156352,8273920,8290304,229376,253952⟩
noncomputable def cert12286 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTLLL"⟩
theorem ok12286 : PieceCert.flat 11 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board11Data.table 11 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨13139968,13156352,8273920,8290304,229376,253952⟩
theorem cut12287 : split 'X' box12287 = some (box12285, box12286) := by decide +kernel
theorem good12287 : RootGood Board11Data.table 11 box12287 := RootGood.of_split cut12287 good12285 good12286

noncomputable def box12288 : Box := ⟨13139968,13156352,8273920,8290304,253952,278528⟩
noncomputable def cert12288 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok12288 : PieceCert.flat 11 hs vs cert12288 box12288 = true := by decide +kernel
theorem good12288 : RootGood Board11Data.table 11 box12288 := PieceCert.flat_good hsPart vsPart cert12288 box12288 ok12288

noncomputable def box12289 : Box := ⟨13139968,13156352,8273920,8290304,229376,278528⟩
theorem cut12289 : split 'T' box12289 = some (box12287, box12288) := by decide +kernel
theorem good12289 : RootGood Board11Data.table 11 box12289 := RootGood.of_split cut12289 good12287 good12288

noncomputable def box12290 : Box := ⟨13139968,13156352,8257536,8290304,229376,278528⟩
theorem cut12290 : split 'Y' box12290 = some (box12284, box12289) := by decide +kernel
theorem good12290 : RootGood Board11Data.table 11 box12290 := RootGood.of_split cut12290 good12284 good12289

noncomputable def box12291 : Box := ⟨13156352,13164544,8257536,8273920,229376,253952⟩
noncomputable def cert12291 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12291 : PieceCert.flat 11 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board11Data.table 11 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨13164544,13172736,8257536,8265728,229376,253952⟩
noncomputable def cert12292 : PieceCert := ⟨[10, 0, 6, 5, 1, 7, 0, 0, 0, 8, 1, 2, 6, 1, 1, 0, 3, 0, 1, 4, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 0, 0, 6, 2, 0, 1, 5, 1, 0, 1, 6, 10, 0, 0, 6, 1, 6, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYLTLL"⟩
theorem ok12292 : PieceCert.flat 11 hs vs cert12292 box12292 = true := by decide +kernel
theorem good12292 : RootGood Board11Data.table 11 box12292 := PieceCert.flat_good hsPart vsPart cert12292 box12292 ok12292

noncomputable def box12293 : Box := ⟨13164544,13172736,8265728,8273920,229376,253952⟩
noncomputable def cert12293 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok12293 : PieceCert.flat 11 hs vs cert12293 box12293 = true := by decide +kernel
theorem good12293 : RootGood Board11Data.table 11 box12293 := PieceCert.flat_good hsPart vsPart cert12293 box12293 ok12293

noncomputable def box12294 : Box := ⟨13164544,13172736,8257536,8273920,229376,253952⟩
theorem cut12294 : split 'Y' box12294 = some (box12292, box12293) := by decide +kernel
theorem good12294 : RootGood Board11Data.table 11 box12294 := RootGood.of_split cut12294 good12292 good12293

noncomputable def box12295 : Box := ⟨13156352,13172736,8257536,8273920,229376,253952⟩
theorem cut12295 : split 'X' box12295 = some (box12291, box12294) := by decide +kernel
theorem good12295 : RootGood Board11Data.table 11 box12295 := RootGood.of_split cut12295 good12291 good12294

noncomputable def box12296 : Box := ⟨13156352,13172736,8257536,8273920,253952,278528⟩
noncomputable def cert12296 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTLLLYTLLTLL"⟩
theorem ok12296 : PieceCert.flat 11 hs vs cert12296 box12296 = true := by decide +kernel
theorem good12296 : RootGood Board11Data.table 11 box12296 := PieceCert.flat_good hsPart vsPart cert12296 box12296 ok12296

noncomputable def box12297 : Box := ⟨13156352,13172736,8257536,8273920,229376,278528⟩
theorem cut12297 : split 'T' box12297 = some (box12295, box12296) := by decide +kernel
theorem good12297 : RootGood Board11Data.table 11 box12297 := RootGood.of_split cut12297 good12295 good12296

noncomputable def box12298 : Box := ⟨13156352,13164544,8273920,8290304,229376,253952⟩
noncomputable def cert12298 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12298 : PieceCert.flat 11 hs vs cert12298 box12298 = true := by decide +kernel
theorem good12298 : RootGood Board11Data.table 11 box12298 := PieceCert.flat_good hsPart vsPart cert12298 box12298 ok12298

noncomputable def box12299 : Box := ⟨13164544,13172736,8273920,8282112,229376,253952⟩
noncomputable def cert12299 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok12299 : PieceCert.flat 11 hs vs cert12299 box12299 = true := by decide +kernel
theorem good12299 : RootGood Board11Data.table 11 box12299 := PieceCert.flat_good hsPart vsPart cert12299 box12299 ok12299

noncomputable def box12300 : Box := ⟨13164544,13172736,8282112,8290304,229376,253952⟩
noncomputable def cert12300 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLLXLYTXLYLLLTXLLL"⟩
theorem ok12300 : PieceCert.flat 11 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board11Data.table 11 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨13164544,13172736,8273920,8290304,229376,253952⟩
theorem cut12301 : split 'Y' box12301 = some (box12299, box12300) := by decide +kernel
theorem good12301 : RootGood Board11Data.table 11 box12301 := RootGood.of_split cut12301 good12299 good12300

noncomputable def box12302 : Box := ⟨13156352,13172736,8273920,8290304,229376,253952⟩
theorem cut12302 : split 'X' box12302 = some (box12298, box12301) := by decide +kernel
theorem good12302 : RootGood Board11Data.table 11 box12302 := RootGood.of_split cut12302 good12298 good12301

noncomputable def box12303 : Box := ⟨13156352,13172736,8273920,8290304,253952,278528⟩
noncomputable def cert12303 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12303 : PieceCert.flat 11 hs vs cert12303 box12303 = true := by decide +kernel
theorem good12303 : RootGood Board11Data.table 11 box12303 := PieceCert.flat_good hsPart vsPart cert12303 box12303 ok12303

noncomputable def box12304 : Box := ⟨13156352,13172736,8273920,8290304,229376,278528⟩
theorem cut12304 : split 'T' box12304 = some (box12302, box12303) := by decide +kernel
theorem good12304 : RootGood Board11Data.table 11 box12304 := RootGood.of_split cut12304 good12302 good12303

noncomputable def box12305 : Box := ⟨13156352,13172736,8257536,8290304,229376,278528⟩
theorem cut12305 : split 'Y' box12305 = some (box12297, box12304) := by decide +kernel
theorem good12305 : RootGood Board11Data.table 11 box12305 := RootGood.of_split cut12305 good12297 good12304

noncomputable def box12306 : Box := ⟨13139968,13172736,8257536,8290304,229376,278528⟩
theorem cut12306 : split 'X' box12306 = some (box12290, box12305) := by decide +kernel
theorem good12306 : RootGood Board11Data.table 11 box12306 := RootGood.of_split cut12306 good12290 good12305

noncomputable def box12307 : Box := ⟨13139968,13156352,8257536,8273920,278528,327680⟩
noncomputable def cert12307 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok12307 : PieceCert.flat 11 hs vs cert12307 box12307 = true := by decide +kernel
theorem good12307 : RootGood Board11Data.table 11 box12307 := PieceCert.flat_good hsPart vsPart cert12307 box12307 ok12307

noncomputable def box12308 : Box := ⟨13139968,13156352,8273920,8290304,278528,327680⟩
noncomputable def cert12308 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12308 : PieceCert.flat 11 hs vs cert12308 box12308 = true := by decide +kernel
theorem good12308 : RootGood Board11Data.table 11 box12308 := PieceCert.flat_good hsPart vsPart cert12308 box12308 ok12308

noncomputable def box12309 : Box := ⟨13139968,13156352,8257536,8290304,278528,327680⟩
theorem cut12309 : split 'Y' box12309 = some (box12307, box12308) := by decide +kernel
theorem good12309 : RootGood Board11Data.table 11 box12309 := RootGood.of_split cut12309 good12307 good12308

noncomputable def box12310 : Box := ⟨13156352,13172736,8257536,8273920,278528,327680⟩
noncomputable def cert12310 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12310 : PieceCert.flat 11 hs vs cert12310 box12310 = true := by decide +kernel
theorem good12310 : RootGood Board11Data.table 11 box12310 := PieceCert.flat_good hsPart vsPart cert12310 box12310 ok12310

noncomputable def box12311 : Box := ⟨13156352,13172736,8273920,8290304,278528,327680⟩
noncomputable def cert12311 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTLL"⟩
theorem ok12311 : PieceCert.flat 11 hs vs cert12311 box12311 = true := by decide +kernel
theorem good12311 : RootGood Board11Data.table 11 box12311 := PieceCert.flat_good hsPart vsPart cert12311 box12311 ok12311

noncomputable def box12312 : Box := ⟨13156352,13172736,8257536,8290304,278528,327680⟩
theorem cut12312 : split 'Y' box12312 = some (box12310, box12311) := by decide +kernel
theorem good12312 : RootGood Board11Data.table 11 box12312 := RootGood.of_split cut12312 good12310 good12311

noncomputable def box12313 : Box := ⟨13139968,13172736,8257536,8290304,278528,327680⟩
theorem cut12313 : split 'X' box12313 = some (box12309, box12312) := by decide +kernel
theorem good12313 : RootGood Board11Data.table 11 box12313 := RootGood.of_split cut12313 good12309 good12312

noncomputable def box12314 : Box := ⟨13139968,13172736,8257536,8290304,229376,327680⟩
theorem cut12314 : split 'T' box12314 = some (box12306, box12313) := by decide +kernel
theorem good12314 : RootGood Board11Data.table 11 box12314 := RootGood.of_split cut12314 good12306 good12313

noncomputable def box12315 : Box := ⟨13139968,13156352,8290304,8306688,229376,253952⟩
noncomputable def cert12315 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12315 : PieceCert.flat 11 hs vs cert12315 box12315 = true := by decide +kernel
theorem good12315 : RootGood Board11Data.table 11 box12315 := PieceCert.flat_good hsPart vsPart cert12315 box12315 ok12315

noncomputable def box12316 : Box := ⟨13139968,13156352,8290304,8306688,253952,278528⟩
noncomputable def cert12316 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok12316 : PieceCert.flat 11 hs vs cert12316 box12316 = true := by decide +kernel
theorem good12316 : RootGood Board11Data.table 11 box12316 := PieceCert.flat_good hsPart vsPart cert12316 box12316 ok12316

noncomputable def box12317 : Box := ⟨13139968,13156352,8290304,8306688,229376,278528⟩
theorem cut12317 : split 'T' box12317 = some (box12315, box12316) := by decide +kernel
theorem good12317 : RootGood Board11Data.table 11 box12317 := RootGood.of_split cut12317 good12315 good12316

noncomputable def box12318 : Box := ⟨13139968,13156352,8306688,8323072,229376,253952⟩
noncomputable def cert12318 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 1, 0, 0, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok12318 : PieceCert.flat 11 hs vs cert12318 box12318 = true := by decide +kernel
theorem good12318 : RootGood Board11Data.table 11 box12318 := PieceCert.flat_good hsPart vsPart cert12318 box12318 ok12318

noncomputable def box12319 : Box := ⟨13139968,13156352,8306688,8323072,253952,278528⟩
noncomputable def cert12319 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok12319 : PieceCert.flat 11 hs vs cert12319 box12319 = true := by decide +kernel
theorem good12319 : RootGood Board11Data.table 11 box12319 := PieceCert.flat_good hsPart vsPart cert12319 box12319 ok12319

noncomputable def box12320 : Box := ⟨13139968,13156352,8306688,8323072,229376,278528⟩
theorem cut12320 : split 'T' box12320 = some (box12318, box12319) := by decide +kernel
theorem good12320 : RootGood Board11Data.table 11 box12320 := RootGood.of_split cut12320 good12318 good12319

noncomputable def box12321 : Box := ⟨13139968,13156352,8290304,8323072,229376,278528⟩
theorem cut12321 : split 'Y' box12321 = some (box12317, box12320) := by decide +kernel
theorem good12321 : RootGood Board11Data.table 11 box12321 := RootGood.of_split cut12321 good12317 good12320

noncomputable def box12322 : Box := ⟨13156352,13164544,8290304,8306688,229376,253952⟩
noncomputable def cert12322 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12322 : PieceCert.flat 11 hs vs cert12322 box12322 = true := by decide +kernel
theorem good12322 : RootGood Board11Data.table 11 box12322 := PieceCert.flat_good hsPart vsPart cert12322 box12322 ok12322

noncomputable def box12323 : Box := ⟨13164544,13172736,8290304,8298496,229376,253952⟩
noncomputable def cert12323 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok12323 : PieceCert.flat 11 hs vs cert12323 box12323 = true := by decide +kernel
theorem good12323 : RootGood Board11Data.table 11 box12323 := PieceCert.flat_good hsPart vsPart cert12323 box12323 ok12323

noncomputable def box12324 : Box := ⟨13164544,13172736,8298496,8306688,229376,253952⟩
noncomputable def cert12324 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok12324 : PieceCert.flat 11 hs vs cert12324 box12324 = true := by decide +kernel
theorem good12324 : RootGood Board11Data.table 11 box12324 := PieceCert.flat_good hsPart vsPart cert12324 box12324 ok12324

noncomputable def box12325 : Box := ⟨13164544,13172736,8290304,8306688,229376,253952⟩
theorem cut12325 : split 'Y' box12325 = some (box12323, box12324) := by decide +kernel
theorem good12325 : RootGood Board11Data.table 11 box12325 := RootGood.of_split cut12325 good12323 good12324

noncomputable def box12326 : Box := ⟨13156352,13172736,8290304,8306688,229376,253952⟩
theorem cut12326 : split 'X' box12326 = some (box12322, box12325) := by decide +kernel
theorem good12326 : RootGood Board11Data.table 11 box12326 := RootGood.of_split cut12326 good12322 good12325

noncomputable def box12327 : Box := ⟨13156352,13164544,8290304,8306688,253952,278528⟩
noncomputable def cert12327 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 6, 3, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12327 : PieceCert.flat 11 hs vs cert12327 box12327 = true := by decide +kernel
theorem good12327 : RootGood Board11Data.table 11 box12327 := PieceCert.flat_good hsPart vsPart cert12327 box12327 ok12327

noncomputable def box12328 : Box := ⟨13164544,13172736,8290304,8306688,253952,278528⟩
noncomputable def cert12328 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12328 : PieceCert.flat 11 hs vs cert12328 box12328 = true := by decide +kernel
theorem good12328 : RootGood Board11Data.table 11 box12328 := PieceCert.flat_good hsPart vsPart cert12328 box12328 ok12328

noncomputable def box12329 : Box := ⟨13156352,13172736,8290304,8306688,253952,278528⟩
theorem cut12329 : split 'X' box12329 = some (box12327, box12328) := by decide +kernel
theorem good12329 : RootGood Board11Data.table 11 box12329 := RootGood.of_split cut12329 good12327 good12328

noncomputable def box12330 : Box := ⟨13156352,13172736,8290304,8306688,229376,278528⟩
theorem cut12330 : split 'T' box12330 = some (box12326, box12329) := by decide +kernel
theorem good12330 : RootGood Board11Data.table 11 box12330 := RootGood.of_split cut12330 good12326 good12329

noncomputable def box12331 : Box := ⟨13156352,13164544,8306688,8323072,229376,253952⟩
noncomputable def cert12331 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12331 : PieceCert.flat 11 hs vs cert12331 box12331 = true := by decide +kernel
theorem good12331 : RootGood Board11Data.table 11 box12331 := PieceCert.flat_good hsPart vsPart cert12331 box12331 ok12331

noncomputable def box12332 : Box := ⟨13164544,13172736,8306688,8314880,229376,253952⟩
noncomputable def cert12332 : PieceCert := ⟨[10, 0, 6, 7, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12332 : PieceCert.flat 11 hs vs cert12332 box12332 = true := by decide +kernel
theorem good12332 : RootGood Board11Data.table 11 box12332 := PieceCert.flat_good hsPart vsPart cert12332 box12332 ok12332

noncomputable def box12333 : Box := ⟨13164544,13172736,8314880,8323072,229376,253952⟩
noncomputable def cert12333 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12333 : PieceCert.flat 11 hs vs cert12333 box12333 = true := by decide +kernel
theorem good12333 : RootGood Board11Data.table 11 box12333 := PieceCert.flat_good hsPart vsPart cert12333 box12333 ok12333

noncomputable def box12334 : Box := ⟨13164544,13172736,8306688,8323072,229376,253952⟩
theorem cut12334 : split 'Y' box12334 = some (box12332, box12333) := by decide +kernel
theorem good12334 : RootGood Board11Data.table 11 box12334 := RootGood.of_split cut12334 good12332 good12333

noncomputable def box12335 : Box := ⟨13156352,13172736,8306688,8323072,229376,253952⟩
theorem cut12335 : split 'X' box12335 = some (box12331, box12334) := by decide +kernel
theorem good12335 : RootGood Board11Data.table 11 box12335 := RootGood.of_split cut12335 good12331 good12334

noncomputable def box12336 : Box := ⟨13156352,13172736,8306688,8323072,253952,278528⟩
noncomputable def cert12336 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok12336 : PieceCert.flat 11 hs vs cert12336 box12336 = true := by decide +kernel
theorem good12336 : RootGood Board11Data.table 11 box12336 := PieceCert.flat_good hsPart vsPart cert12336 box12336 ok12336

noncomputable def box12337 : Box := ⟨13156352,13172736,8306688,8323072,229376,278528⟩
theorem cut12337 : split 'T' box12337 = some (box12335, box12336) := by decide +kernel
theorem good12337 : RootGood Board11Data.table 11 box12337 := RootGood.of_split cut12337 good12335 good12336

noncomputable def box12338 : Box := ⟨13156352,13172736,8290304,8323072,229376,278528⟩
theorem cut12338 : split 'Y' box12338 = some (box12330, box12337) := by decide +kernel
theorem good12338 : RootGood Board11Data.table 11 box12338 := RootGood.of_split cut12338 good12330 good12337

noncomputable def box12339 : Box := ⟨13139968,13172736,8290304,8323072,229376,278528⟩
theorem cut12339 : split 'X' box12339 = some (box12321, box12338) := by decide +kernel
theorem good12339 : RootGood Board11Data.table 11 box12339 := RootGood.of_split cut12339 good12321 good12338

noncomputable def box12340 : Box := ⟨13139968,13156352,8290304,8306688,278528,327680⟩
noncomputable def cert12340 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12340 : PieceCert.flat 11 hs vs cert12340 box12340 = true := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := PieceCert.flat_good hsPart vsPart cert12340 box12340 ok12340

noncomputable def box12341 : Box := ⟨13139968,13156352,8306688,8323072,278528,327680⟩
noncomputable def cert12341 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12341 : PieceCert.flat 11 hs vs cert12341 box12341 = true := by decide +kernel
theorem good12341 : RootGood Board11Data.table 11 box12341 := PieceCert.flat_good hsPart vsPart cert12341 box12341 ok12341

noncomputable def box12342 : Box := ⟨13139968,13156352,8290304,8323072,278528,327680⟩
theorem cut12342 : split 'Y' box12342 = some (box12340, box12341) := by decide +kernel
theorem good12342 : RootGood Board11Data.table 11 box12342 := RootGood.of_split cut12342 good12340 good12341

noncomputable def box12343 : Box := ⟨13156352,13172736,8290304,8306688,278528,327680⟩
noncomputable def cert12343 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 3, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok12343 : PieceCert.flat 11 hs vs cert12343 box12343 = true := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := PieceCert.flat_good hsPart vsPart cert12343 box12343 ok12343

noncomputable def box12344 : Box := ⟨13156352,13172736,8306688,8323072,278528,327680⟩
noncomputable def cert12344 : PieceCert := ⟨[10, 0, 14, 7, 0, 0, 0, 10, 2, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 5, 0, 1, 1, 6, 2, 0, 7, 1, 0, 8, 11, 0, 8, 6, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok12344 : PieceCert.flat 11 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨13156352,13172736,8290304,8323072,278528,327680⟩
theorem cut12345 : split 'Y' box12345 = some (box12343, box12344) := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := RootGood.of_split cut12345 good12343 good12344

noncomputable def box12346 : Box := ⟨13139968,13172736,8290304,8323072,278528,327680⟩
theorem cut12346 : split 'X' box12346 = some (box12342, box12345) := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := RootGood.of_split cut12346 good12342 good12345

noncomputable def box12347 : Box := ⟨13139968,13172736,8290304,8323072,229376,327680⟩
theorem cut12347 : split 'T' box12347 = some (box12339, box12346) := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := RootGood.of_split cut12347 good12339 good12346

noncomputable def box12348 : Box := ⟨13139968,13172736,8257536,8323072,229376,327680⟩
theorem cut12348 : split 'Y' box12348 = some (box12314, box12347) := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := RootGood.of_split cut12348 good12314 good12347

noncomputable def box12349 : Box := ⟨13107200,13172736,8257536,8323072,229376,327680⟩
theorem cut12349 : split 'X' box12349 = some (box12279, box12348) := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := RootGood.of_split cut12349 good12279 good12348

noncomputable def box12350 : Box := ⟨13107200,13172736,8257536,8323072,131072,327680⟩
theorem cut12350 : split 'T' box12350 = some (box12262, box12349) := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := RootGood.of_split cut12350 good12262 good12349

end SqPack.T2.Roots11.R_25_15_1

namespace SqPack.T2.Roots11.R_33_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box141 : Box := ⟨17301504,17432576,21495808,21626880,5767168,5963776⟩
noncomputable def cert141 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "XYTLLTXYLTLLLXYTLLTLLLYTLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17301504,17367040,21495808,21561344,5963776,6160384⟩
noncomputable def cert142 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5],
  "TXLYLTLLXLYLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17301504,17367040,21561344,21626880,5963776,6160384⟩
noncomputable def cert143 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLLTLLLXYTLXLLTLLYLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17301504,17367040,21495808,21626880,5963776,6160384⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨17367040,17432576,21495808,21626880,5963776,6160384⟩
noncomputable def cert145 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨17301504,17432576,21495808,21626880,5963776,6160384⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨17301504,17432576,21495808,21626880,5767168,6160384⟩
theorem cut147 : split 'T' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨17301504,17367040,21626880,21692416,5767168,5963776⟩
noncomputable def cert148 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 5],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17301504,17367040,21692416,21757952,5767168,5963776⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨17301504,17367040,21626880,21757952,5767168,5963776⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨17367040,17432576,21626880,21757952,5767168,5963776⟩
noncomputable def cert151 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "YTLXYLLLTXLYLTLLXLYLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨17301504,17432576,21626880,21757952,5767168,5963776⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨17301504,17367040,21626880,21692416,5963776,6160384⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨17301504,17367040,21692416,21757952,5963776,6160384⟩
noncomputable def cert154 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨17301504,17367040,21626880,21757952,5963776,6160384⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨17367040,17432576,21626880,21757952,5963776,6160384⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 3, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17301504,17432576,21626880,21757952,5963776,6160384⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨17301504,17432576,21626880,21757952,5767168,6160384⟩
theorem cut158 : split 'T' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨17301504,17432576,21495808,21757952,5767168,6160384⟩
theorem cut159 : split 'Y' box159 = some (box147, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good147 good158

noncomputable def box160 : Box := ⟨17432576,17563648,21495808,21626880,5767168,6160384⟩
noncomputable def cert160 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨17432576,17563648,21626880,21757952,5767168,5963776⟩
noncomputable def cert161 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYTXLLLTLXYLLLYTXYLLLLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17432576,17563648,21626880,21757952,5963776,6160384⟩
noncomputable def cert162 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 3, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17432576,17563648,21626880,21757952,5767168,6160384⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨17432576,17563648,21495808,21757952,5767168,6160384⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨17301504,17563648,21495808,21757952,5767168,6160384⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨17301504,17367040,21495808,21561344,6160384,6356992⟩
noncomputable def cert166 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨17301504,17367040,21561344,21626880,6160384,6356992⟩
noncomputable def cert167 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTXLLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17301504,17367040,21495808,21626880,6160384,6356992⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17367040,17432576,21495808,21626880,6160384,6356992⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17301504,17432576,21495808,21626880,6160384,6356992⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨17301504,17367040,21495808,21561344,6356992,6553600⟩
noncomputable def cert171 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17301504,17367040,21561344,21626880,6356992,6553600⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLLTLLLXYLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨17301504,17367040,21495808,21626880,6356992,6553600⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨17367040,17432576,21495808,21626880,6356992,6553600⟩
noncomputable def cert174 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXLLXYLLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17301504,17432576,21495808,21626880,6356992,6553600⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨17301504,17432576,21495808,21626880,6160384,6553600⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨17301504,17367040,21626880,21692416,6160384,6356992⟩
noncomputable def cert177 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨17301504,17367040,21692416,21757952,6160384,6356992⟩
noncomputable def cert178 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 5, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨17301504,17367040,21626880,21757952,6160384,6356992⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨17367040,17432576,21626880,21757952,6160384,6356992⟩
noncomputable def cert180 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 5, 0],
  "YTXLLLTLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17301504,17432576,21626880,21757952,6160384,6356992⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨17301504,17367040,21626880,21692416,6356992,6553600⟩
noncomputable def cert182 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17301504,17367040,21692416,21757952,6356992,6553600⟩
noncomputable def cert183 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17301504,17367040,21626880,21757952,6356992,6553600⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨17367040,17432576,21626880,21757952,6356992,6553600⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 3, 0],
  "YTLLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨17301504,17432576,21626880,21757952,6356992,6553600⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨17301504,17432576,21626880,21757952,6160384,6553600⟩
theorem cut187 : split 'T' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨17301504,17432576,21495808,21757952,6160384,6553600⟩
theorem cut188 : split 'Y' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨17432576,17563648,21495808,21626880,6160384,6553600⟩
noncomputable def cert189 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 3, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17432576,17563648,21626880,21757952,6160384,6553600⟩
noncomputable def cert190 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 3, 0],
  "TXYTLLTLLYTLLLXYLLYLTLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17432576,17563648,21495808,21757952,6160384,6553600⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨17301504,17563648,21495808,21757952,6160384,6553600⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨17301504,17563648,21495808,21757952,5767168,6553600⟩
theorem cut193 : split 'T' box193 = some (box165, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good165 good192

noncomputable def box194 : Box := ⟨17301504,17367040,21757952,21823488,5767168,5963776⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3],
  "TXYLLLXYTLLTLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17301504,17367040,21823488,21889024,5767168,5963776⟩
noncomputable def cert195 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 3, 0],
  "TXYLLLXYTLLTLLYTLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17301504,17367040,21757952,21889024,5767168,5963776⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨17367040,17432576,21757952,21889024,5767168,5963776⟩
noncomputable def cert197 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YTXYLLLXYTLLTLLLTLXYLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨17301504,17432576,21757952,21889024,5767168,5963776⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨17301504,17367040,21757952,21823488,5963776,6062080⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17301504,17367040,21757952,21823488,6062080,6160384⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 3, 0],
  "XYTLXYLLLTXYLLLXLLYTLLTLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨17301504,17367040,21757952,21823488,5963776,6160384⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨17301504,17367040,21823488,21889024,5963776,6062080⟩
noncomputable def cert202 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨17301504,17367040,21823488,21889024,6062080,6160384⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "XYTXYLLLLTLXYTLLLYLLYTLLTLXLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17301504,17367040,21823488,21889024,5963776,6160384⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨17301504,17367040,21757952,21889024,5963776,6160384⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨17367040,17432576,21757952,21823488,5963776,6160384⟩
noncomputable def cert206 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17367040,17432576,21823488,21889024,5963776,6160384⟩
noncomputable def cert207 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 3, 0],
  "TXLLXYTLLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨17367040,17432576,21757952,21889024,5963776,6160384⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨17301504,17432576,21757952,21889024,5963776,6160384⟩
theorem cut209 : split 'X' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨17301504,17432576,21757952,21889024,5767168,6160384⟩
theorem cut210 : split 'T' box210 = some (box198, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good198 good209

noncomputable def box211 : Box := ⟨17301504,17432576,21889024,22020096,5767168,5963776⟩
noncomputable def cert211 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17301504,17367040,21889024,21954560,5963776,6062080⟩
noncomputable def cert212 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "XYTLLTLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨17301504,17367040,21889024,21954560,6062080,6160384⟩
noncomputable def cert213 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "XYTXLLXLYTLLLTLLYTLLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17301504,17367040,21889024,21954560,5963776,6160384⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨17301504,17367040,21954560,22020096,5963776,6160384⟩
noncomputable def cert215 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 4],
  "TXLLXYTLLTLLYTLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17301504,17367040,21889024,22020096,5963776,6160384⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨17367040,17432576,21889024,21954560,5963776,6160384⟩
noncomputable def cert217 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0],
  "TXLLXYTLLLYLTLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17367040,17432576,21954560,22020096,5963776,6160384⟩
noncomputable def cert218 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 4],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨17367040,17432576,21889024,22020096,5963776,6160384⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨17301504,17432576,21889024,22020096,5963776,6160384⟩
theorem cut220 : split 'X' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨17301504,17432576,21889024,22020096,5767168,6160384⟩
theorem cut221 : split 'T' box221 = some (box211, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good211 good220

noncomputable def box222 : Box := ⟨17301504,17432576,21757952,22020096,5767168,6160384⟩
theorem cut222 : split 'Y' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨17432576,17563648,21757952,21889024,5767168,5963776⟩
noncomputable def cert223 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨17432576,17563648,21757952,21889024,5963776,6160384⟩
noncomputable def cert224 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 3, 0],
  "XYTLLTXLLXYLLLYTLLTXLLXLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17432576,17563648,21757952,21889024,5767168,6160384⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨17432576,17563648,21889024,22020096,5767168,5963776⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17432576,17563648,21889024,22020096,5963776,6160384⟩
noncomputable def cert227 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0],
  "XYTXLYLLXYLTLLYLLTLLYTLLTLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨17432576,17563648,21889024,22020096,5767168,6160384⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨17432576,17563648,21757952,22020096,5767168,6160384⟩
theorem cut229 : split 'Y' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨17301504,17563648,21757952,22020096,5767168,6160384⟩
theorem cut230 : split 'X' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨17301504,17367040,21757952,21823488,6160384,6258688⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 3, 0],
  "XYTLLTXYLLYLLXYTLLLLYTLLTLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨17301504,17367040,21757952,21823488,6258688,6356992⟩
noncomputable def cert232 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17301504,17367040,21757952,21823488,6160384,6356992⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨17301504,17334272,21823488,21856256,6160384,6258688⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLLLXYLTLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17301504,17334272,21856256,21889024,6160384,6258688⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLLYLTLLXYTLLTLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17301504,17334272,21823488,21889024,6160384,6258688⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨17334272,17367040,21823488,21889024,6160384,6258688⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTLXLLTLXLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17301504,17367040,21823488,21889024,6160384,6258688⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨17301504,17334272,21823488,21856256,6258688,6356992⟩
noncomputable def cert239 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨17301504,17334272,21856256,21889024,6258688,6356992⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨17301504,17334272,21823488,21889024,6258688,6356992⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨17334272,17367040,21823488,21889024,6258688,6356992⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTLLTXLLXLYLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17301504,17367040,21823488,21889024,6258688,6356992⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨17301504,17367040,21823488,21889024,6160384,6356992⟩
theorem cut244 : split 'T' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨17301504,17367040,21757952,21889024,6160384,6356992⟩
theorem cut245 : split 'Y' box245 = some (box233, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good233 good244

noncomputable def box246 : Box := ⟨17367040,17432576,21757952,21889024,6160384,6356992⟩
noncomputable def cert246 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YTXLLLTXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17301504,17432576,21757952,21889024,6160384,6356992⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨17301504,17367040,21757952,21823488,6356992,6553600⟩
noncomputable def cert248 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 4],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17301504,17334272,21823488,21856256,6356992,6455296⟩
noncomputable def cert249 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨17301504,17334272,21856256,21889024,6356992,6455296⟩
noncomputable def cert250 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17301504,17334272,21823488,21889024,6356992,6455296⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨17334272,17367040,21823488,21889024,6356992,6455296⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTLLTXYLLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17301504,17367040,21823488,21889024,6356992,6455296⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨17301504,17367040,21823488,21889024,6455296,6553600⟩
noncomputable def cert254 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "XYTLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨17301504,17367040,21823488,21889024,6356992,6553600⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨17301504,17367040,21757952,21889024,6356992,6553600⟩
theorem cut256 : split 'Y' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨17367040,17432576,21757952,21889024,6356992,6553600⟩
noncomputable def cert257 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 4],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨17301504,17432576,21757952,21889024,6356992,6553600⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨17301504,17432576,21757952,21889024,6160384,6553600⟩
theorem cut259 : split 'T' box259 = some (box247, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good247 good258

noncomputable def box260 : Box := ⟨17301504,17334272,21889024,21954560,6160384,6258688⟩
noncomputable def cert260 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTXLYLLXLYLTLLTLXYLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨17334272,17367040,21889024,21954560,6160384,6258688⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17301504,17367040,21889024,21954560,6160384,6258688⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨17301504,17334272,21889024,21921792,6258688,6356992⟩
noncomputable def cert263 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨17301504,17334272,21921792,21954560,6258688,6356992⟩
noncomputable def cert264 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17301504,17334272,21889024,21954560,6258688,6356992⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨17334272,17367040,21889024,21954560,6258688,6356992⟩
noncomputable def cert266 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTXYLTLLLXYLTLLLTXLLXYLLYLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨17301504,17367040,21889024,21954560,6258688,6356992⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨17301504,17367040,21889024,21954560,6160384,6356992⟩
theorem cut268 : split 'T' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨17301504,17367040,21954560,22020096,6160384,6356992⟩
noncomputable def cert269 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨17301504,17367040,21889024,22020096,6160384,6356992⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨17367040,17432576,21889024,21954560,6160384,6356992⟩
noncomputable def cert271 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 4],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17367040,17432576,21954560,22020096,6160384,6258688⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 4],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17367040,17432576,21954560,22020096,6258688,6356992⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨17367040,17432576,21954560,22020096,6160384,6356992⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨17367040,17432576,21889024,22020096,6160384,6356992⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨17301504,17432576,21889024,22020096,6160384,6356992⟩
theorem cut276 : split 'X' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨17301504,17334272,21889024,21921792,6356992,6455296⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨17301504,17334272,21921792,21954560,6356992,6455296⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17301504,17334272,21889024,21954560,6356992,6455296⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨17334272,17367040,21889024,21921792,6356992,6455296⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17334272,17367040,21921792,21954560,6356992,6455296⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLLLXYTLLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17334272,17367040,21889024,21954560,6356992,6455296⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨17301504,17367040,21889024,21954560,6356992,6455296⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨17301504,17334272,21889024,21921792,6455296,6553600⟩
noncomputable def cert284 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17301504,17334272,21921792,21954560,6455296,6553600⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17301504,17334272,21889024,21954560,6455296,6553600⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨17334272,17367040,21889024,21954560,6455296,6553600⟩
noncomputable def cert287 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTXYLLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17301504,17367040,21889024,21954560,6455296,6553600⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨17301504,17367040,21889024,21954560,6356992,6553600⟩
theorem cut289 : split 'T' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨17301504,17367040,21954560,22020096,6356992,6455296⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 4],
  "XYTXYTLLLLXYTLLLLTLLYTLXLLTLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17301504,17334272,21954560,21987328,6455296,6553600⟩
noncomputable def cert291 : PieceCert := ⟨[0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17301504,17334272,21987328,22020096,6455296,6553600⟩
noncomputable def cert292 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 4],
  "TLXYLTLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17301504,17334272,21954560,22020096,6455296,6553600⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨17334272,17367040,21954560,22020096,6455296,6553600⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17301504,17367040,21954560,22020096,6455296,6553600⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨17301504,17367040,21954560,22020096,6356992,6553600⟩
theorem cut296 : split 'T' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨17301504,17367040,21889024,22020096,6356992,6553600⟩
theorem cut297 : split 'Y' box297 = some (box289, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good289 good296

noncomputable def box298 : Box := ⟨17367040,17432576,21889024,21954560,6356992,6553600⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨17367040,17432576,21954560,22020096,6356992,6455296⟩
noncomputable def cert299 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "XYTLXLLTLXLYLLYTXLLXLLTLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨17367040,17432576,21954560,22020096,6455296,6553600⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "XYTLXLLTXLLXLLYTLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨17367040,17432576,21954560,22020096,6356992,6553600⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨17367040,17432576,21889024,22020096,6356992,6553600⟩
theorem cut302 : split 'Y' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨17301504,17432576,21889024,22020096,6356992,6553600⟩
theorem cut303 : split 'X' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨17301504,17432576,21889024,22020096,6160384,6553600⟩
theorem cut304 : split 'T' box304 = some (box276, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good276 good303

noncomputable def box305 : Box := ⟨17301504,17432576,21757952,22020096,6160384,6553600⟩
theorem cut305 : split 'Y' box305 = some (box259, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good259 good304

noncomputable def box306 : Box := ⟨17432576,17563648,21757952,21889024,6160384,6553600⟩
noncomputable def cert306 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 3, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨17432576,17498112,21889024,22020096,6160384,6356992⟩
noncomputable def cert307 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0],
  "YTXYTLLTLLLXYLTLLLTXYLLLXYLTLLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨17498112,17563648,21889024,22020096,6160384,6356992⟩
noncomputable def cert308 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨17432576,17563648,21889024,22020096,6160384,6356992⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨17432576,17498112,21889024,22020096,6356992,6553600⟩
noncomputable def cert310 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "YTXYLTLLLXLLTXYTLLLLXYLTLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17498112,17563648,21889024,22020096,6356992,6553600⟩
noncomputable def cert311 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "YLTLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨17432576,17563648,21889024,22020096,6356992,6553600⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨17432576,17563648,21889024,22020096,6160384,6553600⟩
theorem cut313 : split 'T' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨17432576,17563648,21757952,22020096,6160384,6553600⟩
theorem cut314 : split 'Y' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨17301504,17563648,21757952,22020096,6160384,6553600⟩
theorem cut315 : split 'X' box315 = some (box305, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good305 good314

noncomputable def box316 : Box := ⟨17301504,17563648,21757952,22020096,5767168,6553600⟩
theorem cut316 : split 'T' box316 = some (box230, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good230 good315

noncomputable def box317 : Box := ⟨17301504,17563648,21495808,22020096,5767168,6553600⟩
theorem cut317 : split 'Y' box317 = some (box193, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good193 good316

noncomputable def box318 : Box := ⟨17563648,17694720,21495808,21626880,5767168,6160384⟩
noncomputable def cert318 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [2, 0, 3, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 3, 0],
  "TXYLTLLLXLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17563648,17694720,21626880,21757952,5767168,6160384⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TXYLTXLLXLLYTLLTLLXYLTLLYLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨17563648,17694720,21495808,21757952,5767168,6160384⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨17694720,17825792,21495808,21757952,5767168,6160384⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17563648,17825792,21495808,21757952,5767168,6160384⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨17563648,17694720,21495808,21757952,6160384,6553600⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17694720,17825792,21495808,21757952,6160384,6553600⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17563648,17825792,21495808,21757952,6160384,6553600⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨17563648,17825792,21495808,21757952,5767168,6553600⟩
theorem cut326 : split 'T' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨17563648,17694720,21757952,21889024,5767168,5963776⟩
noncomputable def cert327 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17563648,17694720,21757952,21889024,5963776,6160384⟩
noncomputable def cert328 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨17563648,17694720,21757952,21889024,5767168,6160384⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨17563648,17694720,21889024,22020096,5767168,6160384⟩
noncomputable def cert330 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17563648,17694720,21757952,22020096,5767168,6160384⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨17694720,17825792,21757952,21889024,5767168,6160384⟩
noncomputable def cert332 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17694720,17825792,21889024,22020096,5767168,5963776⟩
noncomputable def cert333 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17694720,17825792,21889024,22020096,5963776,6160384⟩
noncomputable def cert334 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17694720,17825792,21889024,22020096,5767168,6160384⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨17694720,17825792,21757952,22020096,5767168,6160384⟩
theorem cut336 : split 'Y' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨17563648,17825792,21757952,22020096,5767168,6160384⟩
theorem cut337 : split 'X' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨17563648,17694720,21757952,21889024,6160384,6553600⟩
noncomputable def cert338 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨17563648,17694720,21889024,22020096,6160384,6553600⟩
noncomputable def cert339 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨17563648,17694720,21757952,22020096,6160384,6553600⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨17694720,17825792,21757952,21889024,6160384,6553600⟩
noncomputable def cert341 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨17694720,17825792,21889024,22020096,6160384,6553600⟩
noncomputable def cert342 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨17694720,17825792,21757952,22020096,6160384,6553600⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨17563648,17825792,21757952,22020096,6160384,6553600⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨17563648,17825792,21757952,22020096,5767168,6553600⟩
theorem cut345 : split 'T' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨17563648,17825792,21495808,22020096,5767168,6553600⟩
theorem cut346 : split 'Y' box346 = some (box326, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good326 good345

noncomputable def box347 : Box := ⟨17301504,17825792,21495808,22020096,5767168,6553600⟩
theorem cut347 : split 'X' box347 = some (box317, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good317 good346

noncomputable def box348 : Box := ⟨17301504,17367040,21495808,21626880,6553600,6750208⟩
noncomputable def cert348 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YTXYLTLLLXYLLLTXYLLLXLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17367040,17432576,21495808,21626880,6553600,6750208⟩
noncomputable def cert349 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 5, 0],
  "YTXLLLTLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17301504,17432576,21495808,21626880,6553600,6750208⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨17301504,17432576,21495808,21626880,6750208,6946816⟩
noncomputable def cert351 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 3, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨17301504,17432576,21495808,21626880,6553600,6946816⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨17301504,17432576,21626880,21757952,6553600,6750208⟩
noncomputable def cert353 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨17301504,17432576,21626880,21757952,6750208,6946816⟩
noncomputable def cert354 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 4],
  "XYTLLTLLYTLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17301504,17432576,21626880,21757952,6553600,6946816⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨17301504,17432576,21495808,21757952,6553600,6946816⟩
theorem cut356 : split 'Y' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨17432576,17563648,21495808,21626880,6553600,6946816⟩
noncomputable def cert357 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 6, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17432576,17563648,21626880,21757952,6553600,6946816⟩
noncomputable def cert358 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17432576,17563648,21495808,21757952,6553600,6946816⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17301504,17563648,21495808,21757952,6553600,6946816⟩
theorem cut360 : split 'X' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨17301504,17432576,21495808,21626880,6946816,7340032⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTXLLXLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨17301504,17432576,21626880,21757952,6946816,7340032⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 4],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17301504,17432576,21495808,21757952,6946816,7340032⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17432576,17563648,21495808,21757952,6946816,7340032⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTLXLLTXYTLLLYLLXYLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17301504,17563648,21495808,21757952,6946816,7340032⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨17301504,17563648,21495808,21757952,6553600,7340032⟩
theorem cut366 : split 'T' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨17301504,17367040,21757952,21889024,6553600,6750208⟩
noncomputable def cert367 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTXYTLLTLLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨17367040,17432576,21757952,21889024,6553600,6750208⟩
noncomputable def cert368 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTLLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨17301504,17432576,21757952,21889024,6553600,6750208⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨17301504,17432576,21757952,21889024,6750208,6946816⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTLLTLLYLTLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨17301504,17432576,21757952,21889024,6553600,6946816⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨17301504,17334272,21889024,21954560,6553600,6651904⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTXYTLLTLLLLTXYTLLTLLYLTLLXYLLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨17334272,17367040,21889024,21954560,6553600,6651904⟩
noncomputable def cert373 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "YTLLTXLLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨17301504,17367040,21889024,21954560,6553600,6651904⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨17301504,17367040,21889024,21954560,6651904,6750208⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "XYTLLTLLYLTLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17301504,17367040,21889024,21954560,6553600,6750208⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨17301504,17334272,21954560,21987328,6553600,6651904⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨17301504,17334272,21987328,22020096,6553600,6651904⟩
noncomputable def cert378 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 4],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17301504,17334272,21954560,22020096,6553600,6651904⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨17334272,17367040,21954560,22020096,6553600,6651904⟩
noncomputable def cert380 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "YTXYTLLLLXYTLLLLTXLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨17301504,17367040,21954560,22020096,6553600,6651904⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨17301504,17367040,21954560,22020096,6651904,6750208⟩
noncomputable def cert382 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4],
  "XYTXLLLTXYLLYLLXYLLYLLYTLXLLTLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨17301504,17367040,21954560,22020096,6553600,6750208⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨17301504,17367040,21889024,22020096,6553600,6750208⟩
theorem cut384 : split 'Y' box384 = some (box376, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good376 good383

noncomputable def box385 : Box := ⟨17367040,17432576,21889024,21954560,6553600,6750208⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 4],
  "TXYTLLTLLLXYLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17367040,17432576,21954560,22020096,6553600,6651904⟩
noncomputable def cert386 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 4],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨17367040,17432576,21954560,22020096,6651904,6750208⟩
noncomputable def cert387 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 4, 0],
  "XYTLLTLLYLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨17367040,17432576,21954560,22020096,6553600,6750208⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨17367040,17432576,21889024,22020096,6553600,6750208⟩
theorem cut389 : split 'Y' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨17301504,17432576,21889024,22020096,6553600,6750208⟩
theorem cut390 : split 'X' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨17301504,17367040,21889024,21954560,6750208,6946816⟩
noncomputable def cert391 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4],
  "TXLYLLXLYLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨17301504,17367040,21954560,22020096,6750208,6848512⟩
noncomputable def cert392 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨17301504,17367040,21954560,22020096,6848512,6946816⟩
noncomputable def cert393 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 4, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17301504,17367040,21954560,22020096,6750208,6946816⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨17301504,17367040,21889024,22020096,6750208,6946816⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨17367040,17432576,21889024,22020096,6750208,6946816⟩
noncomputable def cert396 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 4, 0],
  "YTXYLLLXLYLLTXYTLLLLXYLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨17301504,17432576,21889024,22020096,6750208,6946816⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨17301504,17432576,21889024,22020096,6553600,6946816⟩
theorem cut398 : split 'T' box398 = some (box390, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good390 good397

noncomputable def box399 : Box := ⟨17301504,17432576,21757952,22020096,6553600,6946816⟩
theorem cut399 : split 'Y' box399 = some (box371, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good371 good398

noncomputable def box400 : Box := ⟨17432576,17563648,21757952,21889024,6553600,6946816⟩
noncomputable def cert400 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨17432576,17563648,21889024,22020096,6553600,6946816⟩
noncomputable def cert401 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 4, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17432576,17563648,21757952,22020096,6553600,6946816⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨17301504,17563648,21757952,22020096,6553600,6946816⟩
theorem cut403 : split 'X' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨17301504,17432576,21757952,21889024,6946816,7340032⟩
noncomputable def cert404 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 4, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17301504,17367040,21889024,22020096,6946816,7143424⟩
noncomputable def cert405 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  "YTXLYLLLTXYLLYLTLLXYLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨17367040,17432576,21889024,22020096,6946816,7143424⟩
noncomputable def cert406 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 4, 0],
  "YTXLLLTXYTLLLLXLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17301504,17432576,21889024,22020096,6946816,7143424⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨17301504,17432576,21889024,22020096,7143424,7340032⟩
noncomputable def cert408 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 4, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨17301504,17432576,21889024,22020096,6946816,7340032⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨17301504,17432576,21757952,22020096,6946816,7340032⟩
theorem cut410 : split 'Y' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨17432576,17563648,21757952,21889024,6946816,7340032⟩
noncomputable def cert411 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 4, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨17432576,17563648,21889024,22020096,6946816,7340032⟩
noncomputable def cert412 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 4, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨17432576,17563648,21757952,22020096,6946816,7340032⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨17301504,17563648,21757952,22020096,6946816,7340032⟩
theorem cut414 : split 'X' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨17301504,17563648,21757952,22020096,6553600,7340032⟩
theorem cut415 : split 'T' box415 = some (box403, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good403 good414

noncomputable def box416 : Box := ⟨17301504,17563648,21495808,22020096,6553600,7340032⟩
theorem cut416 : split 'Y' box416 = some (box366, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good366 good415

noncomputable def box417 : Box := ⟨17563648,17825792,21495808,21757952,6553600,6946816⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLYLLXYLLLYTLXLLTLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17563648,17825792,21495808,21757952,6946816,7340032⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 2, 1, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLYLLLYTLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17563648,17825792,21495808,21757952,6553600,7340032⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨17563648,17694720,21757952,22020096,6553600,6946816⟩
noncomputable def cert420 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYTLLLXYTLLLYLLTXLYLLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17694720,17825792,21757952,22020096,6553600,6946816⟩
noncomputable def cert421 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17563648,17825792,21757952,22020096,6553600,6946816⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨17563648,17694720,21757952,22020096,6946816,7340032⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 4, 0],
  "YTXYLLYLTLLXYLLLTLXLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨17694720,17825792,21757952,22020096,6946816,7340032⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17563648,17825792,21757952,22020096,6946816,7340032⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨17563648,17825792,21757952,22020096,6553600,7340032⟩
theorem cut426 : split 'T' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨17563648,17825792,21495808,22020096,6553600,7340032⟩
theorem cut427 : split 'Y' box427 = some (box419, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good419 good426

noncomputable def box428 : Box := ⟨17301504,17825792,21495808,22020096,6553600,7340032⟩
theorem cut428 : split 'X' box428 = some (box416, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good416 good427

noncomputable def box429 : Box := ⟨17301504,17825792,21495808,22020096,5767168,7340032⟩
theorem cut429 : split 'T' box429 = some (box347, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good347 good428

end SqPack.T2.Roots11.R_33_41_4

namespace SqPack.T2.Roots11.R_49_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 11, 0, 0, 0, 0, 9, 1, 1, 0, 10, 0, 1, 2, 0, 7, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 4]
noncomputable def vGaps : List ℕ := [7, 0, 0, 11, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(24641536, 25165824, 85160)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(26214400, 26738688, 323550)]), (6291456, [(24117248, 24641536, 180)]), (6291456, [(24641536, 25165824, 5230)]), (6291456, [(25690112, 26214400, 520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(27787264, 28311552, 170)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(24117248, 24641536, 220)]), (7340032, [(24641536, 25165824, 1710)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(27262976, 27787264, 660)]), (7340032, [(27787264, 28311552, 510)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(23592960, 24117248, 1860)]), (7864320, [(24117248, 24641536, 1790)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27262976, 27787264, 5890)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(23592960, 24117248, 810)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(25165824, 25690112, 190)]), (8388608, [(26738688, 27262976, 320)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(23592960, 24117248, 5430)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(26738688, 27262976, 700)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26214400, 26738688, 190)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)])]
noncomputable def vs : Lines := [(22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23592960, [(6815744, 7340032, 770)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(5767168, 6291456, 1400)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8388608, 8912896, 250)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5242880, 5767168, 240)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(6291456, 6815744, 5470)]), (24641536, [(6815744, 7340032, 470)]), (24641536, [(7340032, 7864320, 610)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(8912896, 9437184, 2580)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26738688, [(6291456, 6815744, 65150)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8388608, 8912896, 170)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(8912896, 9437184, 1250)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(6291456, 6815744, 480)]), (27787264, [(6815744, 7340032, 170)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8388608, 8912896, 870)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 13 42 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,25821184,7864320,7995392,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTXLYLLXYTLLLYLLYLTXYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25690112,25821184,7864320,7995392,4390912,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 8, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYLTXYLLYLTLLXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,25821184,7864320,7995392,4194304,4587520⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25690112,25821184,7995392,8126464,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "TXLYTLLLXLYTXLYTLLLXLYLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25690112,25821184,7864320,8126464,4194304,4587520⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25821184,25952256,7864320,7995392,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25821184,25886720,7995392,8126464,4194304,4390912⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "YTXLYLLXYLLYLTLXYLLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25886720,25952256,7995392,8060928,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "TXYLTXLLXYLLLYLTLLXYLTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25886720,25952256,8060928,8126464,4194304,4292608⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 9, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "XLYTLXLYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25886720,25952256,8060928,8126464,4292608,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXLYLLXYLLYLTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨25886720,25952256,8060928,8126464,4194304,4390912⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨25886720,25952256,7995392,8126464,4194304,4390912⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨25821184,25952256,7995392,8126464,4194304,4390912⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨25821184,25886720,7995392,8060928,4390912,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2],
  "TXYLTLXLYLLYLTXYLLLLXYLTXYLLLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨25821184,25886720,8060928,8126464,4390912,4587520⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "TXLYTLLLXLYTXLYLLXLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25821184,25886720,7995392,8126464,4390912,4587520⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨25886720,25952256,7995392,8060928,4390912,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25886720,25919488,8060928,8126464,4390912,4489216⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "YTXLYLLXYLLYLTXLLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25919488,25952256,8060928,8126464,4390912,4489216⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYLTLLLLTXLYTLLLXLYTXYLLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25886720,25952256,8060928,8126464,4390912,4489216⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨25886720,25919488,8060928,8126464,4489216,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "YTXYLLLXYLTLLLTLXLYTLXYLLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25919488,25952256,8060928,8093696,4489216,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25919488,25952256,8093696,8126464,4489216,4538368⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTXLLLLYLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25919488,25952256,8093696,8126464,4538368,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYLTXLYLTLLXYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25919488,25952256,8093696,8126464,4489216,4587520⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨25919488,25952256,8060928,8126464,4489216,4587520⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨25886720,25952256,8060928,8126464,4489216,4587520⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨25886720,25952256,8060928,8126464,4390912,4587520⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨25886720,25952256,7995392,8126464,4390912,4587520⟩
theorem cut28 : split 'Y' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good16 good27

noncomputable def box29 : Box := ⟨25821184,25952256,7995392,8126464,4390912,4587520⟩
theorem cut29 : split 'X' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨25821184,25952256,7995392,8126464,4194304,4587520⟩
theorem cut30 : split 'T' box30 = some (box12, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good12 good29

noncomputable def box31 : Box := ⟨25821184,25952256,7864320,8126464,4194304,4587520⟩
theorem cut31 : split 'Y' box31 = some (box5, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good5 good30

noncomputable def box32 : Box := ⟨25690112,25952256,7864320,8126464,4194304,4587520⟩
theorem cut32 : split 'X' box32 = some (box4, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good4 good31

noncomputable def box33 : Box := ⟨25690112,25821184,7864320,7995392,4587520,4980736⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLTLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨25690112,25821184,7995392,8126464,4587520,4784128⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTXYLLYLTXLLLXYLLYLTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨25690112,25755648,7995392,8126464,4784128,4980736⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXLYLLXYLLYLTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25755648,25821184,7995392,8126464,4784128,4980736⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYLTLLLLTXLYTLXLLLXLYTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25690112,25821184,7995392,8126464,4784128,4980736⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨25690112,25821184,7995392,8126464,4587520,4980736⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨25690112,25821184,7864320,8126464,4587520,4980736⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨25821184,25952256,7864320,7995392,4587520,4980736⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 4, 2, 0, 2, 0, 1, 2, 0, 1, 2, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 2],
  "TLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨25821184,25886720,7995392,8060928,4587520,4784128⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25821184,25886720,8060928,8126464,4587520,4685824⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXYLLYLTLLXYLTLLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25821184,25853952,8060928,8126464,4685824,4784128⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXLYLLXYLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨25853952,25886720,8060928,8126464,4685824,4784128⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXLYTXYLLLLLXLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨25821184,25886720,8060928,8126464,4685824,4784128⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨25821184,25886720,8060928,8126464,4587520,4784128⟩
theorem cut46 : split 'T' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨25821184,25886720,7995392,8126464,4587520,4784128⟩
theorem cut47 : split 'Y' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨25886720,25952256,7995392,8060928,4587520,4784128⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "L"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25886720,25919488,8060928,8126464,4587520,4685824⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXLYTLLLXYTLLLYLTLXLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25919488,25952256,8060928,8126464,4587520,4685824⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YLTXYLTXLYLLXYLLLYLTLLXYLTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25886720,25952256,8060928,8126464,4587520,4685824⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨25886720,25952256,8060928,8126464,4685824,4784128⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYLTXYLTLLYLTLLXYLTXYLLLLLYLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨25886720,25952256,8060928,8126464,4587520,4784128⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨25886720,25952256,7995392,8126464,4587520,4784128⟩
theorem cut54 : split 'Y' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨25821184,25952256,7995392,8126464,4587520,4784128⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨25821184,25886720,7995392,8060928,4784128,4980736⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨25821184,25886720,8060928,8126464,4784128,4882432⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLXLYLLYLTXYLLYLTXLLLXYLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨25821184,25886720,8060928,8126464,4882432,4980736⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYLTXLYLLXYLLLYLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨25821184,25886720,8060928,8126464,4784128,4980736⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨25821184,25886720,7995392,8126464,4784128,4980736⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨25886720,25952256,7995392,8126464,4784128,4980736⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YLTXYLTLLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨25821184,25952256,7995392,8126464,4784128,4980736⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨25821184,25952256,7995392,8126464,4587520,4980736⟩
theorem cut63 : split 'T' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨25821184,25952256,7864320,8126464,4587520,4980736⟩
theorem cut64 : split 'Y' box64 = some (box40, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good40 good63

noncomputable def box65 : Box := ⟨25690112,25952256,7864320,8126464,4587520,4980736⟩
theorem cut65 : split 'X' box65 = some (box39, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good39 good64

noncomputable def box66 : Box := ⟨25690112,25952256,7864320,8126464,4194304,4980736⟩
theorem cut66 : split 'T' box66 = some (box32, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good32 good65

noncomputable def box67 : Box := ⟨25690112,25821184,8126464,8388608,4194304,4587520⟩
noncomputable def cert67 : PieceCert := ⟨[1, 2, 0, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨25821184,25952256,8126464,8257536,4194304,4390912⟩
noncomputable def cert68 : PieceCert := ⟨[1, 2, 0, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "XYLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25821184,25952256,8126464,8257536,4390912,4587520⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLXLLLYTXLYLLXLYTLLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨25821184,25952256,8126464,8257536,4194304,4587520⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨25821184,25952256,8257536,8388608,4194304,4587520⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLLXLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨25821184,25952256,8126464,8388608,4194304,4587520⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨25690112,25952256,8126464,8388608,4194304,4587520⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨25690112,25821184,8126464,8388608,4587520,4980736⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25821184,25886720,8126464,8257536,4587520,4784128⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXLLXLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨25886720,25919488,8126464,8192000,4587520,4685824⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨25919488,25952256,8126464,8192000,4587520,4685824⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTXLYLLXYLLLLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨25886720,25952256,8126464,8192000,4587520,4685824⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨25886720,25919488,8126464,8192000,4685824,4784128⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLXLYTLXLLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨25919488,25952256,8126464,8192000,4685824,4784128⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLXYLLLLYTLLLXYTLLLYLTXLLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25886720,25952256,8126464,8192000,4685824,4784128⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨25886720,25952256,8126464,8192000,4587520,4784128⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨25886720,25952256,8192000,8257536,4587520,4784128⟩
noncomputable def cert83 : PieceCert := ⟨[1, 3, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨25886720,25952256,8126464,8257536,4587520,4784128⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨25821184,25952256,8126464,8257536,4587520,4784128⟩
theorem cut85 : split 'X' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨25821184,25886720,8126464,8192000,4784128,4882432⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 6, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨25821184,25886720,8126464,8192000,4882432,4980736⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLLYTXLYTXLLLLXLYLLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨25821184,25886720,8126464,8192000,4784128,4980736⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨25821184,25886720,8192000,8257536,4784128,4980736⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3],
  "TXLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25821184,25886720,8126464,8257536,4784128,4980736⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨25886720,25919488,8126464,8192000,4784128,4882432⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLYTXYLLLLLXYTXYLLLLLYLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨25919488,25952256,8126464,8192000,4784128,4882432⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLLLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨25886720,25952256,8126464,8192000,4784128,4882432⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨25886720,25952256,8126464,8192000,4882432,4980736⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLLLLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨25886720,25952256,8126464,8192000,4784128,4980736⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨25886720,25952256,8192000,8257536,4784128,4980736⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨25886720,25952256,8126464,8257536,4784128,4980736⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨25821184,25952256,8126464,8257536,4784128,4980736⟩
theorem cut98 : split 'X' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨25821184,25952256,8126464,8257536,4587520,4980736⟩
theorem cut99 : split 'T' box99 = some (box85, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good85 good98

noncomputable def box100 : Box := ⟨25821184,25952256,8257536,8388608,4587520,4980736⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3],
  "TXYTLLLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25821184,25952256,8126464,8388608,4587520,4980736⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨25690112,25952256,8126464,8388608,4587520,4980736⟩
theorem cut102 : split 'X' box102 = some (box74, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good74 good101

noncomputable def box103 : Box := ⟨25690112,25952256,8126464,8388608,4194304,4980736⟩
theorem cut103 : split 'T' box103 = some (box73, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good73 good102

noncomputable def box104 : Box := ⟨25690112,25952256,7864320,8388608,4194304,4980736⟩
theorem cut104 : split 'Y' box104 = some (box66, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good66 good103

noncomputable def box105 : Box := ⟨25952256,26083328,7864320,7995392,4194304,4587520⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 2, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨25952256,26017792,7995392,8060928,4194304,4390912⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨25952256,25985024,8060928,8126464,4194304,4292608⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "YTXYLLYLTLLXYLLLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨25985024,26017792,8060928,8093696,4194304,4292608⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25985024,26017792,8093696,8126464,4194304,4243456⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLLYTXYLLYLTXLLLXYLTLLLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨25985024,26001408,8093696,8126464,4243456,4292608⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXLYLLXYLLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨26001408,26017792,8093696,8126464,4243456,4292608⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25985024,26017792,8093696,8126464,4243456,4292608⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨25985024,26017792,8093696,8126464,4194304,4292608⟩
theorem cut113 : split 'T' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨25985024,26017792,8060928,8126464,4194304,4292608⟩
theorem cut114 : split 'Y' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨25952256,26017792,8060928,8126464,4194304,4292608⟩
theorem cut115 : split 'X' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨25952256,25985024,8060928,8126464,4292608,4390912⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLTXLYTLXYLLLLXYTLXLLLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨25985024,26017792,8060928,8093696,4292608,4390912⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "L"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨25985024,26001408,8093696,8126464,4292608,4341760⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTLXLYLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨26001408,26017792,8093696,8126464,4292608,4341760⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YLTXYTLLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨25985024,26017792,8093696,8126464,4292608,4341760⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨25985024,26017792,8093696,8126464,4341760,4390912⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXYLLYLTLLYLTXYLTLLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨25985024,26017792,8093696,8126464,4292608,4390912⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨25985024,26017792,8060928,8126464,4292608,4390912⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨25952256,26017792,8060928,8126464,4292608,4390912⟩
theorem cut124 : split 'X' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨25952256,26017792,8060928,8126464,4194304,4390912⟩
theorem cut125 : split 'T' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨25952256,26017792,7995392,8126464,4194304,4390912⟩
theorem cut126 : split 'Y' box126 = some (box106, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good106 good125

noncomputable def box127 : Box := ⟨26017792,26083328,7995392,8060928,4194304,4390912⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "L"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨26017792,26050560,8060928,8093696,4194304,4292608⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "TLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨26017792,26034176,8093696,8110080,4194304,4243456⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨26017792,26034176,8110080,8126464,4194304,4243456⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYTXYLLLLLXYTXLLLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨26017792,26034176,8093696,8126464,4194304,4243456⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨26034176,26050560,8093696,8110080,4194304,4243456⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨26034176,26042368,8110080,8126464,4194304,4218880⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨26042368,26050560,8110080,8126464,4194304,4218880⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLTLLXYLTLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨26034176,26050560,8110080,8126464,4194304,4218880⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨26034176,26050560,8110080,8126464,4218880,4243456⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXYLLYLTLLXYLTLLLYLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨26034176,26050560,8110080,8126464,4194304,4243456⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨26034176,26050560,8093696,8126464,4194304,4243456⟩
theorem cut138 : split 'Y' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨26017792,26050560,8093696,8126464,4194304,4243456⟩
theorem cut139 : split 'X' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨26017792,26034176,8093696,8110080,4243456,4292608⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨26017792,26034176,8110080,8126464,4243456,4268032⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTXLYLLXYLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨26017792,26034176,8110080,8126464,4268032,4292608⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨26017792,26034176,8110080,8126464,4243456,4292608⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨26017792,26034176,8093696,8126464,4243456,4292608⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨26034176,26050560,8093696,8126464,4243456,4292608⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YLTXYLTLLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨26017792,26050560,8093696,8126464,4243456,4292608⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨26017792,26050560,8093696,8126464,4194304,4292608⟩
theorem cut147 : split 'T' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨26017792,26050560,8060928,8126464,4194304,4292608⟩
theorem cut148 : split 'Y' box148 = some (box128, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good128 good147

noncomputable def box149 : Box := ⟨26050560,26083328,8060928,8126464,4194304,4292608⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTXYLTLLLLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨26017792,26083328,8060928,8126464,4194304,4292608⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨26017792,26083328,8060928,8126464,4292608,4390912⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXYLTXYLTLLLLLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨26017792,26083328,8060928,8126464,4194304,4390912⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨26017792,26083328,7995392,8126464,4194304,4390912⟩
theorem cut153 : split 'Y' box153 = some (box127, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good127 good152

noncomputable def box154 : Box := ⟨25952256,26083328,7995392,8126464,4194304,4390912⟩
theorem cut154 : split 'X' box154 = some (box126, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good126 good153

noncomputable def box155 : Box := ⟨25952256,26017792,7995392,8060928,4390912,4587520⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  "L"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨25952256,25985024,8060928,8093696,4390912,4489216⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  "L"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨25952256,25985024,8093696,8126464,4390912,4440064⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLLYLTXLYLLXLYLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨25952256,25985024,8093696,8126464,4440064,4489216⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨25952256,25985024,8093696,8126464,4390912,4489216⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨25952256,25985024,8060928,8126464,4390912,4489216⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨25985024,26017792,8060928,8126464,4390912,4489216⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YLTXYLTXYLTLLLLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨25952256,26017792,8060928,8126464,4390912,4489216⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨25952256,26017792,8060928,8126464,4489216,4587520⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXYLTXYLLLLLXYLTLLLYLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨25952256,26017792,8060928,8126464,4390912,4587520⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨25952256,26017792,7995392,8126464,4390912,4587520⟩
theorem cut165 : split 'Y' box165 = some (box155, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good155 good164

noncomputable def box166 : Box := ⟨26017792,26083328,7995392,8126464,4390912,4587520⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 8, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨25952256,26083328,7995392,8126464,4390912,4587520⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨25952256,26083328,7995392,8126464,4194304,4587520⟩
theorem cut168 : split 'T' box168 = some (box154, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good154 good167

noncomputable def box169 : Box := ⟨25952256,26083328,7864320,8126464,4194304,4587520⟩
theorem cut169 : split 'Y' box169 = some (box105, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good105 good168

noncomputable def box170 : Box := ⟨26083328,26214400,7864320,8126464,4194304,4587520⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨25952256,26214400,7864320,8126464,4194304,4587520⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨25952256,26214400,7864320,8126464,4587520,4980736⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXYLTXYLTLLLLLLYLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨25952256,26214400,7864320,8126464,4194304,4980736⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨25952256,26017792,8126464,8192000,4194304,4292608⟩
noncomputable def cert174 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLXLYTLLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨25952256,25985024,8126464,8192000,4292608,4390912⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨25985024,26017792,8126464,8159232,4292608,4341760⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨25985024,26017792,8126464,8159232,4341760,4390912⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLLYTXLYTLXLLLXLYTLLLTLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25985024,26017792,8126464,8159232,4292608,4390912⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨25985024,26017792,8159232,8192000,4292608,4390912⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨25985024,26017792,8126464,8192000,4292608,4390912⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨25952256,26017792,8126464,8192000,4292608,4390912⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨25952256,26017792,8126464,8192000,4194304,4390912⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨25952256,26017792,8192000,8257536,4194304,4390912⟩
noncomputable def cert183 : PieceCert := ⟨[1, 3, 0, 0, 3, 4, 1, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨25952256,26017792,8126464,8257536,4194304,4390912⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨26017792,26034176,8126464,8159232,4194304,4243456⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨26034176,26050560,8126464,8142848,4194304,4243456⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTXLYTLLLXLYLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨26034176,26050560,8142848,8159232,4194304,4243456⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨26034176,26050560,8126464,8159232,4194304,4243456⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨26017792,26050560,8126464,8159232,4194304,4243456⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨26017792,26034176,8126464,8159232,4243456,4292608⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨26034176,26042368,8126464,8142848,4243456,4268032⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨26042368,26050560,8126464,8142848,4243456,4268032⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLTXLLLLTLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨26034176,26050560,8126464,8142848,4243456,4268032⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨26034176,26050560,8126464,8142848,4268032,4292608⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLXYLLLTLLYTLLTLXLYLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨26034176,26050560,8126464,8142848,4243456,4292608⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨26034176,26050560,8142848,8159232,4243456,4292608⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨26034176,26050560,8126464,8159232,4243456,4292608⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨26017792,26050560,8126464,8159232,4243456,4292608⟩
theorem cut198 : split 'X' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨26017792,26050560,8126464,8159232,4194304,4292608⟩
theorem cut199 : split 'T' box199 = some (box189, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good189 good198

noncomputable def box200 : Box := ⟨26017792,26050560,8159232,8192000,4194304,4292608⟩
noncomputable def cert200 : PieceCert := ⟨[1, 3, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨26017792,26050560,8126464,8192000,4194304,4292608⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨26050560,26066944,8126464,8142848,4194304,4218880⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXYTLLLYLLLYTXYLLLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨26050560,26066944,8126464,8142848,4218880,4243456⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLTLLXYLTLLLTLLYTLLTLXLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨26050560,26066944,8126464,8142848,4194304,4243456⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨26050560,26066944,8142848,8159232,4194304,4243456⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨26050560,26066944,8126464,8159232,4194304,4243456⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨26066944,26083328,8126464,8159232,4194304,4243456⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLTLLLTLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨26050560,26083328,8126464,8159232,4194304,4243456⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨26050560,26066944,8126464,8142848,4243456,4292608⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYLTXYLLLLXYLTXYLLLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨26050560,26066944,8142848,8159232,4243456,4292608⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨26050560,26066944,8126464,8159232,4243456,4292608⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨26066944,26083328,8126464,8159232,4243456,4292608⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 2, 0, 0, 9, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨26050560,26083328,8126464,8159232,4243456,4292608⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨26050560,26083328,8126464,8159232,4194304,4292608⟩
theorem cut214 : split 'T' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨26050560,26083328,8159232,8192000,4194304,4292608⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨26050560,26083328,8126464,8192000,4194304,4292608⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨26017792,26083328,8126464,8192000,4194304,4292608⟩
theorem cut217 : split 'X' box217 = some (box201, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good201 good216

noncomputable def box218 : Box := ⟨26017792,26034176,8126464,8142848,4292608,4317184⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨26017792,26034176,8126464,8142848,4317184,4341760⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLXYLLLLYTLLTLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨26017792,26034176,8126464,8142848,4292608,4341760⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨26017792,26034176,8142848,8159232,4292608,4341760⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨26017792,26034176,8126464,8159232,4292608,4341760⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨26034176,26050560,8126464,8142848,4292608,4317184⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYLTXLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨26034176,26050560,8126464,8142848,4317184,4341760⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYTLLLYLLXYLLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨26034176,26050560,8126464,8142848,4292608,4341760⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨26034176,26050560,8142848,8159232,4292608,4341760⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨26034176,26050560,8126464,8159232,4292608,4341760⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨26017792,26050560,8126464,8159232,4292608,4341760⟩
theorem cut228 : split 'X' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨26017792,26034176,8126464,8142848,4341760,4366336⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLLYLTXLYLLXYLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨26017792,26034176,8126464,8142848,4366336,4390912⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨26017792,26034176,8126464,8142848,4341760,4390912⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨26017792,26034176,8142848,8159232,4341760,4390912⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨26017792,26034176,8126464,8159232,4341760,4390912⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨26034176,26050560,8126464,8159232,4341760,4390912⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨26017792,26050560,8126464,8159232,4341760,4390912⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨26017792,26050560,8126464,8159232,4292608,4390912⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨26017792,26050560,8159232,8192000,4292608,4390912⟩
noncomputable def cert237 : PieceCert := ⟨[1, 3, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨26017792,26050560,8126464,8192000,4292608,4390912⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨26050560,26083328,8126464,8192000,4292608,4390912⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLTLLXYLTLLLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨26017792,26083328,8126464,8192000,4292608,4390912⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨26017792,26083328,8126464,8192000,4194304,4390912⟩
theorem cut241 : split 'T' box241 = some (box217, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good217 good240

noncomputable def box242 : Box := ⟨26017792,26083328,8192000,8257536,4194304,4390912⟩
noncomputable def cert242 : PieceCert := ⟨[1, 3, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨26017792,26083328,8126464,8257536,4194304,4390912⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨25952256,26083328,8126464,8257536,4194304,4390912⟩
theorem cut244 : split 'X' box244 = some (box184, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good184 good243

noncomputable def box245 : Box := ⟨25952256,25985024,8126464,8192000,4390912,4489216⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLXLYTLLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨25985024,26017792,8126464,8159232,4390912,4440064⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLLYTXYTLLLYLLXYLLYLTLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨25985024,26017792,8126464,8159232,4440064,4489216⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXYLLYLTLLLYTXYLTLLLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨25985024,26017792,8126464,8159232,4390912,4489216⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨25985024,26017792,8159232,8192000,4390912,4489216⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨25985024,26017792,8126464,8192000,4390912,4489216⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨25952256,26017792,8126464,8192000,4390912,4489216⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨25952256,25985024,8126464,8159232,4489216,4538368⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨25952256,25985024,8126464,8159232,4538368,4587520⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨25952256,25985024,8126464,8159232,4489216,4587520⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨25952256,25985024,8159232,8192000,4489216,4587520⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨25952256,25985024,8126464,8192000,4489216,4587520⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨25985024,26017792,8126464,8192000,4489216,4587520⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXYLTLLLLLYLLXYLLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨25952256,26017792,8126464,8192000,4489216,4587520⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨25952256,26017792,8126464,8192000,4390912,4587520⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨25952256,26017792,8192000,8257536,4390912,4587520⟩
noncomputable def cert260 : PieceCert := ⟨[1, 3, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨25952256,26017792,8126464,8257536,4390912,4587520⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨26017792,26050560,8126464,8192000,4390912,4489216⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXYLTLLLLLYLTXLLLXYLTXLLLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨26050560,26083328,8126464,8192000,4390912,4489216⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨26017792,26083328,8126464,8192000,4390912,4489216⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨26017792,26083328,8126464,8192000,4489216,4587520⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨26017792,26083328,8126464,8192000,4390912,4587520⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨26017792,26083328,8192000,8257536,4390912,4587520⟩
noncomputable def cert267 : PieceCert := ⟨[1, 3, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨26017792,26083328,8126464,8257536,4390912,4587520⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨25952256,26083328,8126464,8257536,4390912,4587520⟩
theorem cut269 : split 'X' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨25952256,26083328,8126464,8257536,4194304,4587520⟩
theorem cut270 : split 'T' box270 = some (box244, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good244 good269

noncomputable def box271 : Box := ⟨25952256,26083328,8257536,8388608,4194304,4587520⟩
noncomputable def cert271 : PieceCert := ⟨[5, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨25952256,26083328,8126464,8388608,4194304,4587520⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨26083328,26214400,8126464,8257536,4194304,4390912⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTXYLLLLLYLLXYLLLLYTLLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨26083328,26214400,8126464,8257536,4390912,4587520⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYLTXLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨26083328,26214400,8126464,8257536,4194304,4587520⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨26083328,26214400,8257536,8388608,4194304,4587520⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨26083328,26214400,8126464,8388608,4194304,4587520⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨25952256,26214400,8126464,8388608,4194304,4587520⟩
theorem cut278 : split 'X' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨25952256,25985024,8126464,8192000,4587520,4685824⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXYLLLXYLTLLLLYLLXYLLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨25985024,26017792,8126464,8192000,4587520,4685824⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨25952256,26017792,8126464,8192000,4587520,4685824⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨25952256,26017792,8126464,8192000,4685824,4784128⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 1, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLTLLLLLYLTXLLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨25952256,26017792,8126464,8192000,4587520,4784128⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨25952256,26017792,8192000,8257536,4587520,4784128⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1],
  "TLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨25952256,26017792,8126464,8257536,4587520,4784128⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨26017792,26083328,8126464,8257536,4587520,4784128⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨25952256,26083328,8126464,8257536,4587520,4784128⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨25952256,26083328,8126464,8257536,4784128,4980736⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLTXLLLLLLYLTXLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨25952256,26083328,8126464,8257536,4587520,4980736⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨25952256,26083328,8257536,8388608,4587520,4980736⟩
noncomputable def cert290 : PieceCert := ⟨[5, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨25952256,26083328,8126464,8388608,4587520,4980736⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨26083328,26214400,8126464,8388608,4587520,4980736⟩
noncomputable def cert292 : PieceCert := ⟨[2, 2, 0, 0, 3, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨25952256,26214400,8126464,8388608,4587520,4980736⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨25952256,26214400,8126464,8388608,4194304,4980736⟩
theorem cut294 : split 'T' box294 = some (box278, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good278 good293

noncomputable def box295 : Box := ⟨25952256,26214400,7864320,8388608,4194304,4980736⟩
theorem cut295 : split 'Y' box295 = some (box173, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good173 good294

noncomputable def box296 : Box := ⟨25690112,26214400,7864320,8388608,4194304,4980736⟩
theorem cut296 : split 'X' box296 = some (box104, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good104 good295

noncomputable def box297 : Box := ⟨25690112,25821184,7864320,7995392,4980736,5373952⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 4, 2, 0, 2, 0, 1, 2, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "TLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨25690112,25755648,7995392,8126464,4980736,5177344⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXYLLLLTLXLYTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨25755648,25821184,7995392,8060928,4980736,5177344⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 9, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨25755648,25821184,8060928,8126464,4980736,5177344⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3],
  "TXYTXLLLLYLTLXLYLLXYLLYLTXYLLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨25755648,25821184,7995392,8126464,4980736,5177344⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨25690112,25821184,7995392,8126464,4980736,5177344⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨25690112,25821184,7995392,8126464,5177344,5373952⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 6, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3],
  "XYTLLTXLYLLXLYLLYLTXYLTXLLLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨25690112,25821184,7995392,8126464,4980736,5373952⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨25690112,25821184,7864320,8126464,4980736,5373952⟩
theorem cut305 : split 'Y' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨25821184,25952256,7864320,8126464,4980736,5373952⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0],
  "YLTXYLTXYLTLLLLLXLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨25690112,25952256,7864320,8126464,4980736,5373952⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨25690112,25952256,7864320,8126464,5373952,5767168⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "XYLTXYLTXYLLLLYLLXYLLLYLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨25690112,25952256,7864320,8126464,4980736,5767168⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨25690112,25821184,8126464,8257536,4980736,5177344⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3],
  "XLYTLLTLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨25690112,25821184,8126464,8257536,5177344,5373952⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3],
  "XLYTXLYTLXLYLLLXLYTXYLLLLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨25690112,25821184,8126464,8257536,4980736,5373952⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨25690112,25821184,8257536,8388608,4980736,5373952⟩
noncomputable def cert313 : PieceCert := ⟨[5, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0],
  "TXLLXLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨25690112,25821184,8126464,8388608,4980736,5373952⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨25821184,25853952,8126464,8192000,4980736,5079040⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3],
  "YTXLYLLXLYTLLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨25853952,25886720,8126464,8192000,4980736,5079040⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨25821184,25886720,8126464,8192000,4980736,5079040⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨25821184,25886720,8126464,8192000,5079040,5177344⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 6, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2],
  "XYTXLYLLXYLLLLYTLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨25821184,25886720,8126464,8192000,4980736,5177344⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨25821184,25886720,8192000,8257536,4980736,5177344⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨25821184,25886720,8126464,8257536,4980736,5177344⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨25886720,25952256,8126464,8257536,4980736,5177344⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2],
  "YTXYLLLXYLTLLLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨25821184,25952256,8126464,8257536,4980736,5177344⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨25821184,25952256,8126464,8257536,5177344,5373952⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 4, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2],
  "XYTXYTLLLYLTLLXYLTXLLLLLYLTLXLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨25821184,25952256,8126464,8257536,4980736,5373952⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨25821184,25952256,8257536,8388608,4980736,5373952⟩
noncomputable def cert326 : PieceCert := ⟨[5, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨25821184,25952256,8126464,8388608,4980736,5373952⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨25690112,25952256,8126464,8388608,4980736,5373952⟩
theorem cut328 : split 'X' box328 = some (box314, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good314 good327

noncomputable def box329 : Box := ⟨25690112,25821184,8126464,8257536,5373952,5570560⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 2, 0, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3],
  "XYTLLLYTXYTXLLLLYLLXYLLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨25690112,25821184,8126464,8257536,5570560,5767168⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2],
  "XYTLXLLLYLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨25690112,25821184,8126464,8257536,5373952,5767168⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨25690112,25821184,8257536,8388608,5373952,5767168⟩
noncomputable def cert332 : PieceCert := ⟨[5, 0, 0, 3, 6, 0, 1, 0, 0, 1, 0, 2, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨25690112,25821184,8126464,8388608,5373952,5767168⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨25821184,25952256,8126464,8388608,5373952,5767168⟩
noncomputable def cert334 : PieceCert := ⟨[2, 2, 0, 0, 3, 6, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨25690112,25952256,8126464,8388608,5373952,5767168⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨25690112,25952256,8126464,8388608,4980736,5767168⟩
theorem cut336 : split 'T' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨25690112,25952256,7864320,8388608,4980736,5767168⟩
theorem cut337 : split 'Y' box337 = some (box309, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good309 good336

noncomputable def box338 : Box := ⟨25952256,26214400,7864320,8126464,4980736,5767168⟩
noncomputable def cert338 : PieceCert := ⟨[2, 2, 0, 0, 0, 9, 0, 1, 4, 2, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨25952256,26214400,8126464,8388608,4980736,5373952⟩
noncomputable def cert339 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXLYLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨25952256,26214400,8126464,8388608,5373952,5767168⟩
noncomputable def cert340 : PieceCert := ⟨[2, 2, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨25952256,26214400,8126464,8388608,4980736,5767168⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨25952256,26214400,7864320,8388608,4980736,5767168⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨25690112,26214400,7864320,8388608,4980736,5767168⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨25690112,26214400,7864320,8388608,4194304,5767168⟩
theorem cut344 : split 'T' box344 = some (box296, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good296 good343

noncomputable def box345 : Box := ⟨25690112,25952256,7864320,8126464,5767168,6553600⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 9, 0, 1, 4, 2, 0, 2, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  "TXYLTLLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨25690112,25821184,8126464,8388608,5767168,6160384⟩
noncomputable def cert346 : PieceCert := ⟨[2, 2, 0, 0, 3, 6, 0, 1, 0, 0, 1, 0, 2, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 2, 0],
  "YTXYTXYLLLLLYLTLLXYLLLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨25821184,25952256,8126464,8388608,5767168,6160384⟩
noncomputable def cert347 : PieceCert := ⟨[2, 2, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "YLTLXYLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨25690112,25952256,8126464,8388608,5767168,6160384⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨25690112,25952256,8126464,8388608,6160384,6553600⟩
noncomputable def cert349 : PieceCert := ⟨[2, 2, 0, 0, 10, 0, 1, 0, 3, 2, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨25690112,25952256,8126464,8388608,5767168,6553600⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨25690112,25952256,7864320,8388608,5767168,6553600⟩
theorem cut351 : split 'Y' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨25952256,26214400,7864320,8388608,5767168,6553600⟩
noncomputable def cert352 : PieceCert := ⟨[6, 0, 10, 0, 1, 0, 0, 2, 2, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "YLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨25690112,26214400,7864320,8388608,5767168,6553600⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨25690112,26214400,7864320,8388608,6553600,7340032⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 9, 0, 1, 0, 3, 2, 0, 2, 2, 2, 0, 1, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  "XYLTXYLTXYLLLLLLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨25690112,26214400,7864320,8388608,5767168,7340032⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨25690112,26214400,7864320,8388608,4194304,7340032⟩
theorem cut356 : split 'T' box356 = some (box344, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good344 good355

theorem top : box356 = rootBox 49 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 15 4194304 7340032) := top ▸ good356

#print axioms good

end SqPack.T2.Roots11.R_49_15_4

namespace SqPack.T2.Roots11.R_6_41_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [2, 8, 0, 0, 0, 2, 4, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5]
noncomputable def hs : Lines := [(19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (24117248, [(3145728, 3670016, 3401640)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)])]
noncomputable def vs : Lines := [(3145728, [(19922944, 20447232, 488810)]), (3145728, [(24641536, 25165824, 12210840)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (6291456, [(20447232, 20971520, 7837790)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 11 3 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 7 36 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,21495808,21757952,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3145728,3276800,21757952,21889024,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3145728,3276800,21889024,22020096,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3276800,21757952,22020096,524288,917504⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨3276800,3407872,21757952,22020096,524288,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYTXYLLLLLYTLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3145728,3407872,21757952,22020096,524288,917504⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3145728,3407872,21757952,22020096,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3145728,3407872,21757952,22020096,524288,1310720⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨3145728,3407872,21495808,22020096,524288,1310720⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨3407872,3670016,21495808,21757952,524288,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨3407872,3670016,21757952,22020096,524288,917504⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3407872,3670016,21757952,22020096,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3407872,3670016,21757952,22020096,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨3407872,3670016,21495808,22020096,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨3145728,3670016,21495808,22020096,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨3145728,3407872,21495808,21757952,1310720,1703936⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3145728,3276800,21495808,21626880,1703936,1900544⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨3145728,3211264,21495808,21561344,1900544,1998848⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLXYTLLLLLLXYTLLLLTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3145728,3211264,21495808,21561344,1998848,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨3145728,3211264,21495808,21561344,1900544,2097152⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨3145728,3211264,21561344,21626880,1900544,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨3145728,3211264,21495808,21626880,1900544,2097152⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨3211264,3276800,21495808,21626880,1900544,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨3145728,3276800,21495808,21626880,1900544,2097152⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨3145728,3276800,21495808,21626880,1703936,2097152⟩
theorem cut24 : split 'T' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨3145728,3276800,21626880,21757952,1703936,1900544⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨3145728,3211264,21626880,21692416,1900544,2097152⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨3145728,3211264,21692416,21757952,1900544,1998848⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYLTLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3145728,3211264,21692416,21757952,1998848,2097152⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLXEYLLTXEYLTLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨3145728,3211264,21692416,21757952,1900544,2097152⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨3145728,3211264,21626880,21757952,1900544,2097152⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨3211264,3276800,21626880,21757952,1900544,2097152⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨3145728,3276800,21626880,21757952,1900544,2097152⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨3145728,3276800,21626880,21757952,1703936,2097152⟩
theorem cut33 : split 'T' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨3145728,3276800,21495808,21757952,1703936,2097152⟩
theorem cut34 : split 'Y' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨3276800,3407872,21495808,21757952,1703936,2097152⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 4],
  [2, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨3145728,3407872,21495808,21757952,1703936,2097152⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨3145728,3407872,21495808,21757952,1310720,2097152⟩
theorem cut37 : split 'T' box37 = some (box15, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good15 good36

noncomputable def box38 : Box := ⟨3145728,3407872,21757952,22020096,1310720,1703936⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨3145728,3276800,21757952,21889024,1703936,1900544⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨3145728,3178496,21757952,21823488,1900544,1998848⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨3178496,3211264,21757952,21823488,1900544,1998848⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨3145728,3211264,21757952,21823488,1900544,1998848⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨3145728,3178496,21757952,21823488,1998848,2097152⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨3178496,3211264,21757952,21823488,1998848,2097152⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨3145728,3211264,21757952,21823488,1998848,2097152⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨3145728,3211264,21757952,21823488,1900544,2097152⟩
theorem cut46 : split 'T' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨3145728,3178496,21823488,21856256,1900544,1949696⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨3145728,3178496,21823488,21856256,1949696,1998848⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLELXEYLTLLTXYTLETLEYTLLLXEYTLLTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3145728,3178496,21823488,21856256,1900544,1998848⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨3145728,3178496,21856256,21889024,1900544,1949696⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨3145728,3178496,21856256,21889024,1949696,1998848⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLELLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨3145728,3178496,21856256,21889024,1900544,1998848⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨3145728,3178496,21823488,21889024,1900544,1998848⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨3178496,3211264,21823488,21889024,1900544,1998848⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨3145728,3211264,21823488,21889024,1900544,1998848⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨3145728,3178496,21823488,21856256,1998848,2048000⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLLLLTXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨3145728,3178496,21823488,21856256,2048000,2097152⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETXEYTLLTLLE"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3145728,3178496,21823488,21856256,1998848,2097152⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨3145728,3178496,21856256,21889024,1998848,2097152⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLLLXYTLELLTLLXEYTLETLE"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨3145728,3178496,21823488,21889024,1998848,2097152⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨3178496,3211264,21823488,21889024,1998848,2097152⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXYTLLLLLTLXYTLLTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨3145728,3211264,21823488,21889024,1998848,2097152⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨3145728,3211264,21823488,21889024,1900544,2097152⟩
theorem cut63 : split 'T' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨3145728,3211264,21757952,21889024,1900544,2097152⟩
theorem cut64 : split 'Y' box64 = some (box46, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good46 good63

noncomputable def box65 : Box := ⟨3211264,3276800,21757952,21889024,1900544,2097152⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨3145728,3276800,21757952,21889024,1900544,2097152⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨3145728,3276800,21757952,21889024,1703936,2097152⟩
theorem cut67 : split 'T' box67 = some (box39, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good39 good66

noncomputable def box68 : Box := ⟨3145728,3276800,21889024,22020096,1703936,1900544⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3145728,3178496,21889024,21921792,1900544,1998848⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨3145728,3178496,21921792,21954560,1900544,1998848⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨3145728,3178496,21889024,21954560,1900544,1998848⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨3178496,3211264,21889024,21954560,1900544,1998848⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨3145728,3211264,21889024,21954560,1900544,1998848⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨3145728,3178496,21889024,21954560,1998848,2097152⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3178496,3211264,21889024,21954560,1998848,2097152⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨3145728,3211264,21889024,21954560,1998848,2097152⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨3145728,3211264,21889024,21954560,1900544,2097152⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨3145728,3211264,21954560,22020096,1900544,1998848⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨3145728,3211264,21954560,22020096,1998848,2097152⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLELYLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨3145728,3211264,21954560,22020096,1900544,2097152⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨3145728,3211264,21889024,22020096,1900544,2097152⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨3211264,3276800,21889024,22020096,1900544,2097152⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨3145728,3276800,21889024,22020096,1900544,2097152⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨3145728,3276800,21889024,22020096,1703936,2097152⟩
theorem cut84 : split 'T' box84 = some (box68, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good68 good83

noncomputable def box85 : Box := ⟨3145728,3276800,21757952,22020096,1703936,2097152⟩
theorem cut85 : split 'Y' box85 = some (box67, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good67 good84

noncomputable def box86 : Box := ⟨3276800,3407872,21757952,22020096,1703936,2097152⟩
noncomputable def cert86 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [3, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨3145728,3407872,21757952,22020096,1703936,2097152⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨3145728,3407872,21757952,22020096,1310720,2097152⟩
theorem cut88 : split 'T' box88 = some (box38, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good38 good87

noncomputable def box89 : Box := ⟨3145728,3407872,21495808,22020096,1310720,2097152⟩
theorem cut89 : split 'Y' box89 = some (box37, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good37 good88

noncomputable def box90 : Box := ⟨3407872,3670016,21495808,22020096,1310720,2097152⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨3145728,3670016,21495808,22020096,1310720,2097152⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨3145728,3670016,21495808,22020096,524288,2097152⟩
theorem cut92 : split 'T' box92 = some (box14, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good14 good91

theorem top : box92 = rootBox 6 41 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 41 524288 2097152) := top ▸ good92

#print axioms good

end SqPack.T2.Roots11.R_6_41_2
