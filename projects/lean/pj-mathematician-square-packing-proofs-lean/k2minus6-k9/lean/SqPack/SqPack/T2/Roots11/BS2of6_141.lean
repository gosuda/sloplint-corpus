import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14566 : Box := ⟨23592960,23601152,18743296,18759680,131072,155648⟩
noncomputable def cert14566 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14566 : PieceCert.flat 11 hs vs cert14566 box14566 = true := by decide +kernel
theorem good14566 : RootGood Board11Data.table 11 box14566 := PieceCert.flat_good hsPart vsPart cert14566 box14566 ok14566

noncomputable def box14567 : Box := ⟨23601152,23609344,18743296,18751488,131072,155648⟩
noncomputable def cert14567 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok14567 : PieceCert.flat 11 hs vs cert14567 box14567 = true := by decide +kernel
theorem good14567 : RootGood Board11Data.table 11 box14567 := PieceCert.flat_good hsPart vsPart cert14567 box14567 ok14567

noncomputable def box14568 : Box := ⟨23601152,23609344,18751488,18759680,131072,155648⟩
noncomputable def cert14568 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok14568 : PieceCert.flat 11 hs vs cert14568 box14568 = true := by decide +kernel
theorem good14568 : RootGood Board11Data.table 11 box14568 := PieceCert.flat_good hsPart vsPart cert14568 box14568 ok14568

noncomputable def box14569 : Box := ⟨23601152,23609344,18743296,18759680,131072,155648⟩
theorem cut14569 : split 'Y' box14569 = some (box14567, box14568) := by decide +kernel
theorem good14569 : RootGood Board11Data.table 11 box14569 := RootGood.of_split cut14569 good14567 good14568

noncomputable def box14570 : Box := ⟨23592960,23609344,18743296,18759680,131072,155648⟩
theorem cut14570 : split 'X' box14570 = some (box14566, box14569) := by decide +kernel
theorem good14570 : RootGood Board11Data.table 11 box14570 := RootGood.of_split cut14570 good14566 good14569

noncomputable def box14571 : Box := ⟨23592960,23601152,18743296,18759680,155648,180224⟩
noncomputable def cert14571 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok14571 : PieceCert.flat 11 hs vs cert14571 box14571 = true := by decide +kernel
theorem good14571 : RootGood Board11Data.table 11 box14571 := PieceCert.flat_good hsPart vsPart cert14571 box14571 ok14571

noncomputable def box14572 : Box := ⟨23601152,23609344,18743296,18759680,155648,180224⟩
noncomputable def cert14572 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok14572 : PieceCert.flat 11 hs vs cert14572 box14572 = true := by decide +kernel
theorem good14572 : RootGood Board11Data.table 11 box14572 := PieceCert.flat_good hsPart vsPart cert14572 box14572 ok14572

noncomputable def box14573 : Box := ⟨23592960,23609344,18743296,18759680,155648,180224⟩
theorem cut14573 : split 'X' box14573 = some (box14571, box14572) := by decide +kernel
theorem good14573 : RootGood Board11Data.table 11 box14573 := RootGood.of_split cut14573 good14571 good14572

noncomputable def box14574 : Box := ⟨23592960,23609344,18743296,18759680,131072,180224⟩
theorem cut14574 : split 'T' box14574 = some (box14570, box14573) := by decide +kernel
theorem good14574 : RootGood Board11Data.table 11 box14574 := RootGood.of_split cut14574 good14570 good14573

noncomputable def box14575 : Box := ⟨23592960,23601152,18759680,18767872,131072,155648⟩
noncomputable def cert14575 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14575 : PieceCert.flat 11 hs vs cert14575 box14575 = true := by decide +kernel
theorem good14575 : RootGood Board11Data.table 11 box14575 := PieceCert.flat_good hsPart vsPart cert14575 box14575 ok14575

noncomputable def box14576 : Box := ⟨23592960,23601152,18767872,18776064,131072,155648⟩
noncomputable def cert14576 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok14576 : PieceCert.flat 11 hs vs cert14576 box14576 = true := by decide +kernel
theorem good14576 : RootGood Board11Data.table 11 box14576 := PieceCert.flat_good hsPart vsPart cert14576 box14576 ok14576

noncomputable def box14577 : Box := ⟨23592960,23601152,18759680,18776064,131072,155648⟩
theorem cut14577 : split 'Y' box14577 = some (box14575, box14576) := by decide +kernel
theorem good14577 : RootGood Board11Data.table 11 box14577 := RootGood.of_split cut14577 good14575 good14576

noncomputable def box14578 : Box := ⟨23601152,23609344,18759680,18767872,131072,155648⟩
noncomputable def cert14578 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14578 : PieceCert.flat 11 hs vs cert14578 box14578 = true := by decide +kernel
theorem good14578 : RootGood Board11Data.table 11 box14578 := PieceCert.flat_good hsPart vsPart cert14578 box14578 ok14578

noncomputable def box14579 : Box := ⟨23601152,23609344,18767872,18776064,131072,155648⟩
noncomputable def cert14579 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14579 : PieceCert.flat 11 hs vs cert14579 box14579 = true := by decide +kernel
theorem good14579 : RootGood Board11Data.table 11 box14579 := PieceCert.flat_good hsPart vsPart cert14579 box14579 ok14579

noncomputable def box14580 : Box := ⟨23601152,23609344,18759680,18776064,131072,155648⟩
theorem cut14580 : split 'Y' box14580 = some (box14578, box14579) := by decide +kernel
theorem good14580 : RootGood Board11Data.table 11 box14580 := RootGood.of_split cut14580 good14578 good14579

noncomputable def box14581 : Box := ⟨23592960,23609344,18759680,18776064,131072,155648⟩
theorem cut14581 : split 'X' box14581 = some (box14577, box14580) := by decide +kernel
theorem good14581 : RootGood Board11Data.table 11 box14581 := RootGood.of_split cut14581 good14577 good14580

noncomputable def box14582 : Box := ⟨23592960,23609344,18759680,18776064,155648,180224⟩
noncomputable def cert14582 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok14582 : PieceCert.flat 11 hs vs cert14582 box14582 = true := by decide +kernel
theorem good14582 : RootGood Board11Data.table 11 box14582 := PieceCert.flat_good hsPart vsPart cert14582 box14582 ok14582

noncomputable def box14583 : Box := ⟨23592960,23609344,18759680,18776064,131072,180224⟩
theorem cut14583 : split 'T' box14583 = some (box14581, box14582) := by decide +kernel
theorem good14583 : RootGood Board11Data.table 11 box14583 := RootGood.of_split cut14583 good14581 good14582

noncomputable def box14584 : Box := ⟨23592960,23609344,18743296,18776064,131072,180224⟩
theorem cut14584 : split 'Y' box14584 = some (box14574, box14583) := by decide +kernel
theorem good14584 : RootGood Board11Data.table 11 box14584 := RootGood.of_split cut14584 good14574 good14583

noncomputable def box14585 : Box := ⟨23609344,23617536,18743296,18751488,131072,155648⟩
noncomputable def cert14585 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14585 : PieceCert.flat 11 hs vs cert14585 box14585 = true := by decide +kernel
theorem good14585 : RootGood Board11Data.table 11 box14585 := PieceCert.flat_good hsPart vsPart cert14585 box14585 ok14585

noncomputable def box14586 : Box := ⟨23609344,23617536,18751488,18759680,131072,155648⟩
noncomputable def cert14586 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14586 : PieceCert.flat 11 hs vs cert14586 box14586 = true := by decide +kernel
theorem good14586 : RootGood Board11Data.table 11 box14586 := PieceCert.flat_good hsPart vsPart cert14586 box14586 ok14586

noncomputable def box14587 : Box := ⟨23609344,23617536,18743296,18759680,131072,155648⟩
theorem cut14587 : split 'Y' box14587 = some (box14585, box14586) := by decide +kernel
theorem good14587 : RootGood Board11Data.table 11 box14587 := RootGood.of_split cut14587 good14585 good14586

noncomputable def box14588 : Box := ⟨23617536,23625728,18743296,18759680,131072,155648⟩
noncomputable def cert14588 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok14588 : PieceCert.flat 11 hs vs cert14588 box14588 = true := by decide +kernel
theorem good14588 : RootGood Board11Data.table 11 box14588 := PieceCert.flat_good hsPart vsPart cert14588 box14588 ok14588

noncomputable def box14589 : Box := ⟨23609344,23625728,18743296,18759680,131072,155648⟩
theorem cut14589 : split 'X' box14589 = some (box14587, box14588) := by decide +kernel
theorem good14589 : RootGood Board11Data.table 11 box14589 := RootGood.of_split cut14589 good14587 good14588

noncomputable def box14590 : Box := ⟨23609344,23625728,18743296,18759680,155648,180224⟩
noncomputable def cert14590 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok14590 : PieceCert.flat 11 hs vs cert14590 box14590 = true := by decide +kernel
theorem good14590 : RootGood Board11Data.table 11 box14590 := PieceCert.flat_good hsPart vsPart cert14590 box14590 ok14590

noncomputable def box14591 : Box := ⟨23609344,23625728,18743296,18759680,131072,180224⟩
theorem cut14591 : split 'T' box14591 = some (box14589, box14590) := by decide +kernel
theorem good14591 : RootGood Board11Data.table 11 box14591 := RootGood.of_split cut14591 good14589 good14590

noncomputable def box14592 : Box := ⟨23609344,23617536,18759680,18776064,131072,155648⟩
noncomputable def cert14592 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLLTXLLXLL"⟩
theorem ok14592 : PieceCert.flat 11 hs vs cert14592 box14592 = true := by decide +kernel
theorem good14592 : RootGood Board11Data.table 11 box14592 := PieceCert.flat_good hsPart vsPart cert14592 box14592 ok14592

noncomputable def box14593 : Box := ⟨23617536,23625728,18759680,18776064,131072,155648⟩
noncomputable def cert14593 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLLTXLLXLL"⟩
theorem ok14593 : PieceCert.flat 11 hs vs cert14593 box14593 = true := by decide +kernel
theorem good14593 : RootGood Board11Data.table 11 box14593 := PieceCert.flat_good hsPart vsPart cert14593 box14593 ok14593

noncomputable def box14594 : Box := ⟨23609344,23625728,18759680,18776064,131072,155648⟩
theorem cut14594 : split 'X' box14594 = some (box14592, box14593) := by decide +kernel
theorem good14594 : RootGood Board11Data.table 11 box14594 := RootGood.of_split cut14594 good14592 good14593

noncomputable def box14595 : Box := ⟨23609344,23625728,18759680,18776064,155648,180224⟩
noncomputable def cert14595 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLLLYTLLTLL"⟩
theorem ok14595 : PieceCert.flat 11 hs vs cert14595 box14595 = true := by decide +kernel
theorem good14595 : RootGood Board11Data.table 11 box14595 := PieceCert.flat_good hsPart vsPart cert14595 box14595 ok14595

noncomputable def box14596 : Box := ⟨23609344,23625728,18759680,18776064,131072,180224⟩
theorem cut14596 : split 'T' box14596 = some (box14594, box14595) := by decide +kernel
theorem good14596 : RootGood Board11Data.table 11 box14596 := RootGood.of_split cut14596 good14594 good14595

noncomputable def box14597 : Box := ⟨23609344,23625728,18743296,18776064,131072,180224⟩
theorem cut14597 : split 'Y' box14597 = some (box14591, box14596) := by decide +kernel
theorem good14597 : RootGood Board11Data.table 11 box14597 := RootGood.of_split cut14597 good14591 good14596

noncomputable def box14598 : Box := ⟨23592960,23625728,18743296,18776064,131072,180224⟩
theorem cut14598 : split 'X' box14598 = some (box14584, box14597) := by decide +kernel
theorem good14598 : RootGood Board11Data.table 11 box14598 := RootGood.of_split cut14598 good14584 good14597

noncomputable def box14599 : Box := ⟨23592960,23601152,18743296,18759680,180224,204800⟩
noncomputable def cert14599 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14599 : PieceCert.flat 11 hs vs cert14599 box14599 = true := by decide +kernel
theorem good14599 : RootGood Board11Data.table 11 box14599 := PieceCert.flat_good hsPart vsPart cert14599 box14599 ok14599

noncomputable def box14600 : Box := ⟨23601152,23609344,18743296,18759680,180224,204800⟩
noncomputable def cert14600 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok14600 : PieceCert.flat 11 hs vs cert14600 box14600 = true := by decide +kernel
theorem good14600 : RootGood Board11Data.table 11 box14600 := PieceCert.flat_good hsPart vsPart cert14600 box14600 ok14600

noncomputable def box14601 : Box := ⟨23592960,23609344,18743296,18759680,180224,204800⟩
theorem cut14601 : split 'X' box14601 = some (box14599, box14600) := by decide +kernel
theorem good14601 : RootGood Board11Data.table 11 box14601 := RootGood.of_split cut14601 good14599 good14600

noncomputable def box14602 : Box := ⟨23592960,23609344,18743296,18759680,204800,229376⟩
noncomputable def cert14602 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14602 : PieceCert.flat 11 hs vs cert14602 box14602 = true := by decide +kernel
theorem good14602 : RootGood Board11Data.table 11 box14602 := PieceCert.flat_good hsPart vsPart cert14602 box14602 ok14602

noncomputable def box14603 : Box := ⟨23592960,23609344,18743296,18759680,180224,229376⟩
theorem cut14603 : split 'T' box14603 = some (box14601, box14602) := by decide +kernel
theorem good14603 : RootGood Board11Data.table 11 box14603 := RootGood.of_split cut14603 good14601 good14602

noncomputable def box14604 : Box := ⟨23592960,23601152,18759680,18776064,180224,204800⟩
noncomputable def cert14604 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14604 : PieceCert.flat 11 hs vs cert14604 box14604 = true := by decide +kernel
theorem good14604 : RootGood Board11Data.table 11 box14604 := PieceCert.flat_good hsPart vsPart cert14604 box14604 ok14604

noncomputable def box14605 : Box := ⟨23601152,23609344,18759680,18767872,180224,204800⟩
noncomputable def cert14605 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok14605 : PieceCert.flat 11 hs vs cert14605 box14605 = true := by decide +kernel
theorem good14605 : RootGood Board11Data.table 11 box14605 := PieceCert.flat_good hsPart vsPart cert14605 box14605 ok14605

noncomputable def box14606 : Box := ⟨23601152,23609344,18767872,18776064,180224,204800⟩
noncomputable def cert14606 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok14606 : PieceCert.flat 11 hs vs cert14606 box14606 = true := by decide +kernel
theorem good14606 : RootGood Board11Data.table 11 box14606 := PieceCert.flat_good hsPart vsPart cert14606 box14606 ok14606

noncomputable def box14607 : Box := ⟨23601152,23609344,18759680,18776064,180224,204800⟩
theorem cut14607 : split 'Y' box14607 = some (box14605, box14606) := by decide +kernel
theorem good14607 : RootGood Board11Data.table 11 box14607 := RootGood.of_split cut14607 good14605 good14606

noncomputable def box14608 : Box := ⟨23592960,23609344,18759680,18776064,180224,204800⟩
theorem cut14608 : split 'X' box14608 = some (box14604, box14607) := by decide +kernel
theorem good14608 : RootGood Board11Data.table 11 box14608 := RootGood.of_split cut14608 good14604 good14607

noncomputable def box14609 : Box := ⟨23592960,23609344,18759680,18776064,204800,229376⟩
noncomputable def cert14609 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14609 : PieceCert.flat 11 hs vs cert14609 box14609 = true := by decide +kernel
theorem good14609 : RootGood Board11Data.table 11 box14609 := PieceCert.flat_good hsPart vsPart cert14609 box14609 ok14609

noncomputable def box14610 : Box := ⟨23592960,23609344,18759680,18776064,180224,229376⟩
theorem cut14610 : split 'T' box14610 = some (box14608, box14609) := by decide +kernel
theorem good14610 : RootGood Board11Data.table 11 box14610 := RootGood.of_split cut14610 good14608 good14609

noncomputable def box14611 : Box := ⟨23592960,23609344,18743296,18776064,180224,229376⟩
theorem cut14611 : split 'Y' box14611 = some (box14603, box14610) := by decide +kernel
theorem good14611 : RootGood Board11Data.table 11 box14611 := RootGood.of_split cut14611 good14603 good14610

noncomputable def box14612 : Box := ⟨23609344,23625728,18743296,18759680,180224,229376⟩
noncomputable def cert14612 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok14612 : PieceCert.flat 11 hs vs cert14612 box14612 = true := by decide +kernel
theorem good14612 : RootGood Board11Data.table 11 box14612 := PieceCert.flat_good hsPart vsPart cert14612 box14612 ok14612

noncomputable def box14613 : Box := ⟨23609344,23625728,18759680,18776064,180224,229376⟩
noncomputable def cert14613 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok14613 : PieceCert.flat 11 hs vs cert14613 box14613 = true := by decide +kernel
theorem good14613 : RootGood Board11Data.table 11 box14613 := PieceCert.flat_good hsPart vsPart cert14613 box14613 ok14613

noncomputable def box14614 : Box := ⟨23609344,23625728,18743296,18776064,180224,229376⟩
theorem cut14614 : split 'Y' box14614 = some (box14612, box14613) := by decide +kernel
theorem good14614 : RootGood Board11Data.table 11 box14614 := RootGood.of_split cut14614 good14612 good14613

noncomputable def box14615 : Box := ⟨23592960,23625728,18743296,18776064,180224,229376⟩
theorem cut14615 : split 'X' box14615 = some (box14611, box14614) := by decide +kernel
theorem good14615 : RootGood Board11Data.table 11 box14615 := RootGood.of_split cut14615 good14611 good14614

noncomputable def box14616 : Box := ⟨23592960,23625728,18743296,18776064,131072,229376⟩
theorem cut14616 : split 'T' box14616 = some (box14598, box14615) := by decide +kernel
theorem good14616 : RootGood Board11Data.table 11 box14616 := RootGood.of_split cut14616 good14598 good14615

noncomputable def box14617 : Box := ⟨23592960,23601152,18776064,18784256,131072,155648⟩
noncomputable def cert14617 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14617 : PieceCert.flat 11 hs vs cert14617 box14617 = true := by decide +kernel
theorem good14617 : RootGood Board11Data.table 11 box14617 := PieceCert.flat_good hsPart vsPart cert14617 box14617 ok14617

noncomputable def box14618 : Box := ⟨23592960,23601152,18784256,18792448,131072,143360⟩
noncomputable def cert14618 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14618 : PieceCert.flat 11 hs vs cert14618 box14618 = true := by decide +kernel
theorem good14618 : RootGood Board11Data.table 11 box14618 := PieceCert.flat_good hsPart vsPart cert14618 box14618 ok14618

noncomputable def box14619 : Box := ⟨23592960,23601152,18784256,18792448,143360,155648⟩
noncomputable def cert14619 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14619 : PieceCert.flat 11 hs vs cert14619 box14619 = true := by decide +kernel
theorem good14619 : RootGood Board11Data.table 11 box14619 := PieceCert.flat_good hsPart vsPart cert14619 box14619 ok14619

noncomputable def box14620 : Box := ⟨23592960,23601152,18784256,18792448,131072,155648⟩
theorem cut14620 : split 'T' box14620 = some (box14618, box14619) := by decide +kernel
theorem good14620 : RootGood Board11Data.table 11 box14620 := RootGood.of_split cut14620 good14618 good14619

noncomputable def box14621 : Box := ⟨23592960,23601152,18776064,18792448,131072,155648⟩
theorem cut14621 : split 'Y' box14621 = some (box14617, box14620) := by decide +kernel
theorem good14621 : RootGood Board11Data.table 11 box14621 := RootGood.of_split cut14621 good14617 good14620

noncomputable def box14622 : Box := ⟨23601152,23609344,18776064,18784256,131072,155648⟩
noncomputable def cert14622 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14622 : PieceCert.flat 11 hs vs cert14622 box14622 = true := by decide +kernel
theorem good14622 : RootGood Board11Data.table 11 box14622 := PieceCert.flat_good hsPart vsPart cert14622 box14622 ok14622

noncomputable def box14623 : Box := ⟨23601152,23609344,18784256,18792448,131072,155648⟩
noncomputable def cert14623 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14623 : PieceCert.flat 11 hs vs cert14623 box14623 = true := by decide +kernel
theorem good14623 : RootGood Board11Data.table 11 box14623 := PieceCert.flat_good hsPart vsPart cert14623 box14623 ok14623

noncomputable def box14624 : Box := ⟨23601152,23609344,18776064,18792448,131072,155648⟩
theorem cut14624 : split 'Y' box14624 = some (box14622, box14623) := by decide +kernel
theorem good14624 : RootGood Board11Data.table 11 box14624 := RootGood.of_split cut14624 good14622 good14623

noncomputable def box14625 : Box := ⟨23592960,23609344,18776064,18792448,131072,155648⟩
theorem cut14625 : split 'X' box14625 = some (box14621, box14624) := by decide +kernel
theorem good14625 : RootGood Board11Data.table 11 box14625 := RootGood.of_split cut14625 good14621 good14624

noncomputable def box14626 : Box := ⟨23592960,23601152,18776064,18792448,155648,180224⟩
noncomputable def cert14626 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok14626 : PieceCert.flat 11 hs vs cert14626 box14626 = true := by decide +kernel
theorem good14626 : RootGood Board11Data.table 11 box14626 := PieceCert.flat_good hsPart vsPart cert14626 box14626 ok14626

noncomputable def box14627 : Box := ⟨23601152,23609344,18776064,18792448,155648,180224⟩
noncomputable def cert14627 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14627 : PieceCert.flat 11 hs vs cert14627 box14627 = true := by decide +kernel
theorem good14627 : RootGood Board11Data.table 11 box14627 := PieceCert.flat_good hsPart vsPart cert14627 box14627 ok14627

noncomputable def box14628 : Box := ⟨23592960,23609344,18776064,18792448,155648,180224⟩
theorem cut14628 : split 'X' box14628 = some (box14626, box14627) := by decide +kernel
theorem good14628 : RootGood Board11Data.table 11 box14628 := RootGood.of_split cut14628 good14626 good14627

noncomputable def box14629 : Box := ⟨23592960,23609344,18776064,18792448,131072,180224⟩
theorem cut14629 : split 'T' box14629 = some (box14625, box14628) := by decide +kernel
theorem good14629 : RootGood Board11Data.table 11 box14629 := RootGood.of_split cut14629 good14625 good14628

noncomputable def box14630 : Box := ⟨23592960,23601152,18792448,18808832,131072,155648⟩
noncomputable def cert14630 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTXLLLLXYTXLLXLLLLL"⟩
theorem ok14630 : PieceCert.flat 11 hs vs cert14630 box14630 = true := by decide +kernel
theorem good14630 : RootGood Board11Data.table 11 box14630 := PieceCert.flat_good hsPart vsPart cert14630 box14630 ok14630

noncomputable def box14631 : Box := ⟨23601152,23609344,18792448,18800640,131072,143360⟩
noncomputable def cert14631 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14631 : PieceCert.flat 11 hs vs cert14631 box14631 = true := by decide +kernel
theorem good14631 : RootGood Board11Data.table 11 box14631 := PieceCert.flat_good hsPart vsPart cert14631 box14631 ok14631

noncomputable def box14632 : Box := ⟨23601152,23609344,18792448,18800640,143360,155648⟩
noncomputable def cert14632 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14632 : PieceCert.flat 11 hs vs cert14632 box14632 = true := by decide +kernel
theorem good14632 : RootGood Board11Data.table 11 box14632 := PieceCert.flat_good hsPart vsPart cert14632 box14632 ok14632

noncomputable def box14633 : Box := ⟨23601152,23609344,18792448,18800640,131072,155648⟩
theorem cut14633 : split 'T' box14633 = some (box14631, box14632) := by decide +kernel
theorem good14633 : RootGood Board11Data.table 11 box14633 := RootGood.of_split cut14633 good14631 good14632

noncomputable def box14634 : Box := ⟨23601152,23609344,18800640,18808832,131072,143360⟩
noncomputable def cert14634 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14634 : PieceCert.flat 11 hs vs cert14634 box14634 = true := by decide +kernel
theorem good14634 : RootGood Board11Data.table 11 box14634 := PieceCert.flat_good hsPart vsPart cert14634 box14634 ok14634

noncomputable def box14635 : Box := ⟨23601152,23609344,18800640,18808832,143360,155648⟩
noncomputable def cert14635 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok14635 : PieceCert.flat 11 hs vs cert14635 box14635 = true := by decide +kernel
theorem good14635 : RootGood Board11Data.table 11 box14635 := PieceCert.flat_good hsPart vsPart cert14635 box14635 ok14635

noncomputable def box14636 : Box := ⟨23601152,23609344,18800640,18808832,131072,155648⟩
theorem cut14636 : split 'T' box14636 = some (box14634, box14635) := by decide +kernel
theorem good14636 : RootGood Board11Data.table 11 box14636 := RootGood.of_split cut14636 good14634 good14635

noncomputable def box14637 : Box := ⟨23601152,23609344,18792448,18808832,131072,155648⟩
theorem cut14637 : split 'Y' box14637 = some (box14633, box14636) := by decide +kernel
theorem good14637 : RootGood Board11Data.table 11 box14637 := RootGood.of_split cut14637 good14633 good14636

noncomputable def box14638 : Box := ⟨23592960,23609344,18792448,18808832,131072,155648⟩
theorem cut14638 : split 'X' box14638 = some (box14630, box14637) := by decide +kernel
theorem good14638 : RootGood Board11Data.table 11 box14638 := RootGood.of_split cut14638 good14630 good14637

noncomputable def box14639 : Box := ⟨23592960,23601152,18792448,18808832,155648,180224⟩
noncomputable def cert14639 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXLLL"⟩
theorem ok14639 : PieceCert.flat 11 hs vs cert14639 box14639 = true := by decide +kernel
theorem good14639 : RootGood Board11Data.table 11 box14639 := PieceCert.flat_good hsPart vsPart cert14639 box14639 ok14639

noncomputable def box14640 : Box := ⟨23601152,23609344,18792448,18808832,155648,180224⟩
noncomputable def cert14640 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14640 : PieceCert.flat 11 hs vs cert14640 box14640 = true := by decide +kernel
theorem good14640 : RootGood Board11Data.table 11 box14640 := PieceCert.flat_good hsPart vsPart cert14640 box14640 ok14640

noncomputable def box14641 : Box := ⟨23592960,23609344,18792448,18808832,155648,180224⟩
theorem cut14641 : split 'X' box14641 = some (box14639, box14640) := by decide +kernel
theorem good14641 : RootGood Board11Data.table 11 box14641 := RootGood.of_split cut14641 good14639 good14640

noncomputable def box14642 : Box := ⟨23592960,23609344,18792448,18808832,131072,180224⟩
theorem cut14642 : split 'T' box14642 = some (box14638, box14641) := by decide +kernel
theorem good14642 : RootGood Board11Data.table 11 box14642 := RootGood.of_split cut14642 good14638 good14641

noncomputable def box14643 : Box := ⟨23592960,23609344,18776064,18808832,131072,180224⟩
theorem cut14643 : split 'Y' box14643 = some (box14629, box14642) := by decide +kernel
theorem good14643 : RootGood Board11Data.table 11 box14643 := RootGood.of_split cut14643 good14629 good14642

noncomputable def box14644 : Box := ⟨23609344,23625728,18776064,18792448,131072,155648⟩
noncomputable def cert14644 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok14644 : PieceCert.flat 11 hs vs cert14644 box14644 = true := by decide +kernel
theorem good14644 : RootGood Board11Data.table 11 box14644 := PieceCert.flat_good hsPart vsPart cert14644 box14644 ok14644

noncomputable def box14645 : Box := ⟨23609344,23625728,18776064,18792448,155648,180224⟩
noncomputable def cert14645 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok14645 : PieceCert.flat 11 hs vs cert14645 box14645 = true := by decide +kernel
theorem good14645 : RootGood Board11Data.table 11 box14645 := PieceCert.flat_good hsPart vsPart cert14645 box14645 ok14645

noncomputable def box14646 : Box := ⟨23609344,23625728,18776064,18792448,131072,180224⟩
theorem cut14646 : split 'T' box14646 = some (box14644, box14645) := by decide +kernel
theorem good14646 : RootGood Board11Data.table 11 box14646 := RootGood.of_split cut14646 good14644 good14645

noncomputable def box14647 : Box := ⟨23609344,23625728,18792448,18808832,131072,155648⟩
noncomputable def cert14647 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok14647 : PieceCert.flat 11 hs vs cert14647 box14647 = true := by decide +kernel
theorem good14647 : RootGood Board11Data.table 11 box14647 := PieceCert.flat_good hsPart vsPart cert14647 box14647 ok14647

noncomputable def box14648 : Box := ⟨23609344,23625728,18792448,18808832,155648,180224⟩
noncomputable def cert14648 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok14648 : PieceCert.flat 11 hs vs cert14648 box14648 = true := by decide +kernel
theorem good14648 : RootGood Board11Data.table 11 box14648 := PieceCert.flat_good hsPart vsPart cert14648 box14648 ok14648

noncomputable def box14649 : Box := ⟨23609344,23625728,18792448,18808832,131072,180224⟩
theorem cut14649 : split 'T' box14649 = some (box14647, box14648) := by decide +kernel
theorem good14649 : RootGood Board11Data.table 11 box14649 := RootGood.of_split cut14649 good14647 good14648

noncomputable def box14650 : Box := ⟨23609344,23625728,18776064,18808832,131072,180224⟩
theorem cut14650 : split 'Y' box14650 = some (box14646, box14649) := by decide +kernel
theorem good14650 : RootGood Board11Data.table 11 box14650 := RootGood.of_split cut14650 good14646 good14649

noncomputable def box14651 : Box := ⟨23592960,23625728,18776064,18808832,131072,180224⟩
theorem cut14651 : split 'X' box14651 = some (box14643, box14650) := by decide +kernel
theorem good14651 : RootGood Board11Data.table 11 box14651 := RootGood.of_split cut14651 good14643 good14650

noncomputable def box14652 : Box := ⟨23592960,23609344,18776064,18792448,180224,204800⟩
noncomputable def cert14652 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok14652 : PieceCert.flat 11 hs vs cert14652 box14652 = true := by decide +kernel
theorem good14652 : RootGood Board11Data.table 11 box14652 := PieceCert.flat_good hsPart vsPart cert14652 box14652 ok14652

noncomputable def box14653 : Box := ⟨23592960,23609344,18776064,18792448,204800,229376⟩
noncomputable def cert14653 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14653 : PieceCert.flat 11 hs vs cert14653 box14653 = true := by decide +kernel
theorem good14653 : RootGood Board11Data.table 11 box14653 := PieceCert.flat_good hsPart vsPart cert14653 box14653 ok14653

noncomputable def box14654 : Box := ⟨23592960,23609344,18776064,18792448,180224,229376⟩
theorem cut14654 : split 'T' box14654 = some (box14652, box14653) := by decide +kernel
theorem good14654 : RootGood Board11Data.table 11 box14654 := RootGood.of_split cut14654 good14652 good14653

noncomputable def box14655 : Box := ⟨23592960,23609344,18792448,18808832,180224,229376⟩
noncomputable def cert14655 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTXLLXLYLLL"⟩
theorem ok14655 : PieceCert.flat 11 hs vs cert14655 box14655 = true := by decide +kernel
theorem good14655 : RootGood Board11Data.table 11 box14655 := PieceCert.flat_good hsPart vsPart cert14655 box14655 ok14655

noncomputable def box14656 : Box := ⟨23592960,23609344,18776064,18808832,180224,229376⟩
theorem cut14656 : split 'Y' box14656 = some (box14654, box14655) := by decide +kernel
theorem good14656 : RootGood Board11Data.table 11 box14656 := RootGood.of_split cut14656 good14654 good14655

noncomputable def box14657 : Box := ⟨23609344,23625728,18776064,18792448,180224,229376⟩
noncomputable def cert14657 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok14657 : PieceCert.flat 11 hs vs cert14657 box14657 = true := by decide +kernel
theorem good14657 : RootGood Board11Data.table 11 box14657 := PieceCert.flat_good hsPart vsPart cert14657 box14657 ok14657

noncomputable def box14658 : Box := ⟨23609344,23625728,18792448,18808832,180224,229376⟩
noncomputable def cert14658 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok14658 : PieceCert.flat 11 hs vs cert14658 box14658 = true := by decide +kernel
theorem good14658 : RootGood Board11Data.table 11 box14658 := PieceCert.flat_good hsPart vsPart cert14658 box14658 ok14658

noncomputable def box14659 : Box := ⟨23609344,23625728,18776064,18808832,180224,229376⟩
theorem cut14659 : split 'Y' box14659 = some (box14657, box14658) := by decide +kernel
theorem good14659 : RootGood Board11Data.table 11 box14659 := RootGood.of_split cut14659 good14657 good14658

noncomputable def box14660 : Box := ⟨23592960,23625728,18776064,18808832,180224,229376⟩
theorem cut14660 : split 'X' box14660 = some (box14656, box14659) := by decide +kernel
theorem good14660 : RootGood Board11Data.table 11 box14660 := RootGood.of_split cut14660 good14656 good14659

noncomputable def box14661 : Box := ⟨23592960,23625728,18776064,18808832,131072,229376⟩
theorem cut14661 : split 'T' box14661 = some (box14651, box14660) := by decide +kernel
theorem good14661 : RootGood Board11Data.table 11 box14661 := RootGood.of_split cut14661 good14651 good14660

noncomputable def box14662 : Box := ⟨23592960,23625728,18743296,18808832,131072,229376⟩
theorem cut14662 : split 'Y' box14662 = some (box14616, box14661) := by decide +kernel
theorem good14662 : RootGood Board11Data.table 11 box14662 := RootGood.of_split cut14662 good14616 good14661

noncomputable def box14663 : Box := ⟨23625728,23642112,18743296,18759680,131072,155648⟩
noncomputable def cert14663 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLL"⟩
theorem ok14663 : PieceCert.flat 11 hs vs cert14663 box14663 = true := by decide +kernel
theorem good14663 : RootGood Board11Data.table 11 box14663 := PieceCert.flat_good hsPart vsPart cert14663 box14663 ok14663

noncomputable def box14664 : Box := ⟨23625728,23642112,18743296,18759680,155648,180224⟩
noncomputable def cert14664 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTLXLL"⟩
theorem ok14664 : PieceCert.flat 11 hs vs cert14664 box14664 = true := by decide +kernel
theorem good14664 : RootGood Board11Data.table 11 box14664 := PieceCert.flat_good hsPart vsPart cert14664 box14664 ok14664

noncomputable def box14665 : Box := ⟨23625728,23642112,18743296,18759680,131072,180224⟩
theorem cut14665 : split 'T' box14665 = some (box14663, box14664) := by decide +kernel
theorem good14665 : RootGood Board11Data.table 11 box14665 := RootGood.of_split cut14665 good14663 good14664

noncomputable def box14666 : Box := ⟨23625728,23642112,18759680,18776064,131072,155648⟩
noncomputable def cert14666 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14666 : PieceCert.flat 11 hs vs cert14666 box14666 = true := by decide +kernel
theorem good14666 : RootGood Board11Data.table 11 box14666 := PieceCert.flat_good hsPart vsPart cert14666 box14666 ok14666

noncomputable def box14667 : Box := ⟨23625728,23642112,18759680,18776064,155648,180224⟩
noncomputable def cert14667 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLL"⟩
theorem ok14667 : PieceCert.flat 11 hs vs cert14667 box14667 = true := by decide +kernel
theorem good14667 : RootGood Board11Data.table 11 box14667 := PieceCert.flat_good hsPart vsPart cert14667 box14667 ok14667

noncomputable def box14668 : Box := ⟨23625728,23642112,18759680,18776064,131072,180224⟩
theorem cut14668 : split 'T' box14668 = some (box14666, box14667) := by decide +kernel
theorem good14668 : RootGood Board11Data.table 11 box14668 := RootGood.of_split cut14668 good14666 good14667

noncomputable def box14669 : Box := ⟨23625728,23642112,18743296,18776064,131072,180224⟩
theorem cut14669 : split 'Y' box14669 = some (box14665, box14668) := by decide +kernel
theorem good14669 : RootGood Board11Data.table 11 box14669 := RootGood.of_split cut14669 good14665 good14668

noncomputable def box14670 : Box := ⟨23642112,23658496,18743296,18776064,131072,180224⟩
noncomputable def cert14670 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14670 : PieceCert.flat 11 hs vs cert14670 box14670 = true := by decide +kernel
theorem good14670 : RootGood Board11Data.table 11 box14670 := PieceCert.flat_good hsPart vsPart cert14670 box14670 ok14670

noncomputable def box14671 : Box := ⟨23625728,23658496,18743296,18776064,131072,180224⟩
theorem cut14671 : split 'X' box14671 = some (box14669, box14670) := by decide +kernel
theorem good14671 : RootGood Board11Data.table 11 box14671 := RootGood.of_split cut14671 good14669 good14670

noncomputable def box14672 : Box := ⟨23625728,23642112,18743296,18759680,180224,229376⟩
noncomputable def cert14672 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok14672 : PieceCert.flat 11 hs vs cert14672 box14672 = true := by decide +kernel
theorem good14672 : RootGood Board11Data.table 11 box14672 := PieceCert.flat_good hsPart vsPart cert14672 box14672 ok14672

noncomputable def box14673 : Box := ⟨23625728,23642112,18759680,18776064,180224,229376⟩
noncomputable def cert14673 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok14673 : PieceCert.flat 11 hs vs cert14673 box14673 = true := by decide +kernel
theorem good14673 : RootGood Board11Data.table 11 box14673 := PieceCert.flat_good hsPart vsPart cert14673 box14673 ok14673

noncomputable def box14674 : Box := ⟨23625728,23642112,18743296,18776064,180224,229376⟩
theorem cut14674 : split 'Y' box14674 = some (box14672, box14673) := by decide +kernel
theorem good14674 : RootGood Board11Data.table 11 box14674 := RootGood.of_split cut14674 good14672 good14673

noncomputable def box14675 : Box := ⟨23642112,23658496,18743296,18759680,180224,229376⟩
noncomputable def cert14675 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok14675 : PieceCert.flat 11 hs vs cert14675 box14675 = true := by decide +kernel
theorem good14675 : RootGood Board11Data.table 11 box14675 := PieceCert.flat_good hsPart vsPart cert14675 box14675 ok14675

noncomputable def box14676 : Box := ⟨23642112,23658496,18759680,18776064,180224,229376⟩
noncomputable def cert14676 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok14676 : PieceCert.flat 11 hs vs cert14676 box14676 = true := by decide +kernel
theorem good14676 : RootGood Board11Data.table 11 box14676 := PieceCert.flat_good hsPart vsPart cert14676 box14676 ok14676

noncomputable def box14677 : Box := ⟨23642112,23658496,18743296,18776064,180224,229376⟩
theorem cut14677 : split 'Y' box14677 = some (box14675, box14676) := by decide +kernel
theorem good14677 : RootGood Board11Data.table 11 box14677 := RootGood.of_split cut14677 good14675 good14676

noncomputable def box14678 : Box := ⟨23625728,23658496,18743296,18776064,180224,229376⟩
theorem cut14678 : split 'X' box14678 = some (box14674, box14677) := by decide +kernel
theorem good14678 : RootGood Board11Data.table 11 box14678 := RootGood.of_split cut14678 good14674 good14677

noncomputable def box14679 : Box := ⟨23625728,23658496,18743296,18776064,131072,229376⟩
theorem cut14679 : split 'T' box14679 = some (box14671, box14678) := by decide +kernel
theorem good14679 : RootGood Board11Data.table 11 box14679 := RootGood.of_split cut14679 good14671 good14678

noncomputable def box14680 : Box := ⟨23625728,23642112,18776064,18792448,131072,155648⟩
noncomputable def cert14680 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14680 : PieceCert.flat 11 hs vs cert14680 box14680 = true := by decide +kernel
theorem good14680 : RootGood Board11Data.table 11 box14680 := PieceCert.flat_good hsPart vsPart cert14680 box14680 ok14680

noncomputable def box14681 : Box := ⟨23625728,23642112,18776064,18792448,155648,180224⟩
noncomputable def cert14681 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14681 : PieceCert.flat 11 hs vs cert14681 box14681 = true := by decide +kernel
theorem good14681 : RootGood Board11Data.table 11 box14681 := PieceCert.flat_good hsPart vsPart cert14681 box14681 ok14681

noncomputable def box14682 : Box := ⟨23625728,23642112,18776064,18792448,131072,180224⟩
theorem cut14682 : split 'T' box14682 = some (box14680, box14681) := by decide +kernel
theorem good14682 : RootGood Board11Data.table 11 box14682 := RootGood.of_split cut14682 good14680 good14681

noncomputable def box14683 : Box := ⟨23625728,23642112,18792448,18808832,131072,155648⟩
noncomputable def cert14683 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14683 : PieceCert.flat 11 hs vs cert14683 box14683 = true := by decide +kernel
theorem good14683 : RootGood Board11Data.table 11 box14683 := PieceCert.flat_good hsPart vsPart cert14683 box14683 ok14683

noncomputable def box14684 : Box := ⟨23625728,23642112,18792448,18808832,155648,180224⟩
noncomputable def cert14684 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14684 : PieceCert.flat 11 hs vs cert14684 box14684 = true := by decide +kernel
theorem good14684 : RootGood Board11Data.table 11 box14684 := PieceCert.flat_good hsPart vsPart cert14684 box14684 ok14684

noncomputable def box14685 : Box := ⟨23625728,23642112,18792448,18808832,131072,180224⟩
theorem cut14685 : split 'T' box14685 = some (box14683, box14684) := by decide +kernel
theorem good14685 : RootGood Board11Data.table 11 box14685 := RootGood.of_split cut14685 good14683 good14684

noncomputable def box14686 : Box := ⟨23625728,23642112,18776064,18808832,131072,180224⟩
theorem cut14686 : split 'Y' box14686 = some (box14682, box14685) := by decide +kernel
theorem good14686 : RootGood Board11Data.table 11 box14686 := RootGood.of_split cut14686 good14682 good14685

noncomputable def box14687 : Box := ⟨23642112,23658496,18776064,18808832,131072,180224⟩
noncomputable def cert14687 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14687 : PieceCert.flat 11 hs vs cert14687 box14687 = true := by decide +kernel
theorem good14687 : RootGood Board11Data.table 11 box14687 := PieceCert.flat_good hsPart vsPart cert14687 box14687 ok14687

noncomputable def box14688 : Box := ⟨23625728,23658496,18776064,18808832,131072,180224⟩
theorem cut14688 : split 'X' box14688 = some (box14686, box14687) := by decide +kernel
theorem good14688 : RootGood Board11Data.table 11 box14688 := RootGood.of_split cut14688 good14686 good14687

noncomputable def box14689 : Box := ⟨23625728,23642112,18776064,18792448,180224,229376⟩
noncomputable def cert14689 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLXLLTLXLL"⟩
theorem ok14689 : PieceCert.flat 11 hs vs cert14689 box14689 = true := by decide +kernel
theorem good14689 : RootGood Board11Data.table 11 box14689 := PieceCert.flat_good hsPart vsPart cert14689 box14689 ok14689

noncomputable def box14690 : Box := ⟨23625728,23642112,18792448,18808832,180224,229376⟩
noncomputable def cert14690 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLXLLL"⟩
theorem ok14690 : PieceCert.flat 11 hs vs cert14690 box14690 = true := by decide +kernel
theorem good14690 : RootGood Board11Data.table 11 box14690 := PieceCert.flat_good hsPart vsPart cert14690 box14690 ok14690

noncomputable def box14691 : Box := ⟨23625728,23642112,18776064,18808832,180224,229376⟩
theorem cut14691 : split 'Y' box14691 = some (box14689, box14690) := by decide +kernel
theorem good14691 : RootGood Board11Data.table 11 box14691 := RootGood.of_split cut14691 good14689 good14690

noncomputable def box14692 : Box := ⟨23642112,23658496,18776064,18792448,180224,229376⟩
noncomputable def cert14692 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok14692 : PieceCert.flat 11 hs vs cert14692 box14692 = true := by decide +kernel
theorem good14692 : RootGood Board11Data.table 11 box14692 := PieceCert.flat_good hsPart vsPart cert14692 box14692 ok14692

noncomputable def box14693 : Box := ⟨23642112,23658496,18792448,18808832,180224,229376⟩
noncomputable def cert14693 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok14693 : PieceCert.flat 11 hs vs cert14693 box14693 = true := by decide +kernel
theorem good14693 : RootGood Board11Data.table 11 box14693 := PieceCert.flat_good hsPart vsPart cert14693 box14693 ok14693

noncomputable def box14694 : Box := ⟨23642112,23658496,18776064,18808832,180224,229376⟩
theorem cut14694 : split 'Y' box14694 = some (box14692, box14693) := by decide +kernel
theorem good14694 : RootGood Board11Data.table 11 box14694 := RootGood.of_split cut14694 good14692 good14693

noncomputable def box14695 : Box := ⟨23625728,23658496,18776064,18808832,180224,229376⟩
theorem cut14695 : split 'X' box14695 = some (box14691, box14694) := by decide +kernel
theorem good14695 : RootGood Board11Data.table 11 box14695 := RootGood.of_split cut14695 good14691 good14694

noncomputable def box14696 : Box := ⟨23625728,23658496,18776064,18808832,131072,229376⟩
theorem cut14696 : split 'T' box14696 = some (box14688, box14695) := by decide +kernel
theorem good14696 : RootGood Board11Data.table 11 box14696 := RootGood.of_split cut14696 good14688 good14695

noncomputable def box14697 : Box := ⟨23625728,23658496,18743296,18808832,131072,229376⟩
theorem cut14697 : split 'Y' box14697 = some (box14679, box14696) := by decide +kernel
theorem good14697 : RootGood Board11Data.table 11 box14697 := RootGood.of_split cut14697 good14679 good14696

noncomputable def box14698 : Box := ⟨23592960,23658496,18743296,18808832,131072,229376⟩
theorem cut14698 : split 'X' box14698 = some (box14662, box14697) := by decide +kernel
theorem good14698 : RootGood Board11Data.table 11 box14698 := RootGood.of_split cut14698 good14662 good14697

noncomputable def box14699 : Box := ⟨23592960,23609344,18743296,18759680,229376,278528⟩
noncomputable def cert14699 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok14699 : PieceCert.flat 11 hs vs cert14699 box14699 = true := by decide +kernel
theorem good14699 : RootGood Board11Data.table 11 box14699 := PieceCert.flat_good hsPart vsPart cert14699 box14699 ok14699

noncomputable def box14700 : Box := ⟨23592960,23609344,18759680,18776064,229376,278528⟩
noncomputable def cert14700 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok14700 : PieceCert.flat 11 hs vs cert14700 box14700 = true := by decide +kernel
theorem good14700 : RootGood Board11Data.table 11 box14700 := PieceCert.flat_good hsPart vsPart cert14700 box14700 ok14700

noncomputable def box14701 : Box := ⟨23592960,23609344,18743296,18776064,229376,278528⟩
theorem cut14701 : split 'Y' box14701 = some (box14699, box14700) := by decide +kernel
theorem good14701 : RootGood Board11Data.table 11 box14701 := RootGood.of_split cut14701 good14699 good14700

noncomputable def box14702 : Box := ⟨23609344,23625728,18743296,18759680,229376,278528⟩
noncomputable def cert14702 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok14702 : PieceCert.flat 11 hs vs cert14702 box14702 = true := by decide +kernel
theorem good14702 : RootGood Board11Data.table 11 box14702 := PieceCert.flat_good hsPart vsPart cert14702 box14702 ok14702

noncomputable def box14703 : Box := ⟨23609344,23625728,18759680,18776064,229376,278528⟩
noncomputable def cert14703 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLXLLL"⟩
theorem ok14703 : PieceCert.flat 11 hs vs cert14703 box14703 = true := by decide +kernel
theorem good14703 : RootGood Board11Data.table 11 box14703 := PieceCert.flat_good hsPart vsPart cert14703 box14703 ok14703

noncomputable def box14704 : Box := ⟨23609344,23625728,18743296,18776064,229376,278528⟩
theorem cut14704 : split 'Y' box14704 = some (box14702, box14703) := by decide +kernel
theorem good14704 : RootGood Board11Data.table 11 box14704 := RootGood.of_split cut14704 good14702 good14703

noncomputable def box14705 : Box := ⟨23592960,23625728,18743296,18776064,229376,278528⟩
theorem cut14705 : split 'X' box14705 = some (box14701, box14704) := by decide +kernel
theorem good14705 : RootGood Board11Data.table 11 box14705 := RootGood.of_split cut14705 good14701 good14704

noncomputable def box14706 : Box := ⟨23592960,23609344,18743296,18776064,278528,327680⟩
noncomputable def cert14706 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14706 : PieceCert.flat 11 hs vs cert14706 box14706 = true := by decide +kernel
theorem good14706 : RootGood Board11Data.table 11 box14706 := PieceCert.flat_good hsPart vsPart cert14706 box14706 ok14706

noncomputable def box14707 : Box := ⟨23609344,23625728,18743296,18776064,278528,327680⟩
noncomputable def cert14707 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14707 : PieceCert.flat 11 hs vs cert14707 box14707 = true := by decide +kernel
theorem good14707 : RootGood Board11Data.table 11 box14707 := PieceCert.flat_good hsPart vsPart cert14707 box14707 ok14707

noncomputable def box14708 : Box := ⟨23592960,23625728,18743296,18776064,278528,327680⟩
theorem cut14708 : split 'X' box14708 = some (box14706, box14707) := by decide +kernel
theorem good14708 : RootGood Board11Data.table 11 box14708 := RootGood.of_split cut14708 good14706 good14707

noncomputable def box14709 : Box := ⟨23592960,23625728,18743296,18776064,229376,327680⟩
theorem cut14709 : split 'T' box14709 = some (box14705, box14708) := by decide +kernel
theorem good14709 : RootGood Board11Data.table 11 box14709 := RootGood.of_split cut14709 good14705 good14708

noncomputable def box14710 : Box := ⟨23592960,23609344,18776064,18792448,229376,278528⟩
noncomputable def cert14710 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14710 : PieceCert.flat 11 hs vs cert14710 box14710 = true := by decide +kernel
theorem good14710 : RootGood Board11Data.table 11 box14710 := PieceCert.flat_good hsPart vsPart cert14710 box14710 ok14710

noncomputable def box14711 : Box := ⟨23592960,23609344,18792448,18808832,229376,278528⟩
noncomputable def cert14711 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14711 : PieceCert.flat 11 hs vs cert14711 box14711 = true := by decide +kernel
theorem good14711 : RootGood Board11Data.table 11 box14711 := PieceCert.flat_good hsPart vsPart cert14711 box14711 ok14711

noncomputable def box14712 : Box := ⟨23592960,23609344,18776064,18808832,229376,278528⟩
theorem cut14712 : split 'Y' box14712 = some (box14710, box14711) := by decide +kernel
theorem good14712 : RootGood Board11Data.table 11 box14712 := RootGood.of_split cut14712 good14710 good14711

noncomputable def box14713 : Box := ⟨23609344,23625728,18776064,18792448,229376,278528⟩
noncomputable def cert14713 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok14713 : PieceCert.flat 11 hs vs cert14713 box14713 = true := by decide +kernel
theorem good14713 : RootGood Board11Data.table 11 box14713 := PieceCert.flat_good hsPart vsPart cert14713 box14713 ok14713

noncomputable def box14714 : Box := ⟨23609344,23625728,18792448,18808832,229376,278528⟩
noncomputable def cert14714 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok14714 : PieceCert.flat 11 hs vs cert14714 box14714 = true := by decide +kernel
theorem good14714 : RootGood Board11Data.table 11 box14714 := PieceCert.flat_good hsPart vsPart cert14714 box14714 ok14714

noncomputable def box14715 : Box := ⟨23609344,23625728,18776064,18808832,229376,278528⟩
theorem cut14715 : split 'Y' box14715 = some (box14713, box14714) := by decide +kernel
theorem good14715 : RootGood Board11Data.table 11 box14715 := RootGood.of_split cut14715 good14713 good14714

noncomputable def box14716 : Box := ⟨23592960,23625728,18776064,18808832,229376,278528⟩
theorem cut14716 : split 'X' box14716 = some (box14712, box14715) := by decide +kernel
theorem good14716 : RootGood Board11Data.table 11 box14716 := RootGood.of_split cut14716 good14712 good14715

noncomputable def box14717 : Box := ⟨23592960,23609344,18776064,18808832,278528,327680⟩
noncomputable def cert14717 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok14717 : PieceCert.flat 11 hs vs cert14717 box14717 = true := by decide +kernel
theorem good14717 : RootGood Board11Data.table 11 box14717 := PieceCert.flat_good hsPart vsPart cert14717 box14717 ok14717

noncomputable def box14718 : Box := ⟨23609344,23625728,18776064,18808832,278528,327680⟩
noncomputable def cert14718 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14718 : PieceCert.flat 11 hs vs cert14718 box14718 = true := by decide +kernel
theorem good14718 : RootGood Board11Data.table 11 box14718 := PieceCert.flat_good hsPart vsPart cert14718 box14718 ok14718

noncomputable def box14719 : Box := ⟨23592960,23625728,18776064,18808832,278528,327680⟩
theorem cut14719 : split 'X' box14719 = some (box14717, box14718) := by decide +kernel
theorem good14719 : RootGood Board11Data.table 11 box14719 := RootGood.of_split cut14719 good14717 good14718

noncomputable def box14720 : Box := ⟨23592960,23625728,18776064,18808832,229376,327680⟩
theorem cut14720 : split 'T' box14720 = some (box14716, box14719) := by decide +kernel
theorem good14720 : RootGood Board11Data.table 11 box14720 := RootGood.of_split cut14720 good14716 good14719

noncomputable def box14721 : Box := ⟨23592960,23625728,18743296,18808832,229376,327680⟩
theorem cut14721 : split 'Y' box14721 = some (box14709, box14720) := by decide +kernel
theorem good14721 : RootGood Board11Data.table 11 box14721 := RootGood.of_split cut14721 good14709 good14720

noncomputable def box14722 : Box := ⟨23625728,23642112,18743296,18776064,229376,278528⟩
noncomputable def cert14722 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLLLTLXLL"⟩
theorem ok14722 : PieceCert.flat 11 hs vs cert14722 box14722 = true := by decide +kernel
theorem good14722 : RootGood Board11Data.table 11 box14722 := PieceCert.flat_good hsPart vsPart cert14722 box14722 ok14722

noncomputable def box14723 : Box := ⟨23642112,23658496,18743296,18759680,229376,278528⟩
noncomputable def cert14723 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLLL"⟩
theorem ok14723 : PieceCert.flat 11 hs vs cert14723 box14723 = true := by decide +kernel
theorem good14723 : RootGood Board11Data.table 11 box14723 := PieceCert.flat_good hsPart vsPart cert14723 box14723 ok14723

noncomputable def box14724 : Box := ⟨23642112,23658496,18759680,18776064,229376,278528⟩
noncomputable def cert14724 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok14724 : PieceCert.flat 11 hs vs cert14724 box14724 = true := by decide +kernel
theorem good14724 : RootGood Board11Data.table 11 box14724 := PieceCert.flat_good hsPart vsPart cert14724 box14724 ok14724

noncomputable def box14725 : Box := ⟨23642112,23658496,18743296,18776064,229376,278528⟩
theorem cut14725 : split 'Y' box14725 = some (box14723, box14724) := by decide +kernel
theorem good14725 : RootGood Board11Data.table 11 box14725 := RootGood.of_split cut14725 good14723 good14724

noncomputable def box14726 : Box := ⟨23625728,23658496,18743296,18776064,229376,278528⟩
theorem cut14726 : split 'X' box14726 = some (box14722, box14725) := by decide +kernel
theorem good14726 : RootGood Board11Data.table 11 box14726 := RootGood.of_split cut14726 good14722 good14725

noncomputable def box14727 : Box := ⟨23625728,23658496,18743296,18776064,278528,327680⟩
noncomputable def cert14727 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok14727 : PieceCert.flat 11 hs vs cert14727 box14727 = true := by decide +kernel
theorem good14727 : RootGood Board11Data.table 11 box14727 := PieceCert.flat_good hsPart vsPart cert14727 box14727 ok14727

noncomputable def box14728 : Box := ⟨23625728,23658496,18743296,18776064,229376,327680⟩
theorem cut14728 : split 'T' box14728 = some (box14726, box14727) := by decide +kernel
theorem good14728 : RootGood Board11Data.table 11 box14728 := RootGood.of_split cut14728 good14726 good14727

noncomputable def box14729 : Box := ⟨23625728,23642112,18776064,18808832,229376,278528⟩
noncomputable def cert14729 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXLYTLLTXLLLXYTLLLL"⟩
theorem ok14729 : PieceCert.flat 11 hs vs cert14729 box14729 = true := by decide +kernel
theorem good14729 : RootGood Board11Data.table 11 box14729 := PieceCert.flat_good hsPart vsPart cert14729 box14729 ok14729

noncomputable def box14730 : Box := ⟨23642112,23658496,18776064,18808832,229376,278528⟩
noncomputable def cert14730 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXYLTLLL"⟩
theorem ok14730 : PieceCert.flat 11 hs vs cert14730 box14730 = true := by decide +kernel
theorem good14730 : RootGood Board11Data.table 11 box14730 := PieceCert.flat_good hsPart vsPart cert14730 box14730 ok14730

noncomputable def box14731 : Box := ⟨23625728,23658496,18776064,18808832,229376,278528⟩
theorem cut14731 : split 'X' box14731 = some (box14729, box14730) := by decide +kernel
theorem good14731 : RootGood Board11Data.table 11 box14731 := RootGood.of_split cut14731 good14729 good14730

noncomputable def box14732 : Box := ⟨23625728,23642112,18776064,18808832,278528,327680⟩
noncomputable def cert14732 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14732 : PieceCert.flat 11 hs vs cert14732 box14732 = true := by decide +kernel
theorem good14732 : RootGood Board11Data.table 11 box14732 := PieceCert.flat_good hsPart vsPart cert14732 box14732 ok14732

noncomputable def box14733 : Box := ⟨23642112,23658496,18776064,18808832,278528,327680⟩
noncomputable def cert14733 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok14733 : PieceCert.flat 11 hs vs cert14733 box14733 = true := by decide +kernel
theorem good14733 : RootGood Board11Data.table 11 box14733 := PieceCert.flat_good hsPart vsPart cert14733 box14733 ok14733

noncomputable def box14734 : Box := ⟨23625728,23658496,18776064,18808832,278528,327680⟩
theorem cut14734 : split 'X' box14734 = some (box14732, box14733) := by decide +kernel
theorem good14734 : RootGood Board11Data.table 11 box14734 := RootGood.of_split cut14734 good14732 good14733

noncomputable def box14735 : Box := ⟨23625728,23658496,18776064,18808832,229376,327680⟩
theorem cut14735 : split 'T' box14735 = some (box14731, box14734) := by decide +kernel
theorem good14735 : RootGood Board11Data.table 11 box14735 := RootGood.of_split cut14735 good14731 good14734

noncomputable def box14736 : Box := ⟨23625728,23658496,18743296,18808832,229376,327680⟩
theorem cut14736 : split 'Y' box14736 = some (box14728, box14735) := by decide +kernel
theorem good14736 : RootGood Board11Data.table 11 box14736 := RootGood.of_split cut14736 good14728 good14735

noncomputable def box14737 : Box := ⟨23592960,23658496,18743296,18808832,229376,327680⟩
theorem cut14737 : split 'X' box14737 = some (box14721, box14736) := by decide +kernel
theorem good14737 : RootGood Board11Data.table 11 box14737 := RootGood.of_split cut14737 good14721 good14736

noncomputable def box14738 : Box := ⟨23592960,23658496,18743296,18808832,131072,327680⟩
theorem cut14738 : split 'T' box14738 = some (box14698, box14737) := by decide +kernel
theorem good14738 : RootGood Board11Data.table 11 box14738 := RootGood.of_split cut14738 good14698 good14737

noncomputable def box14739 : Box := ⟨23592960,23601152,18808832,18825216,131072,155648⟩
noncomputable def cert14739 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14739 : PieceCert.flat 11 hs vs cert14739 box14739 = true := by decide +kernel
theorem good14739 : RootGood Board11Data.table 11 box14739 := PieceCert.flat_good hsPart vsPart cert14739 box14739 ok14739

noncomputable def box14740 : Box := ⟨23601152,23609344,18808832,18817024,131072,143360⟩
noncomputable def cert14740 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok14740 : PieceCert.flat 11 hs vs cert14740 box14740 = true := by decide +kernel
theorem good14740 : RootGood Board11Data.table 11 box14740 := PieceCert.flat_good hsPart vsPart cert14740 box14740 ok14740

noncomputable def box14741 : Box := ⟨23601152,23609344,18808832,18817024,143360,155648⟩
noncomputable def cert14741 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14741 : PieceCert.flat 11 hs vs cert14741 box14741 = true := by decide +kernel
theorem good14741 : RootGood Board11Data.table 11 box14741 := PieceCert.flat_good hsPart vsPart cert14741 box14741 ok14741

noncomputable def box14742 : Box := ⟨23601152,23609344,18808832,18817024,131072,155648⟩
theorem cut14742 : split 'T' box14742 = some (box14740, box14741) := by decide +kernel
theorem good14742 : RootGood Board11Data.table 11 box14742 := RootGood.of_split cut14742 good14740 good14741

noncomputable def box14743 : Box := ⟨23601152,23609344,18817024,18825216,131072,155648⟩
noncomputable def cert14743 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLLL"⟩
theorem ok14743 : PieceCert.flat 11 hs vs cert14743 box14743 = true := by decide +kernel
theorem good14743 : RootGood Board11Data.table 11 box14743 := PieceCert.flat_good hsPart vsPart cert14743 box14743 ok14743

noncomputable def box14744 : Box := ⟨23601152,23609344,18808832,18825216,131072,155648⟩
theorem cut14744 : split 'Y' box14744 = some (box14742, box14743) := by decide +kernel
theorem good14744 : RootGood Board11Data.table 11 box14744 := RootGood.of_split cut14744 good14742 good14743

noncomputable def box14745 : Box := ⟨23592960,23609344,18808832,18825216,131072,155648⟩
theorem cut14745 : split 'X' box14745 = some (box14739, box14744) := by decide +kernel
theorem good14745 : RootGood Board11Data.table 11 box14745 := RootGood.of_split cut14745 good14739 good14744

noncomputable def box14746 : Box := ⟨23592960,23609344,18808832,18825216,155648,180224⟩
noncomputable def cert14746 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok14746 : PieceCert.flat 11 hs vs cert14746 box14746 = true := by decide +kernel
theorem good14746 : RootGood Board11Data.table 11 box14746 := PieceCert.flat_good hsPart vsPart cert14746 box14746 ok14746

noncomputable def box14747 : Box := ⟨23592960,23609344,18808832,18825216,131072,180224⟩
theorem cut14747 : split 'T' box14747 = some (box14745, box14746) := by decide +kernel
theorem good14747 : RootGood Board11Data.table 11 box14747 := RootGood.of_split cut14747 good14745 good14746

noncomputable def box14748 : Box := ⟨23592960,23601152,18825216,18841600,131072,155648⟩
noncomputable def cert14748 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14748 : PieceCert.flat 11 hs vs cert14748 box14748 = true := by decide +kernel
theorem good14748 : RootGood Board11Data.table 11 box14748 := PieceCert.flat_good hsPart vsPart cert14748 box14748 ok14748

noncomputable def box14749 : Box := ⟨23601152,23609344,18825216,18833408,131072,155648⟩
noncomputable def cert14749 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok14749 : PieceCert.flat 11 hs vs cert14749 box14749 = true := by decide +kernel
theorem good14749 : RootGood Board11Data.table 11 box14749 := PieceCert.flat_good hsPart vsPart cert14749 box14749 ok14749

noncomputable def box14750 : Box := ⟨23601152,23609344,18833408,18841600,131072,155648⟩
noncomputable def cert14750 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok14750 : PieceCert.flat 11 hs vs cert14750 box14750 = true := by decide +kernel
theorem good14750 : RootGood Board11Data.table 11 box14750 := PieceCert.flat_good hsPart vsPart cert14750 box14750 ok14750

noncomputable def box14751 : Box := ⟨23601152,23609344,18825216,18841600,131072,155648⟩
theorem cut14751 : split 'Y' box14751 = some (box14749, box14750) := by decide +kernel
theorem good14751 : RootGood Board11Data.table 11 box14751 := RootGood.of_split cut14751 good14749 good14750

noncomputable def box14752 : Box := ⟨23592960,23609344,18825216,18841600,131072,155648⟩
theorem cut14752 : split 'X' box14752 = some (box14748, box14751) := by decide +kernel
theorem good14752 : RootGood Board11Data.table 11 box14752 := RootGood.of_split cut14752 good14748 good14751

noncomputable def box14753 : Box := ⟨23592960,23601152,18825216,18841600,155648,180224⟩
noncomputable def cert14753 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14753 : PieceCert.flat 11 hs vs cert14753 box14753 = true := by decide +kernel
theorem good14753 : RootGood Board11Data.table 11 box14753 := PieceCert.flat_good hsPart vsPart cert14753 box14753 ok14753

noncomputable def box14754 : Box := ⟨23601152,23609344,18825216,18833408,155648,180224⟩
noncomputable def cert14754 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14754 : PieceCert.flat 11 hs vs cert14754 box14754 = true := by decide +kernel
theorem good14754 : RootGood Board11Data.table 11 box14754 := PieceCert.flat_good hsPart vsPart cert14754 box14754 ok14754

noncomputable def box14755 : Box := ⟨23601152,23609344,18833408,18841600,155648,180224⟩
noncomputable def cert14755 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14755 : PieceCert.flat 11 hs vs cert14755 box14755 = true := by decide +kernel
theorem good14755 : RootGood Board11Data.table 11 box14755 := PieceCert.flat_good hsPart vsPart cert14755 box14755 ok14755

noncomputable def box14756 : Box := ⟨23601152,23609344,18825216,18841600,155648,180224⟩
theorem cut14756 : split 'Y' box14756 = some (box14754, box14755) := by decide +kernel
theorem good14756 : RootGood Board11Data.table 11 box14756 := RootGood.of_split cut14756 good14754 good14755

noncomputable def box14757 : Box := ⟨23592960,23609344,18825216,18841600,155648,180224⟩
theorem cut14757 : split 'X' box14757 = some (box14753, box14756) := by decide +kernel
theorem good14757 : RootGood Board11Data.table 11 box14757 := RootGood.of_split cut14757 good14753 good14756

noncomputable def box14758 : Box := ⟨23592960,23609344,18825216,18841600,131072,180224⟩
theorem cut14758 : split 'T' box14758 = some (box14752, box14757) := by decide +kernel
theorem good14758 : RootGood Board11Data.table 11 box14758 := RootGood.of_split cut14758 good14752 good14757

noncomputable def box14759 : Box := ⟨23592960,23609344,18808832,18841600,131072,180224⟩
theorem cut14759 : split 'Y' box14759 = some (box14747, box14758) := by decide +kernel
theorem good14759 : RootGood Board11Data.table 11 box14759 := RootGood.of_split cut14759 good14747 good14758

noncomputable def box14760 : Box := ⟨23609344,23625728,18808832,18825216,131072,155648⟩
noncomputable def cert14760 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok14760 : PieceCert.flat 11 hs vs cert14760 box14760 = true := by decide +kernel
theorem good14760 : RootGood Board11Data.table 11 box14760 := PieceCert.flat_good hsPart vsPart cert14760 box14760 ok14760

noncomputable def box14761 : Box := ⟨23609344,23625728,18808832,18825216,155648,180224⟩
noncomputable def cert14761 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok14761 : PieceCert.flat 11 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board11Data.table 11 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨23609344,23625728,18808832,18825216,131072,180224⟩
theorem cut14762 : split 'T' box14762 = some (box14760, box14761) := by decide +kernel
theorem good14762 : RootGood Board11Data.table 11 box14762 := RootGood.of_split cut14762 good14760 good14761

noncomputable def box14763 : Box := ⟨23609344,23625728,18825216,18841600,131072,155648⟩
noncomputable def cert14763 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok14763 : PieceCert.flat 11 hs vs cert14763 box14763 = true := by decide +kernel
theorem good14763 : RootGood Board11Data.table 11 box14763 := PieceCert.flat_good hsPart vsPart cert14763 box14763 ok14763

noncomputable def box14764 : Box := ⟨23609344,23625728,18825216,18841600,155648,180224⟩
noncomputable def cert14764 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLLL"⟩
theorem ok14764 : PieceCert.flat 11 hs vs cert14764 box14764 = true := by decide +kernel
theorem good14764 : RootGood Board11Data.table 11 box14764 := PieceCert.flat_good hsPart vsPart cert14764 box14764 ok14764

noncomputable def box14765 : Box := ⟨23609344,23625728,18825216,18841600,131072,180224⟩
theorem cut14765 : split 'T' box14765 = some (box14763, box14764) := by decide +kernel
theorem good14765 : RootGood Board11Data.table 11 box14765 := RootGood.of_split cut14765 good14763 good14764

noncomputable def box14766 : Box := ⟨23609344,23625728,18808832,18841600,131072,180224⟩
theorem cut14766 : split 'Y' box14766 = some (box14762, box14765) := by decide +kernel
theorem good14766 : RootGood Board11Data.table 11 box14766 := RootGood.of_split cut14766 good14762 good14765

noncomputable def box14767 : Box := ⟨23592960,23625728,18808832,18841600,131072,180224⟩
theorem cut14767 : split 'X' box14767 = some (box14759, box14766) := by decide +kernel
theorem good14767 : RootGood Board11Data.table 11 box14767 := RootGood.of_split cut14767 good14759 good14766

noncomputable def box14768 : Box := ⟨23592960,23609344,18808832,18825216,180224,229376⟩
noncomputable def cert14768 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok14768 : PieceCert.flat 11 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board11Data.table 11 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨23592960,23609344,18825216,18841600,180224,229376⟩
noncomputable def cert14769 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok14769 : PieceCert.flat 11 hs vs cert14769 box14769 = true := by decide +kernel
theorem good14769 : RootGood Board11Data.table 11 box14769 := PieceCert.flat_good hsPart vsPart cert14769 box14769 ok14769

noncomputable def box14770 : Box := ⟨23592960,23609344,18808832,18841600,180224,229376⟩
theorem cut14770 : split 'Y' box14770 = some (box14768, box14769) := by decide +kernel
theorem good14770 : RootGood Board11Data.table 11 box14770 := RootGood.of_split cut14770 good14768 good14769

noncomputable def box14771 : Box := ⟨23609344,23625728,18808832,18841600,180224,229376⟩
noncomputable def cert14771 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLXLLLTXLLXLYLL"⟩
theorem ok14771 : PieceCert.flat 11 hs vs cert14771 box14771 = true := by decide +kernel
theorem good14771 : RootGood Board11Data.table 11 box14771 := PieceCert.flat_good hsPart vsPart cert14771 box14771 ok14771

noncomputable def box14772 : Box := ⟨23592960,23625728,18808832,18841600,180224,229376⟩
theorem cut14772 : split 'X' box14772 = some (box14770, box14771) := by decide +kernel
theorem good14772 : RootGood Board11Data.table 11 box14772 := RootGood.of_split cut14772 good14770 good14771

noncomputable def box14773 : Box := ⟨23592960,23625728,18808832,18841600,131072,229376⟩
theorem cut14773 : split 'T' box14773 = some (box14767, box14772) := by decide +kernel
theorem good14773 : RootGood Board11Data.table 11 box14773 := RootGood.of_split cut14773 good14767 good14772

noncomputable def box14774 : Box := ⟨23592960,23601152,18841600,18857984,131072,155648⟩
noncomputable def cert14774 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14774 : PieceCert.flat 11 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board11Data.table 11 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨23601152,23609344,18841600,18849792,131072,155648⟩
noncomputable def cert14775 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok14775 : PieceCert.flat 11 hs vs cert14775 box14775 = true := by decide +kernel
theorem good14775 : RootGood Board11Data.table 11 box14775 := PieceCert.flat_good hsPart vsPart cert14775 box14775 ok14775

noncomputable def box14776 : Box := ⟨23601152,23609344,18849792,18857984,131072,155648⟩
noncomputable def cert14776 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok14776 : PieceCert.flat 11 hs vs cert14776 box14776 = true := by decide +kernel
theorem good14776 : RootGood Board11Data.table 11 box14776 := PieceCert.flat_good hsPart vsPart cert14776 box14776 ok14776

noncomputable def box14777 : Box := ⟨23601152,23609344,18841600,18857984,131072,155648⟩
theorem cut14777 : split 'Y' box14777 = some (box14775, box14776) := by decide +kernel
theorem good14777 : RootGood Board11Data.table 11 box14777 := RootGood.of_split cut14777 good14775 good14776

noncomputable def box14778 : Box := ⟨23592960,23609344,18841600,18857984,131072,155648⟩
theorem cut14778 : split 'X' box14778 = some (box14774, box14777) := by decide +kernel
theorem good14778 : RootGood Board11Data.table 11 box14778 := RootGood.of_split cut14778 good14774 good14777

noncomputable def box14779 : Box := ⟨23592960,23601152,18841600,18857984,155648,180224⟩
noncomputable def cert14779 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14779 : PieceCert.flat 11 hs vs cert14779 box14779 = true := by decide +kernel
theorem good14779 : RootGood Board11Data.table 11 box14779 := PieceCert.flat_good hsPart vsPart cert14779 box14779 ok14779

noncomputable def box14780 : Box := ⟨23601152,23609344,18841600,18857984,155648,180224⟩
noncomputable def cert14780 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok14780 : PieceCert.flat 11 hs vs cert14780 box14780 = true := by decide +kernel
theorem good14780 : RootGood Board11Data.table 11 box14780 := PieceCert.flat_good hsPart vsPart cert14780 box14780 ok14780

noncomputable def box14781 : Box := ⟨23592960,23609344,18841600,18857984,155648,180224⟩
theorem cut14781 : split 'X' box14781 = some (box14779, box14780) := by decide +kernel
theorem good14781 : RootGood Board11Data.table 11 box14781 := RootGood.of_split cut14781 good14779 good14780

noncomputable def box14782 : Box := ⟨23592960,23609344,18841600,18857984,131072,180224⟩
theorem cut14782 : split 'T' box14782 = some (box14778, box14781) := by decide +kernel
theorem good14782 : RootGood Board11Data.table 11 box14782 := RootGood.of_split cut14782 good14778 good14781

noncomputable def box14783 : Box := ⟨23592960,23601152,18857984,18874368,131072,155648⟩
noncomputable def cert14783 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14783 : PieceCert.flat 11 hs vs cert14783 box14783 = true := by decide +kernel
theorem good14783 : RootGood Board11Data.table 11 box14783 := PieceCert.flat_good hsPart vsPart cert14783 box14783 ok14783

noncomputable def box14784 : Box := ⟨23601152,23609344,18857984,18866176,131072,155648⟩
noncomputable def cert14784 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXLLXLLL"⟩
theorem ok14784 : PieceCert.flat 11 hs vs cert14784 box14784 = true := by decide +kernel
theorem good14784 : RootGood Board11Data.table 11 box14784 := PieceCert.flat_good hsPart vsPart cert14784 box14784 ok14784

noncomputable def box14785 : Box := ⟨23601152,23609344,18866176,18874368,131072,155648⟩
noncomputable def cert14785 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok14785 : PieceCert.flat 11 hs vs cert14785 box14785 = true := by decide +kernel
theorem good14785 : RootGood Board11Data.table 11 box14785 := PieceCert.flat_good hsPart vsPart cert14785 box14785 ok14785

noncomputable def box14786 : Box := ⟨23601152,23609344,18857984,18874368,131072,155648⟩
theorem cut14786 : split 'Y' box14786 = some (box14784, box14785) := by decide +kernel
theorem good14786 : RootGood Board11Data.table 11 box14786 := RootGood.of_split cut14786 good14784 good14785

noncomputable def box14787 : Box := ⟨23592960,23609344,18857984,18874368,131072,155648⟩
theorem cut14787 : split 'X' box14787 = some (box14783, box14786) := by decide +kernel
theorem good14787 : RootGood Board11Data.table 11 box14787 := RootGood.of_split cut14787 good14783 good14786

noncomputable def box14788 : Box := ⟨23592960,23601152,18857984,18874368,155648,180224⟩
noncomputable def cert14788 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14788 : PieceCert.flat 11 hs vs cert14788 box14788 = true := by decide +kernel
theorem good14788 : RootGood Board11Data.table 11 box14788 := PieceCert.flat_good hsPart vsPart cert14788 box14788 ok14788

noncomputable def box14789 : Box := ⟨23601152,23609344,18857984,18866176,155648,180224⟩
noncomputable def cert14789 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTXLLLL"⟩
theorem ok14789 : PieceCert.flat 11 hs vs cert14789 box14789 = true := by decide +kernel
theorem good14789 : RootGood Board11Data.table 11 box14789 := PieceCert.flat_good hsPart vsPart cert14789 box14789 ok14789

noncomputable def box14790 : Box := ⟨23601152,23609344,18866176,18874368,155648,180224⟩
noncomputable def cert14790 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok14790 : PieceCert.flat 11 hs vs cert14790 box14790 = true := by decide +kernel
theorem good14790 : RootGood Board11Data.table 11 box14790 := PieceCert.flat_good hsPart vsPart cert14790 box14790 ok14790

noncomputable def box14791 : Box := ⟨23601152,23609344,18857984,18874368,155648,180224⟩
theorem cut14791 : split 'Y' box14791 = some (box14789, box14790) := by decide +kernel
theorem good14791 : RootGood Board11Data.table 11 box14791 := RootGood.of_split cut14791 good14789 good14790

noncomputable def box14792 : Box := ⟨23592960,23609344,18857984,18874368,155648,180224⟩
theorem cut14792 : split 'X' box14792 = some (box14788, box14791) := by decide +kernel
theorem good14792 : RootGood Board11Data.table 11 box14792 := RootGood.of_split cut14792 good14788 good14791

noncomputable def box14793 : Box := ⟨23592960,23609344,18857984,18874368,131072,180224⟩
theorem cut14793 : split 'T' box14793 = some (box14787, box14792) := by decide +kernel
theorem good14793 : RootGood Board11Data.table 11 box14793 := RootGood.of_split cut14793 good14787 good14792

noncomputable def box14794 : Box := ⟨23592960,23609344,18841600,18874368,131072,180224⟩
theorem cut14794 : split 'Y' box14794 = some (box14782, box14793) := by decide +kernel
theorem good14794 : RootGood Board11Data.table 11 box14794 := RootGood.of_split cut14794 good14782 good14793

noncomputable def box14795 : Box := ⟨23609344,23625728,18841600,18857984,131072,155648⟩
noncomputable def cert14795 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLLLLYTXLLXLLTLXLL"⟩
theorem ok14795 : PieceCert.flat 11 hs vs cert14795 box14795 = true := by decide +kernel
theorem good14795 : RootGood Board11Data.table 11 box14795 := PieceCert.flat_good hsPart vsPart cert14795 box14795 ok14795

noncomputable def box14796 : Box := ⟨23609344,23625728,18841600,18857984,155648,180224⟩
noncomputable def cert14796 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok14796 : PieceCert.flat 11 hs vs cert14796 box14796 = true := by decide +kernel
theorem good14796 : RootGood Board11Data.table 11 box14796 := PieceCert.flat_good hsPart vsPart cert14796 box14796 ok14796

noncomputable def box14797 : Box := ⟨23609344,23625728,18841600,18857984,131072,180224⟩
theorem cut14797 : split 'T' box14797 = some (box14795, box14796) := by decide +kernel
theorem good14797 : RootGood Board11Data.table 11 box14797 := RootGood.of_split cut14797 good14795 good14796

noncomputable def box14798 : Box := ⟨23609344,23617536,18857984,18874368,131072,155648⟩
noncomputable def cert14798 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXLL"⟩
theorem ok14798 : PieceCert.flat 11 hs vs cert14798 box14798 = true := by decide +kernel
theorem good14798 : RootGood Board11Data.table 11 box14798 := PieceCert.flat_good hsPart vsPart cert14798 box14798 ok14798

noncomputable def box14799 : Box := ⟨23617536,23625728,18857984,18874368,131072,155648⟩
noncomputable def cert14799 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok14799 : PieceCert.flat 11 hs vs cert14799 box14799 = true := by decide +kernel
theorem good14799 : RootGood Board11Data.table 11 box14799 := PieceCert.flat_good hsPart vsPart cert14799 box14799 ok14799

noncomputable def box14800 : Box := ⟨23609344,23625728,18857984,18874368,131072,155648⟩
theorem cut14800 : split 'X' box14800 = some (box14798, box14799) := by decide +kernel
theorem good14800 : RootGood Board11Data.table 11 box14800 := RootGood.of_split cut14800 good14798 good14799

noncomputable def box14801 : Box := ⟨23609344,23625728,18857984,18874368,155648,180224⟩
noncomputable def cert14801 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok14801 : PieceCert.flat 11 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board11Data.table 11 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨23609344,23625728,18857984,18874368,131072,180224⟩
theorem cut14802 : split 'T' box14802 = some (box14800, box14801) := by decide +kernel
theorem good14802 : RootGood Board11Data.table 11 box14802 := RootGood.of_split cut14802 good14800 good14801

noncomputable def box14803 : Box := ⟨23609344,23625728,18841600,18874368,131072,180224⟩
theorem cut14803 : split 'Y' box14803 = some (box14797, box14802) := by decide +kernel
theorem good14803 : RootGood Board11Data.table 11 box14803 := RootGood.of_split cut14803 good14797 good14802

noncomputable def box14804 : Box := ⟨23592960,23625728,18841600,18874368,131072,180224⟩
theorem cut14804 : split 'X' box14804 = some (box14794, box14803) := by decide +kernel
theorem good14804 : RootGood Board11Data.table 11 box14804 := RootGood.of_split cut14804 good14794 good14803

noncomputable def box14805 : Box := ⟨23592960,23609344,18841600,18857984,180224,204800⟩
noncomputable def cert14805 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok14805 : PieceCert.flat 11 hs vs cert14805 box14805 = true := by decide +kernel
theorem good14805 : RootGood Board11Data.table 11 box14805 := PieceCert.flat_good hsPart vsPart cert14805 box14805 ok14805

noncomputable def box14806 : Box := ⟨23592960,23609344,18841600,18857984,204800,229376⟩
noncomputable def cert14806 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok14806 : PieceCert.flat 11 hs vs cert14806 box14806 = true := by decide +kernel
theorem good14806 : RootGood Board11Data.table 11 box14806 := PieceCert.flat_good hsPart vsPart cert14806 box14806 ok14806

noncomputable def box14807 : Box := ⟨23592960,23609344,18841600,18857984,180224,229376⟩
theorem cut14807 : split 'T' box14807 = some (box14805, box14806) := by decide +kernel
theorem good14807 : RootGood Board11Data.table 11 box14807 := RootGood.of_split cut14807 good14805 good14806

noncomputable def box14808 : Box := ⟨23592960,23609344,18857984,18874368,180224,204800⟩
noncomputable def cert14808 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok14808 : PieceCert.flat 11 hs vs cert14808 box14808 = true := by decide +kernel
theorem good14808 : RootGood Board11Data.table 11 box14808 := PieceCert.flat_good hsPart vsPart cert14808 box14808 ok14808

noncomputable def box14809 : Box := ⟨23592960,23609344,18857984,18874368,204800,229376⟩
noncomputable def cert14809 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok14809 : PieceCert.flat 11 hs vs cert14809 box14809 = true := by decide +kernel
theorem good14809 : RootGood Board11Data.table 11 box14809 := PieceCert.flat_good hsPart vsPart cert14809 box14809 ok14809

noncomputable def box14810 : Box := ⟨23592960,23609344,18857984,18874368,180224,229376⟩
theorem cut14810 : split 'T' box14810 = some (box14808, box14809) := by decide +kernel
theorem good14810 : RootGood Board11Data.table 11 box14810 := RootGood.of_split cut14810 good14808 good14809

noncomputable def box14811 : Box := ⟨23592960,23609344,18841600,18874368,180224,229376⟩
theorem cut14811 : split 'Y' box14811 = some (box14807, box14810) := by decide +kernel
theorem good14811 : RootGood Board11Data.table 11 box14811 := RootGood.of_split cut14811 good14807 good14810

noncomputable def box14812 : Box := ⟨23609344,23625728,18841600,18857984,180224,229376⟩
noncomputable def cert14812 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok14812 : PieceCert.flat 11 hs vs cert14812 box14812 = true := by decide +kernel
theorem good14812 : RootGood Board11Data.table 11 box14812 := PieceCert.flat_good hsPart vsPart cert14812 box14812 ok14812

noncomputable def box14813 : Box := ⟨23609344,23625728,18857984,18874368,180224,229376⟩
noncomputable def cert14813 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLXLLTLXLL"⟩
theorem ok14813 : PieceCert.flat 11 hs vs cert14813 box14813 = true := by decide +kernel
theorem good14813 : RootGood Board11Data.table 11 box14813 := PieceCert.flat_good hsPart vsPart cert14813 box14813 ok14813

noncomputable def box14814 : Box := ⟨23609344,23625728,18841600,18874368,180224,229376⟩
theorem cut14814 : split 'Y' box14814 = some (box14812, box14813) := by decide +kernel
theorem good14814 : RootGood Board11Data.table 11 box14814 := RootGood.of_split cut14814 good14812 good14813

noncomputable def box14815 : Box := ⟨23592960,23625728,18841600,18874368,180224,229376⟩
theorem cut14815 : split 'X' box14815 = some (box14811, box14814) := by decide +kernel
theorem good14815 : RootGood Board11Data.table 11 box14815 := RootGood.of_split cut14815 good14811 good14814

noncomputable def box14816 : Box := ⟨23592960,23625728,18841600,18874368,131072,229376⟩
theorem cut14816 : split 'T' box14816 = some (box14804, box14815) := by decide +kernel
theorem good14816 : RootGood Board11Data.table 11 box14816 := RootGood.of_split cut14816 good14804 good14815

noncomputable def box14817 : Box := ⟨23592960,23625728,18808832,18874368,131072,229376⟩
theorem cut14817 : split 'Y' box14817 = some (box14773, box14816) := by decide +kernel
theorem good14817 : RootGood Board11Data.table 11 box14817 := RootGood.of_split cut14817 good14773 good14816

noncomputable def box14818 : Box := ⟨23625728,23642112,18808832,18825216,131072,180224⟩
noncomputable def cert14818 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLYTLLTLL"⟩
theorem ok14818 : PieceCert.flat 11 hs vs cert14818 box14818 = true := by decide +kernel
theorem good14818 : RootGood Board11Data.table 11 box14818 := PieceCert.flat_good hsPart vsPart cert14818 box14818 ok14818

noncomputable def box14819 : Box := ⟨23625728,23642112,18825216,18841600,131072,180224⟩
noncomputable def cert14819 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok14819 : PieceCert.flat 11 hs vs cert14819 box14819 = true := by decide +kernel
theorem good14819 : RootGood Board11Data.table 11 box14819 := PieceCert.flat_good hsPart vsPart cert14819 box14819 ok14819

noncomputable def box14820 : Box := ⟨23625728,23642112,18808832,18841600,131072,180224⟩
theorem cut14820 : split 'Y' box14820 = some (box14818, box14819) := by decide +kernel
theorem good14820 : RootGood Board11Data.table 11 box14820 := RootGood.of_split cut14820 good14818 good14819

noncomputable def box14821 : Box := ⟨23642112,23658496,18808832,18841600,131072,180224⟩
noncomputable def cert14821 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14821 : PieceCert.flat 11 hs vs cert14821 box14821 = true := by decide +kernel
theorem good14821 : RootGood Board11Data.table 11 box14821 := PieceCert.flat_good hsPart vsPart cert14821 box14821 ok14821

noncomputable def box14822 : Box := ⟨23625728,23658496,18808832,18841600,131072,180224⟩
theorem cut14822 : split 'X' box14822 = some (box14820, box14821) := by decide +kernel
theorem good14822 : RootGood Board11Data.table 11 box14822 := RootGood.of_split cut14822 good14820 good14821

noncomputable def box14823 : Box := ⟨23625728,23642112,18808832,18825216,180224,229376⟩
noncomputable def cert14823 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTLLTLLXLL"⟩
theorem ok14823 : PieceCert.flat 11 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board11Data.table 11 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨23625728,23642112,18825216,18841600,180224,229376⟩
noncomputable def cert14824 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok14824 : PieceCert.flat 11 hs vs cert14824 box14824 = true := by decide +kernel
theorem good14824 : RootGood Board11Data.table 11 box14824 := PieceCert.flat_good hsPart vsPart cert14824 box14824 ok14824

noncomputable def box14825 : Box := ⟨23625728,23642112,18808832,18841600,180224,229376⟩
theorem cut14825 : split 'Y' box14825 = some (box14823, box14824) := by decide +kernel
theorem good14825 : RootGood Board11Data.table 11 box14825 := RootGood.of_split cut14825 good14823 good14824

noncomputable def box14826 : Box := ⟨23642112,23658496,18808832,18825216,180224,229376⟩
noncomputable def cert14826 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTXLLLL"⟩
theorem ok14826 : PieceCert.flat 11 hs vs cert14826 box14826 = true := by decide +kernel
theorem good14826 : RootGood Board11Data.table 11 box14826 := PieceCert.flat_good hsPart vsPart cert14826 box14826 ok14826

noncomputable def box14827 : Box := ⟨23642112,23658496,18825216,18841600,180224,229376⟩
noncomputable def cert14827 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok14827 : PieceCert.flat 11 hs vs cert14827 box14827 = true := by decide +kernel
theorem good14827 : RootGood Board11Data.table 11 box14827 := PieceCert.flat_good hsPart vsPart cert14827 box14827 ok14827

noncomputable def box14828 : Box := ⟨23642112,23658496,18808832,18841600,180224,229376⟩
theorem cut14828 : split 'Y' box14828 = some (box14826, box14827) := by decide +kernel
theorem good14828 : RootGood Board11Data.table 11 box14828 := RootGood.of_split cut14828 good14826 good14827

noncomputable def box14829 : Box := ⟨23625728,23658496,18808832,18841600,180224,229376⟩
theorem cut14829 : split 'X' box14829 = some (box14825, box14828) := by decide +kernel
theorem good14829 : RootGood Board11Data.table 11 box14829 := RootGood.of_split cut14829 good14825 good14828

noncomputable def box14830 : Box := ⟨23625728,23658496,18808832,18841600,131072,229376⟩
theorem cut14830 : split 'T' box14830 = some (box14822, box14829) := by decide +kernel
theorem good14830 : RootGood Board11Data.table 11 box14830 := RootGood.of_split cut14830 good14822 good14829

noncomputable def box14831 : Box := ⟨23625728,23642112,18841600,18857984,131072,155648⟩
noncomputable def cert14831 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok14831 : PieceCert.flat 11 hs vs cert14831 box14831 = true := by decide +kernel
theorem good14831 : RootGood Board11Data.table 11 box14831 := PieceCert.flat_good hsPart vsPart cert14831 box14831 ok14831

noncomputable def box14832 : Box := ⟨23625728,23642112,18841600,18857984,155648,180224⟩
noncomputable def cert14832 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok14832 : PieceCert.flat 11 hs vs cert14832 box14832 = true := by decide +kernel
theorem good14832 : RootGood Board11Data.table 11 box14832 := PieceCert.flat_good hsPart vsPart cert14832 box14832 ok14832

noncomputable def box14833 : Box := ⟨23625728,23642112,18841600,18857984,131072,180224⟩
theorem cut14833 : split 'T' box14833 = some (box14831, box14832) := by decide +kernel
theorem good14833 : RootGood Board11Data.table 11 box14833 := RootGood.of_split cut14833 good14831 good14832

noncomputable def box14834 : Box := ⟨23625728,23642112,18857984,18874368,131072,155648⟩
noncomputable def cert14834 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok14834 : PieceCert.flat 11 hs vs cert14834 box14834 = true := by decide +kernel
theorem good14834 : RootGood Board11Data.table 11 box14834 := PieceCert.flat_good hsPart vsPart cert14834 box14834 ok14834

noncomputable def box14835 : Box := ⟨23625728,23642112,18857984,18874368,155648,180224⟩
noncomputable def cert14835 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok14835 : PieceCert.flat 11 hs vs cert14835 box14835 = true := by decide +kernel
theorem good14835 : RootGood Board11Data.table 11 box14835 := PieceCert.flat_good hsPart vsPart cert14835 box14835 ok14835

noncomputable def box14836 : Box := ⟨23625728,23642112,18857984,18874368,131072,180224⟩
theorem cut14836 : split 'T' box14836 = some (box14834, box14835) := by decide +kernel
theorem good14836 : RootGood Board11Data.table 11 box14836 := RootGood.of_split cut14836 good14834 good14835

noncomputable def box14837 : Box := ⟨23625728,23642112,18841600,18874368,131072,180224⟩
theorem cut14837 : split 'Y' box14837 = some (box14833, box14836) := by decide +kernel
theorem good14837 : RootGood Board11Data.table 11 box14837 := RootGood.of_split cut14837 good14833 good14836

noncomputable def box14838 : Box := ⟨23642112,23658496,18841600,18874368,131072,180224⟩
noncomputable def cert14838 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok14838 : PieceCert.flat 11 hs vs cert14838 box14838 = true := by decide +kernel
theorem good14838 : RootGood Board11Data.table 11 box14838 := PieceCert.flat_good hsPart vsPart cert14838 box14838 ok14838

noncomputable def box14839 : Box := ⟨23625728,23658496,18841600,18874368,131072,180224⟩
theorem cut14839 : split 'X' box14839 = some (box14837, box14838) := by decide +kernel
theorem good14839 : RootGood Board11Data.table 11 box14839 := RootGood.of_split cut14839 good14837 good14838

noncomputable def box14840 : Box := ⟨23625728,23642112,18841600,18857984,180224,229376⟩
noncomputable def cert14840 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok14840 : PieceCert.flat 11 hs vs cert14840 box14840 = true := by decide +kernel
theorem good14840 : RootGood Board11Data.table 11 box14840 := PieceCert.flat_good hsPart vsPart cert14840 box14840 ok14840

noncomputable def box14841 : Box := ⟨23625728,23642112,18857984,18874368,180224,204800⟩
noncomputable def cert14841 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok14841 : PieceCert.flat 11 hs vs cert14841 box14841 = true := by decide +kernel
theorem good14841 : RootGood Board11Data.table 11 box14841 := PieceCert.flat_good hsPart vsPart cert14841 box14841 ok14841

noncomputable def box14842 : Box := ⟨23625728,23642112,18857984,18874368,204800,229376⟩
noncomputable def cert14842 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok14842 : PieceCert.flat 11 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board11Data.table 11 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨23625728,23642112,18857984,18874368,180224,229376⟩
theorem cut14843 : split 'T' box14843 = some (box14841, box14842) := by decide +kernel
theorem good14843 : RootGood Board11Data.table 11 box14843 := RootGood.of_split cut14843 good14841 good14842

noncomputable def box14844 : Box := ⟨23625728,23642112,18841600,18874368,180224,229376⟩
theorem cut14844 : split 'Y' box14844 = some (box14840, box14843) := by decide +kernel
theorem good14844 : RootGood Board11Data.table 11 box14844 := RootGood.of_split cut14844 good14840 good14843

noncomputable def box14845 : Box := ⟨23642112,23658496,18841600,18857984,180224,229376⟩
noncomputable def cert14845 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
theorem ok14845 : PieceCert.flat 11 hs vs cert14845 box14845 = true := by decide +kernel
theorem good14845 : RootGood Board11Data.table 11 box14845 := PieceCert.flat_good hsPart vsPart cert14845 box14845 ok14845

noncomputable def box14846 : Box := ⟨23642112,23658496,18857984,18874368,180224,229376⟩
noncomputable def cert14846 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok14846 : PieceCert.flat 11 hs vs cert14846 box14846 = true := by decide +kernel
theorem good14846 : RootGood Board11Data.table 11 box14846 := PieceCert.flat_good hsPart vsPart cert14846 box14846 ok14846

noncomputable def box14847 : Box := ⟨23642112,23658496,18841600,18874368,180224,229376⟩
theorem cut14847 : split 'Y' box14847 = some (box14845, box14846) := by decide +kernel
theorem good14847 : RootGood Board11Data.table 11 box14847 := RootGood.of_split cut14847 good14845 good14846

noncomputable def box14848 : Box := ⟨23625728,23658496,18841600,18874368,180224,229376⟩
theorem cut14848 : split 'X' box14848 = some (box14844, box14847) := by decide +kernel
theorem good14848 : RootGood Board11Data.table 11 box14848 := RootGood.of_split cut14848 good14844 good14847

noncomputable def box14849 : Box := ⟨23625728,23658496,18841600,18874368,131072,229376⟩
theorem cut14849 : split 'T' box14849 = some (box14839, box14848) := by decide +kernel
theorem good14849 : RootGood Board11Data.table 11 box14849 := RootGood.of_split cut14849 good14839 good14848

noncomputable def box14850 : Box := ⟨23625728,23658496,18808832,18874368,131072,229376⟩
theorem cut14850 : split 'Y' box14850 = some (box14830, box14849) := by decide +kernel
theorem good14850 : RootGood Board11Data.table 11 box14850 := RootGood.of_split cut14850 good14830 good14849

noncomputable def box14851 : Box := ⟨23592960,23658496,18808832,18874368,131072,229376⟩
theorem cut14851 : split 'X' box14851 = some (box14817, box14850) := by decide +kernel
theorem good14851 : RootGood Board11Data.table 11 box14851 := RootGood.of_split cut14851 good14817 good14850

noncomputable def box14852 : Box := ⟨23592960,23625728,18808832,18841600,229376,278528⟩
noncomputable def cert14852 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLL"⟩
theorem ok14852 : PieceCert.flat 11 hs vs cert14852 box14852 = true := by decide +kernel
theorem good14852 : RootGood Board11Data.table 11 box14852 := PieceCert.flat_good hsPart vsPart cert14852 box14852 ok14852

noncomputable def box14853 : Box := ⟨23592960,23609344,18808832,18841600,278528,327680⟩
noncomputable def cert14853 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14853 : PieceCert.flat 11 hs vs cert14853 box14853 = true := by decide +kernel
theorem good14853 : RootGood Board11Data.table 11 box14853 := PieceCert.flat_good hsPart vsPart cert14853 box14853 ok14853

noncomputable def box14854 : Box := ⟨23609344,23625728,18808832,18825216,278528,327680⟩
noncomputable def cert14854 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok14854 : PieceCert.flat 11 hs vs cert14854 box14854 = true := by decide +kernel
theorem good14854 : RootGood Board11Data.table 11 box14854 := PieceCert.flat_good hsPart vsPart cert14854 box14854 ok14854

noncomputable def box14855 : Box := ⟨23609344,23625728,18825216,18841600,278528,327680⟩
noncomputable def cert14855 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok14855 : PieceCert.flat 11 hs vs cert14855 box14855 = true := by decide +kernel
theorem good14855 : RootGood Board11Data.table 11 box14855 := PieceCert.flat_good hsPart vsPart cert14855 box14855 ok14855

noncomputable def box14856 : Box := ⟨23609344,23625728,18808832,18841600,278528,327680⟩
theorem cut14856 : split 'Y' box14856 = some (box14854, box14855) := by decide +kernel
theorem good14856 : RootGood Board11Data.table 11 box14856 := RootGood.of_split cut14856 good14854 good14855

noncomputable def box14857 : Box := ⟨23592960,23625728,18808832,18841600,278528,327680⟩
theorem cut14857 : split 'X' box14857 = some (box14853, box14856) := by decide +kernel
theorem good14857 : RootGood Board11Data.table 11 box14857 := RootGood.of_split cut14857 good14853 good14856

noncomputable def box14858 : Box := ⟨23592960,23625728,18808832,18841600,229376,327680⟩
theorem cut14858 : split 'T' box14858 = some (box14852, box14857) := by decide +kernel
theorem good14858 : RootGood Board11Data.table 11 box14858 := RootGood.of_split cut14858 good14852 good14857

noncomputable def box14859 : Box := ⟨23592960,23609344,18841600,18874368,229376,278528⟩
noncomputable def cert14859 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
theorem ok14859 : PieceCert.flat 11 hs vs cert14859 box14859 = true := by decide +kernel
theorem good14859 : RootGood Board11Data.table 11 box14859 := PieceCert.flat_good hsPart vsPart cert14859 box14859 ok14859

noncomputable def box14860 : Box := ⟨23609344,23625728,18841600,18874368,229376,278528⟩
noncomputable def cert14860 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14860 : PieceCert.flat 11 hs vs cert14860 box14860 = true := by decide +kernel
theorem good14860 : RootGood Board11Data.table 11 box14860 := PieceCert.flat_good hsPart vsPart cert14860 box14860 ok14860

noncomputable def box14861 : Box := ⟨23592960,23625728,18841600,18874368,229376,278528⟩
theorem cut14861 : split 'X' box14861 = some (box14859, box14860) := by decide +kernel
theorem good14861 : RootGood Board11Data.table 11 box14861 := RootGood.of_split cut14861 good14859 good14860

noncomputable def box14862 : Box := ⟨23592960,23609344,18841600,18874368,278528,327680⟩
noncomputable def cert14862 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14862 : PieceCert.flat 11 hs vs cert14862 box14862 = true := by decide +kernel
theorem good14862 : RootGood Board11Data.table 11 box14862 := PieceCert.flat_good hsPart vsPart cert14862 box14862 ok14862

noncomputable def box14863 : Box := ⟨23609344,23625728,18841600,18857984,278528,327680⟩
noncomputable def cert14863 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok14863 : PieceCert.flat 11 hs vs cert14863 box14863 = true := by decide +kernel
theorem good14863 : RootGood Board11Data.table 11 box14863 := PieceCert.flat_good hsPart vsPart cert14863 box14863 ok14863

noncomputable def box14864 : Box := ⟨23609344,23625728,18857984,18874368,278528,327680⟩
noncomputable def cert14864 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok14864 : PieceCert.flat 11 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board11Data.table 11 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨23609344,23625728,18841600,18874368,278528,327680⟩
theorem cut14865 : split 'Y' box14865 = some (box14863, box14864) := by decide +kernel
theorem good14865 : RootGood Board11Data.table 11 box14865 := RootGood.of_split cut14865 good14863 good14864

noncomputable def box14866 : Box := ⟨23592960,23625728,18841600,18874368,278528,327680⟩
theorem cut14866 : split 'X' box14866 = some (box14862, box14865) := by decide +kernel
theorem good14866 : RootGood Board11Data.table 11 box14866 := RootGood.of_split cut14866 good14862 good14865

noncomputable def box14867 : Box := ⟨23592960,23625728,18841600,18874368,229376,327680⟩
theorem cut14867 : split 'T' box14867 = some (box14861, box14866) := by decide +kernel
theorem good14867 : RootGood Board11Data.table 11 box14867 := RootGood.of_split cut14867 good14861 good14866

noncomputable def box14868 : Box := ⟨23592960,23625728,18808832,18874368,229376,327680⟩
theorem cut14868 : split 'Y' box14868 = some (box14858, box14867) := by decide +kernel
theorem good14868 : RootGood Board11Data.table 11 box14868 := RootGood.of_split cut14868 good14858 good14867

noncomputable def box14869 : Box := ⟨23625728,23642112,18808832,18841600,229376,278528⟩
noncomputable def cert14869 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok14869 : PieceCert.flat 11 hs vs cert14869 box14869 = true := by decide +kernel
theorem good14869 : RootGood Board11Data.table 11 box14869 := PieceCert.flat_good hsPart vsPart cert14869 box14869 ok14869

noncomputable def box14870 : Box := ⟨23642112,23658496,18808832,18841600,229376,278528⟩
noncomputable def cert14870 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLXLLLLTXLLL"⟩
theorem ok14870 : PieceCert.flat 11 hs vs cert14870 box14870 = true := by decide +kernel
theorem good14870 : RootGood Board11Data.table 11 box14870 := PieceCert.flat_good hsPart vsPart cert14870 box14870 ok14870

noncomputable def box14871 : Box := ⟨23625728,23658496,18808832,18841600,229376,278528⟩
theorem cut14871 : split 'X' box14871 = some (box14869, box14870) := by decide +kernel
theorem good14871 : RootGood Board11Data.table 11 box14871 := RootGood.of_split cut14871 good14869 good14870

noncomputable def box14872 : Box := ⟨23625728,23642112,18808832,18841600,278528,327680⟩
noncomputable def cert14872 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14872 : PieceCert.flat 11 hs vs cert14872 box14872 = true := by decide +kernel
theorem good14872 : RootGood Board11Data.table 11 box14872 := PieceCert.flat_good hsPart vsPart cert14872 box14872 ok14872

noncomputable def box14873 : Box := ⟨23642112,23658496,18808832,18841600,278528,327680⟩
noncomputable def cert14873 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLLL"⟩
theorem ok14873 : PieceCert.flat 11 hs vs cert14873 box14873 = true := by decide +kernel
theorem good14873 : RootGood Board11Data.table 11 box14873 := PieceCert.flat_good hsPart vsPart cert14873 box14873 ok14873

noncomputable def box14874 : Box := ⟨23625728,23658496,18808832,18841600,278528,327680⟩
theorem cut14874 : split 'X' box14874 = some (box14872, box14873) := by decide +kernel
theorem good14874 : RootGood Board11Data.table 11 box14874 := RootGood.of_split cut14874 good14872 good14873

noncomputable def box14875 : Box := ⟨23625728,23658496,18808832,18841600,229376,327680⟩
theorem cut14875 : split 'T' box14875 = some (box14871, box14874) := by decide +kernel
theorem good14875 : RootGood Board11Data.table 11 box14875 := RootGood.of_split cut14875 good14871 good14874

noncomputable def box14876 : Box := ⟨23625728,23642112,18841600,18857984,229376,278528⟩
noncomputable def cert14876 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok14876 : PieceCert.flat 11 hs vs cert14876 box14876 = true := by decide +kernel
theorem good14876 : RootGood Board11Data.table 11 box14876 := PieceCert.flat_good hsPart vsPart cert14876 box14876 ok14876

noncomputable def box14877 : Box := ⟨23625728,23642112,18857984,18874368,229376,278528⟩
noncomputable def cert14877 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok14877 : PieceCert.flat 11 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board11Data.table 11 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨23625728,23642112,18841600,18874368,229376,278528⟩
theorem cut14878 : split 'Y' box14878 = some (box14876, box14877) := by decide +kernel
theorem good14878 : RootGood Board11Data.table 11 box14878 := RootGood.of_split cut14878 good14876 good14877

noncomputable def box14879 : Box := ⟨23642112,23658496,18841600,18874368,229376,278528⟩
noncomputable def cert14879 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLXLLTLXLLL"⟩
theorem ok14879 : PieceCert.flat 11 hs vs cert14879 box14879 = true := by decide +kernel
theorem good14879 : RootGood Board11Data.table 11 box14879 := PieceCert.flat_good hsPart vsPart cert14879 box14879 ok14879

noncomputable def box14880 : Box := ⟨23625728,23658496,18841600,18874368,229376,278528⟩
theorem cut14880 : split 'X' box14880 = some (box14878, box14879) := by decide +kernel
theorem good14880 : RootGood Board11Data.table 11 box14880 := RootGood.of_split cut14880 good14878 good14879

noncomputable def box14881 : Box := ⟨23625728,23642112,18841600,18874368,278528,327680⟩
noncomputable def cert14881 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok14881 : PieceCert.flat 11 hs vs cert14881 box14881 = true := by decide +kernel
theorem good14881 : RootGood Board11Data.table 11 box14881 := PieceCert.flat_good hsPart vsPart cert14881 box14881 ok14881

noncomputable def box14882 : Box := ⟨23642112,23658496,18841600,18857984,278528,327680⟩
noncomputable def cert14882 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYLTLL"⟩
theorem ok14882 : PieceCert.flat 11 hs vs cert14882 box14882 = true := by decide +kernel
theorem good14882 : RootGood Board11Data.table 11 box14882 := PieceCert.flat_good hsPart vsPart cert14882 box14882 ok14882

noncomputable def box14883 : Box := ⟨23642112,23658496,18857984,18874368,278528,327680⟩
noncomputable def cert14883 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
theorem ok14883 : PieceCert.flat 11 hs vs cert14883 box14883 = true := by decide +kernel
theorem good14883 : RootGood Board11Data.table 11 box14883 := PieceCert.flat_good hsPart vsPart cert14883 box14883 ok14883

noncomputable def box14884 : Box := ⟨23642112,23658496,18841600,18874368,278528,327680⟩
theorem cut14884 : split 'Y' box14884 = some (box14882, box14883) := by decide +kernel
theorem good14884 : RootGood Board11Data.table 11 box14884 := RootGood.of_split cut14884 good14882 good14883

noncomputable def box14885 : Box := ⟨23625728,23658496,18841600,18874368,278528,327680⟩
theorem cut14885 : split 'X' box14885 = some (box14881, box14884) := by decide +kernel
theorem good14885 : RootGood Board11Data.table 11 box14885 := RootGood.of_split cut14885 good14881 good14884

noncomputable def box14886 : Box := ⟨23625728,23658496,18841600,18874368,229376,327680⟩
theorem cut14886 : split 'T' box14886 = some (box14880, box14885) := by decide +kernel
theorem good14886 : RootGood Board11Data.table 11 box14886 := RootGood.of_split cut14886 good14880 good14885

noncomputable def box14887 : Box := ⟨23625728,23658496,18808832,18874368,229376,327680⟩
theorem cut14887 : split 'Y' box14887 = some (box14875, box14886) := by decide +kernel
theorem good14887 : RootGood Board11Data.table 11 box14887 := RootGood.of_split cut14887 good14875 good14886

noncomputable def box14888 : Box := ⟨23592960,23658496,18808832,18874368,229376,327680⟩
theorem cut14888 : split 'X' box14888 = some (box14868, box14887) := by decide +kernel
theorem good14888 : RootGood Board11Data.table 11 box14888 := RootGood.of_split cut14888 good14868 good14887

noncomputable def box14889 : Box := ⟨23592960,23658496,18808832,18874368,131072,327680⟩
theorem cut14889 : split 'T' box14889 = some (box14851, box14888) := by decide +kernel
theorem good14889 : RootGood Board11Data.table 11 box14889 := RootGood.of_split cut14889 good14851 good14888

noncomputable def box14890 : Box := ⟨23592960,23658496,18743296,18874368,131072,327680⟩
theorem cut14890 : split 'Y' box14890 = some (box14738, box14889) := by decide +kernel
theorem good14890 : RootGood Board11Data.table 11 box14890 := RootGood.of_split cut14890 good14738 good14889

noncomputable def box14891 : Box := ⟨23658496,23724032,18743296,18808832,131072,229376⟩
noncomputable def cert14891 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14891 : PieceCert.flat 11 hs vs cert14891 box14891 = true := by decide +kernel
theorem good14891 : RootGood Board11Data.table 11 box14891 := PieceCert.flat_good hsPart vsPart cert14891 box14891 ok14891

noncomputable def box14892 : Box := ⟨23658496,23691264,18743296,18776064,229376,278528⟩
noncomputable def cert14892 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14892 : PieceCert.flat 11 hs vs cert14892 box14892 = true := by decide +kernel
theorem good14892 : RootGood Board11Data.table 11 box14892 := PieceCert.flat_good hsPart vsPart cert14892 box14892 ok14892

noncomputable def box14893 : Box := ⟨23658496,23691264,18743296,18776064,278528,327680⟩
noncomputable def cert14893 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok14893 : PieceCert.flat 11 hs vs cert14893 box14893 = true := by decide +kernel
theorem good14893 : RootGood Board11Data.table 11 box14893 := PieceCert.flat_good hsPart vsPart cert14893 box14893 ok14893

noncomputable def box14894 : Box := ⟨23658496,23691264,18743296,18776064,229376,327680⟩
theorem cut14894 : split 'T' box14894 = some (box14892, box14893) := by decide +kernel
theorem good14894 : RootGood Board11Data.table 11 box14894 := RootGood.of_split cut14894 good14892 good14893

noncomputable def box14895 : Box := ⟨23658496,23691264,18776064,18808832,229376,278528⟩
noncomputable def cert14895 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14895 : PieceCert.flat 11 hs vs cert14895 box14895 = true := by decide +kernel
theorem good14895 : RootGood Board11Data.table 11 box14895 := PieceCert.flat_good hsPart vsPart cert14895 box14895 ok14895

noncomputable def box14896 : Box := ⟨23658496,23691264,18776064,18808832,278528,327680⟩
noncomputable def cert14896 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok14896 : PieceCert.flat 11 hs vs cert14896 box14896 = true := by decide +kernel
theorem good14896 : RootGood Board11Data.table 11 box14896 := PieceCert.flat_good hsPart vsPart cert14896 box14896 ok14896

noncomputable def box14897 : Box := ⟨23658496,23691264,18776064,18808832,229376,327680⟩
theorem cut14897 : split 'T' box14897 = some (box14895, box14896) := by decide +kernel
theorem good14897 : RootGood Board11Data.table 11 box14897 := RootGood.of_split cut14897 good14895 good14896

noncomputable def box14898 : Box := ⟨23658496,23691264,18743296,18808832,229376,327680⟩
theorem cut14898 : split 'Y' box14898 = some (box14894, box14897) := by decide +kernel
theorem good14898 : RootGood Board11Data.table 11 box14898 := RootGood.of_split cut14898 good14894 good14897

noncomputable def box14899 : Box := ⟨23691264,23724032,18743296,18808832,229376,327680⟩
noncomputable def cert14899 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14899 : PieceCert.flat 11 hs vs cert14899 box14899 = true := by decide +kernel
theorem good14899 : RootGood Board11Data.table 11 box14899 := PieceCert.flat_good hsPart vsPart cert14899 box14899 ok14899

noncomputable def box14900 : Box := ⟨23658496,23724032,18743296,18808832,229376,327680⟩
theorem cut14900 : split 'X' box14900 = some (box14898, box14899) := by decide +kernel
theorem good14900 : RootGood Board11Data.table 11 box14900 := RootGood.of_split cut14900 good14898 good14899

noncomputable def box14901 : Box := ⟨23658496,23724032,18743296,18808832,131072,327680⟩
theorem cut14901 : split 'T' box14901 = some (box14891, box14900) := by decide +kernel
theorem good14901 : RootGood Board11Data.table 11 box14901 := RootGood.of_split cut14901 good14891 good14900

noncomputable def box14902 : Box := ⟨23658496,23724032,18808832,18874368,131072,229376⟩
noncomputable def cert14902 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok14902 : PieceCert.flat 11 hs vs cert14902 box14902 = true := by decide +kernel
theorem good14902 : RootGood Board11Data.table 11 box14902 := PieceCert.flat_good hsPart vsPart cert14902 box14902 ok14902

noncomputable def box14903 : Box := ⟨23658496,23691264,18808832,18841600,229376,278528⟩
noncomputable def cert14903 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLLL"⟩
theorem ok14903 : PieceCert.flat 11 hs vs cert14903 box14903 = true := by decide +kernel
theorem good14903 : RootGood Board11Data.table 11 box14903 := PieceCert.flat_good hsPart vsPart cert14903 box14903 ok14903

noncomputable def box14904 : Box := ⟨23658496,23691264,18808832,18841600,278528,327680⟩
noncomputable def cert14904 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok14904 : PieceCert.flat 11 hs vs cert14904 box14904 = true := by decide +kernel
theorem good14904 : RootGood Board11Data.table 11 box14904 := PieceCert.flat_good hsPart vsPart cert14904 box14904 ok14904

noncomputable def box14905 : Box := ⟨23658496,23691264,18808832,18841600,229376,327680⟩
theorem cut14905 : split 'T' box14905 = some (box14903, box14904) := by decide +kernel
theorem good14905 : RootGood Board11Data.table 11 box14905 := RootGood.of_split cut14905 good14903 good14904

noncomputable def box14906 : Box := ⟨23658496,23691264,18841600,18874368,229376,278528⟩
noncomputable def cert14906 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYTLLLLL"⟩
theorem ok14906 : PieceCert.flat 11 hs vs cert14906 box14906 = true := by decide +kernel
theorem good14906 : RootGood Board11Data.table 11 box14906 := PieceCert.flat_good hsPart vsPart cert14906 box14906 ok14906

noncomputable def box14907 : Box := ⟨23658496,23674880,18841600,18874368,278528,327680⟩
noncomputable def cert14907 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTXLLL"⟩
theorem ok14907 : PieceCert.flat 11 hs vs cert14907 box14907 = true := by decide +kernel
theorem good14907 : RootGood Board11Data.table 11 box14907 := PieceCert.flat_good hsPart vsPart cert14907 box14907 ok14907

noncomputable def box14908 : Box := ⟨23674880,23691264,18841600,18874368,278528,327680⟩
noncomputable def cert14908 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok14908 : PieceCert.flat 11 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board11Data.table 11 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨23658496,23691264,18841600,18874368,278528,327680⟩
theorem cut14909 : split 'X' box14909 = some (box14907, box14908) := by decide +kernel
theorem good14909 : RootGood Board11Data.table 11 box14909 := RootGood.of_split cut14909 good14907 good14908

noncomputable def box14910 : Box := ⟨23658496,23691264,18841600,18874368,229376,327680⟩
theorem cut14910 : split 'T' box14910 = some (box14906, box14909) := by decide +kernel
theorem good14910 : RootGood Board11Data.table 11 box14910 := RootGood.of_split cut14910 good14906 good14909

noncomputable def box14911 : Box := ⟨23658496,23691264,18808832,18874368,229376,327680⟩
theorem cut14911 : split 'Y' box14911 = some (box14905, box14910) := by decide +kernel
theorem good14911 : RootGood Board11Data.table 11 box14911 := RootGood.of_split cut14911 good14905 good14910

noncomputable def box14912 : Box := ⟨23691264,23724032,18808832,18874368,229376,327680⟩
noncomputable def cert14912 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok14912 : PieceCert.flat 11 hs vs cert14912 box14912 = true := by decide +kernel
theorem good14912 : RootGood Board11Data.table 11 box14912 := PieceCert.flat_good hsPart vsPart cert14912 box14912 ok14912

noncomputable def box14913 : Box := ⟨23658496,23724032,18808832,18874368,229376,327680⟩
theorem cut14913 : split 'X' box14913 = some (box14911, box14912) := by decide +kernel
theorem good14913 : RootGood Board11Data.table 11 box14913 := RootGood.of_split cut14913 good14911 good14912

noncomputable def box14914 : Box := ⟨23658496,23724032,18808832,18874368,131072,327680⟩
theorem cut14914 : split 'T' box14914 = some (box14902, box14913) := by decide +kernel
theorem good14914 : RootGood Board11Data.table 11 box14914 := RootGood.of_split cut14914 good14902 good14913

noncomputable def box14915 : Box := ⟨23658496,23724032,18743296,18874368,131072,327680⟩
theorem cut14915 : split 'Y' box14915 = some (box14901, box14914) := by decide +kernel
theorem good14915 : RootGood Board11Data.table 11 box14915 := RootGood.of_split cut14915 good14901 good14914

noncomputable def box14916 : Box := ⟨23592960,23724032,18743296,18874368,131072,327680⟩
theorem cut14916 : split 'X' box14916 = some (box14890, box14915) := by decide +kernel
theorem good14916 : RootGood Board11Data.table 11 box14916 := RootGood.of_split cut14916 good14890 good14915

noncomputable def box14917 : Box := ⟨23592960,23609344,18743296,18776064,327680,376832⟩
noncomputable def cert14917 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 5, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14917 : PieceCert.flat 11 hs vs cert14917 box14917 = true := by decide +kernel
theorem good14917 : RootGood Board11Data.table 11 box14917 := PieceCert.flat_good hsPart vsPart cert14917 box14917 ok14917

noncomputable def box14918 : Box := ⟨23609344,23625728,18743296,18776064,327680,376832⟩
noncomputable def cert14918 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok14918 : PieceCert.flat 11 hs vs cert14918 box14918 = true := by decide +kernel
theorem good14918 : RootGood Board11Data.table 11 box14918 := PieceCert.flat_good hsPart vsPart cert14918 box14918 ok14918

noncomputable def box14919 : Box := ⟨23592960,23625728,18743296,18776064,327680,376832⟩
theorem cut14919 : split 'X' box14919 = some (box14917, box14918) := by decide +kernel
theorem good14919 : RootGood Board11Data.table 11 box14919 := RootGood.of_split cut14919 good14917 good14918

noncomputable def box14920 : Box := ⟨23592960,23625728,18743296,18776064,376832,425984⟩
noncomputable def cert14920 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTXLLL"⟩
theorem ok14920 : PieceCert.flat 11 hs vs cert14920 box14920 = true := by decide +kernel
theorem good14920 : RootGood Board11Data.table 11 box14920 := PieceCert.flat_good hsPart vsPart cert14920 box14920 ok14920

noncomputable def box14921 : Box := ⟨23592960,23625728,18743296,18776064,327680,425984⟩
theorem cut14921 : split 'T' box14921 = some (box14919, box14920) := by decide +kernel
theorem good14921 : RootGood Board11Data.table 11 box14921 := RootGood.of_split cut14921 good14919 good14920

noncomputable def box14922 : Box := ⟨23592960,23625728,18776064,18808832,327680,376832⟩
noncomputable def cert14922 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok14922 : PieceCert.flat 11 hs vs cert14922 box14922 = true := by decide +kernel
theorem good14922 : RootGood Board11Data.table 11 box14922 := PieceCert.flat_good hsPart vsPart cert14922 box14922 ok14922

noncomputable def box14923 : Box := ⟨23592960,23625728,18776064,18808832,376832,425984⟩
noncomputable def cert14923 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok14923 : PieceCert.flat 11 hs vs cert14923 box14923 = true := by decide +kernel
theorem good14923 : RootGood Board11Data.table 11 box14923 := PieceCert.flat_good hsPart vsPart cert14923 box14923 ok14923

noncomputable def box14924 : Box := ⟨23592960,23625728,18776064,18808832,327680,425984⟩
theorem cut14924 : split 'T' box14924 = some (box14922, box14923) := by decide +kernel
theorem good14924 : RootGood Board11Data.table 11 box14924 := RootGood.of_split cut14924 good14922 good14923

noncomputable def box14925 : Box := ⟨23592960,23625728,18743296,18808832,327680,425984⟩
theorem cut14925 : split 'Y' box14925 = some (box14921, box14924) := by decide +kernel
theorem good14925 : RootGood Board11Data.table 11 box14925 := RootGood.of_split cut14925 good14921 good14924

noncomputable def box14926 : Box := ⟨23625728,23658496,18743296,18776064,327680,425984⟩
noncomputable def cert14926 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok14926 : PieceCert.flat 11 hs vs cert14926 box14926 = true := by decide +kernel
theorem good14926 : RootGood Board11Data.table 11 box14926 := PieceCert.flat_good hsPart vsPart cert14926 box14926 ok14926

noncomputable def box14927 : Box := ⟨23625728,23658496,18776064,18808832,327680,425984⟩
noncomputable def cert14927 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok14927 : PieceCert.flat 11 hs vs cert14927 box14927 = true := by decide +kernel
theorem good14927 : RootGood Board11Data.table 11 box14927 := PieceCert.flat_good hsPart vsPart cert14927 box14927 ok14927

noncomputable def box14928 : Box := ⟨23625728,23658496,18743296,18808832,327680,425984⟩
theorem cut14928 : split 'Y' box14928 = some (box14926, box14927) := by decide +kernel
theorem good14928 : RootGood Board11Data.table 11 box14928 := RootGood.of_split cut14928 good14926 good14927

noncomputable def box14929 : Box := ⟨23592960,23658496,18743296,18808832,327680,425984⟩
theorem cut14929 : split 'X' box14929 = some (box14925, box14928) := by decide +kernel
theorem good14929 : RootGood Board11Data.table 11 box14929 := RootGood.of_split cut14929 good14925 good14928

noncomputable def box14930 : Box := ⟨23592960,23625728,18743296,18808832,425984,524288⟩
noncomputable def cert14930 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok14930 : PieceCert.flat 11 hs vs cert14930 box14930 = true := by decide +kernel
theorem good14930 : RootGood Board11Data.table 11 box14930 := PieceCert.flat_good hsPart vsPart cert14930 box14930 ok14930

noncomputable def box14931 : Box := ⟨23625728,23658496,18743296,18776064,425984,524288⟩
noncomputable def cert14931 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXYTLLTLXLLL"⟩
theorem ok14931 : PieceCert.flat 11 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board11Data.table 11 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨23625728,23658496,18776064,18808832,425984,524288⟩
noncomputable def cert14932 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok14932 : PieceCert.flat 11 hs vs cert14932 box14932 = true := by decide +kernel
theorem good14932 : RootGood Board11Data.table 11 box14932 := PieceCert.flat_good hsPart vsPart cert14932 box14932 ok14932

noncomputable def box14933 : Box := ⟨23625728,23658496,18743296,18808832,425984,524288⟩
theorem cut14933 : split 'Y' box14933 = some (box14931, box14932) := by decide +kernel
theorem good14933 : RootGood Board11Data.table 11 box14933 := RootGood.of_split cut14933 good14931 good14932

noncomputable def box14934 : Box := ⟨23592960,23658496,18743296,18808832,425984,524288⟩
theorem cut14934 : split 'X' box14934 = some (box14930, box14933) := by decide +kernel
theorem good14934 : RootGood Board11Data.table 11 box14934 := RootGood.of_split cut14934 good14930 good14933

noncomputable def box14935 : Box := ⟨23592960,23658496,18743296,18808832,327680,524288⟩
theorem cut14935 : split 'T' box14935 = some (box14929, box14934) := by decide +kernel
theorem good14935 : RootGood Board11Data.table 11 box14935 := RootGood.of_split cut14935 good14929 good14934

noncomputable def box14936 : Box := ⟨23592960,23625728,18808832,18841600,327680,376832⟩
noncomputable def cert14936 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok14936 : PieceCert.flat 11 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board11Data.table 11 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨23592960,23625728,18808832,18841600,376832,425984⟩
noncomputable def cert14937 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok14937 : PieceCert.flat 11 hs vs cert14937 box14937 = true := by decide +kernel
theorem good14937 : RootGood Board11Data.table 11 box14937 := PieceCert.flat_good hsPart vsPart cert14937 box14937 ok14937

noncomputable def box14938 : Box := ⟨23592960,23625728,18808832,18841600,327680,425984⟩
theorem cut14938 : split 'T' box14938 = some (box14936, box14937) := by decide +kernel
theorem good14938 : RootGood Board11Data.table 11 box14938 := RootGood.of_split cut14938 good14936 good14937

noncomputable def box14939 : Box := ⟨23592960,23625728,18841600,18874368,327680,376832⟩
noncomputable def cert14939 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXLLXLL"⟩
theorem ok14939 : PieceCert.flat 11 hs vs cert14939 box14939 = true := by decide +kernel
theorem good14939 : RootGood Board11Data.table 11 box14939 := PieceCert.flat_good hsPart vsPart cert14939 box14939 ok14939

noncomputable def box14940 : Box := ⟨23592960,23625728,18841600,18874368,376832,425984⟩
noncomputable def cert14940 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTXLLXLL"⟩
theorem ok14940 : PieceCert.flat 11 hs vs cert14940 box14940 = true := by decide +kernel
theorem good14940 : RootGood Board11Data.table 11 box14940 := PieceCert.flat_good hsPart vsPart cert14940 box14940 ok14940

noncomputable def box14941 : Box := ⟨23592960,23625728,18841600,18874368,327680,425984⟩
theorem cut14941 : split 'T' box14941 = some (box14939, box14940) := by decide +kernel
theorem good14941 : RootGood Board11Data.table 11 box14941 := RootGood.of_split cut14941 good14939 good14940

noncomputable def box14942 : Box := ⟨23592960,23625728,18808832,18874368,327680,425984⟩
theorem cut14942 : split 'Y' box14942 = some (box14938, box14941) := by decide +kernel
theorem good14942 : RootGood Board11Data.table 11 box14942 := RootGood.of_split cut14942 good14938 good14941

noncomputable def box14943 : Box := ⟨23625728,23658496,18808832,18841600,327680,425984⟩
noncomputable def cert14943 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLTLLXLYTLXLLL"⟩
theorem ok14943 : PieceCert.flat 11 hs vs cert14943 box14943 = true := by decide +kernel
theorem good14943 : RootGood Board11Data.table 11 box14943 := PieceCert.flat_good hsPart vsPart cert14943 box14943 ok14943

noncomputable def box14944 : Box := ⟨23625728,23658496,18841600,18874368,327680,376832⟩
noncomputable def cert14944 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLLYTLLTLL"⟩
theorem ok14944 : PieceCert.flat 11 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board11Data.table 11 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨23625728,23658496,18841600,18874368,376832,425984⟩
noncomputable def cert14945 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok14945 : PieceCert.flat 11 hs vs cert14945 box14945 = true := by decide +kernel
theorem good14945 : RootGood Board11Data.table 11 box14945 := PieceCert.flat_good hsPart vsPart cert14945 box14945 ok14945

noncomputable def box14946 : Box := ⟨23625728,23658496,18841600,18874368,327680,425984⟩
theorem cut14946 : split 'T' box14946 = some (box14944, box14945) := by decide +kernel
theorem good14946 : RootGood Board11Data.table 11 box14946 := RootGood.of_split cut14946 good14944 good14945

noncomputable def box14947 : Box := ⟨23625728,23658496,18808832,18874368,327680,425984⟩
theorem cut14947 : split 'Y' box14947 = some (box14943, box14946) := by decide +kernel
theorem good14947 : RootGood Board11Data.table 11 box14947 := RootGood.of_split cut14947 good14943 good14946

noncomputable def box14948 : Box := ⟨23592960,23658496,18808832,18874368,327680,425984⟩
theorem cut14948 : split 'X' box14948 = some (box14942, box14947) := by decide +kernel
theorem good14948 : RootGood Board11Data.table 11 box14948 := RootGood.of_split cut14948 good14942 good14947

noncomputable def box14949 : Box := ⟨23592960,23625728,18808832,18874368,425984,524288⟩
noncomputable def cert14949 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok14949 : PieceCert.flat 11 hs vs cert14949 box14949 = true := by decide +kernel
theorem good14949 : RootGood Board11Data.table 11 box14949 := PieceCert.flat_good hsPart vsPart cert14949 box14949 ok14949

noncomputable def box14950 : Box := ⟨23625728,23658496,18808832,18841600,425984,524288⟩
noncomputable def cert14950 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLL"⟩
theorem ok14950 : PieceCert.flat 11 hs vs cert14950 box14950 = true := by decide +kernel
theorem good14950 : RootGood Board11Data.table 11 box14950 := PieceCert.flat_good hsPart vsPart cert14950 box14950 ok14950

noncomputable def box14951 : Box := ⟨23625728,23658496,18841600,18874368,425984,524288⟩
noncomputable def cert14951 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLTLL"⟩
theorem ok14951 : PieceCert.flat 11 hs vs cert14951 box14951 = true := by decide +kernel
theorem good14951 : RootGood Board11Data.table 11 box14951 := PieceCert.flat_good hsPart vsPart cert14951 box14951 ok14951

noncomputable def box14952 : Box := ⟨23625728,23658496,18808832,18874368,425984,524288⟩
theorem cut14952 : split 'Y' box14952 = some (box14950, box14951) := by decide +kernel
theorem good14952 : RootGood Board11Data.table 11 box14952 := RootGood.of_split cut14952 good14950 good14951

noncomputable def box14953 : Box := ⟨23592960,23658496,18808832,18874368,425984,524288⟩
theorem cut14953 : split 'X' box14953 = some (box14949, box14952) := by decide +kernel
theorem good14953 : RootGood Board11Data.table 11 box14953 := RootGood.of_split cut14953 good14949 good14952

noncomputable def box14954 : Box := ⟨23592960,23658496,18808832,18874368,327680,524288⟩
theorem cut14954 : split 'T' box14954 = some (box14948, box14953) := by decide +kernel
theorem good14954 : RootGood Board11Data.table 11 box14954 := RootGood.of_split cut14954 good14948 good14953

noncomputable def box14955 : Box := ⟨23592960,23658496,18743296,18874368,327680,524288⟩
theorem cut14955 : split 'Y' box14955 = some (box14935, box14954) := by decide +kernel
theorem good14955 : RootGood Board11Data.table 11 box14955 := RootGood.of_split cut14955 good14935 good14954

noncomputable def box14956 : Box := ⟨23658496,23691264,18743296,18776064,327680,376832⟩
noncomputable def cert14956 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTLL"⟩
theorem ok14956 : PieceCert.flat 11 hs vs cert14956 box14956 = true := by decide +kernel
theorem good14956 : RootGood Board11Data.table 11 box14956 := PieceCert.flat_good hsPart vsPart cert14956 box14956 ok14956

noncomputable def box14957 : Box := ⟨23658496,23691264,18743296,18776064,376832,425984⟩
noncomputable def cert14957 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok14957 : PieceCert.flat 11 hs vs cert14957 box14957 = true := by decide +kernel
theorem good14957 : RootGood Board11Data.table 11 box14957 := PieceCert.flat_good hsPart vsPart cert14957 box14957 ok14957

noncomputable def box14958 : Box := ⟨23658496,23691264,18743296,18776064,327680,425984⟩
theorem cut14958 : split 'T' box14958 = some (box14956, box14957) := by decide +kernel
theorem good14958 : RootGood Board11Data.table 11 box14958 := RootGood.of_split cut14958 good14956 good14957

noncomputable def box14959 : Box := ⟨23658496,23691264,18776064,18808832,327680,376832⟩
noncomputable def cert14959 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok14959 : PieceCert.flat 11 hs vs cert14959 box14959 = true := by decide +kernel
theorem good14959 : RootGood Board11Data.table 11 box14959 := PieceCert.flat_good hsPart vsPart cert14959 box14959 ok14959

noncomputable def box14960 : Box := ⟨23658496,23691264,18776064,18808832,376832,425984⟩
noncomputable def cert14960 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14960 : PieceCert.flat 11 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board11Data.table 11 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨23658496,23691264,18776064,18808832,327680,425984⟩
theorem cut14961 : split 'T' box14961 = some (box14959, box14960) := by decide +kernel
theorem good14961 : RootGood Board11Data.table 11 box14961 := RootGood.of_split cut14961 good14959 good14960

noncomputable def box14962 : Box := ⟨23658496,23691264,18743296,18808832,327680,425984⟩
theorem cut14962 : split 'Y' box14962 = some (box14958, box14961) := by decide +kernel
theorem good14962 : RootGood Board11Data.table 11 box14962 := RootGood.of_split cut14962 good14958 good14961

noncomputable def box14963 : Box := ⟨23691264,23724032,18743296,18776064,327680,425984⟩
noncomputable def cert14963 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLTLXLLL"⟩
theorem ok14963 : PieceCert.flat 11 hs vs cert14963 box14963 = true := by decide +kernel
theorem good14963 : RootGood Board11Data.table 11 box14963 := PieceCert.flat_good hsPart vsPart cert14963 box14963 ok14963

noncomputable def box14964 : Box := ⟨23691264,23724032,18776064,18808832,327680,425984⟩
noncomputable def cert14964 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok14964 : PieceCert.flat 11 hs vs cert14964 box14964 = true := by decide +kernel
theorem good14964 : RootGood Board11Data.table 11 box14964 := PieceCert.flat_good hsPart vsPart cert14964 box14964 ok14964

noncomputable def box14965 : Box := ⟨23691264,23724032,18743296,18808832,327680,425984⟩
theorem cut14965 : split 'Y' box14965 = some (box14963, box14964) := by decide +kernel
theorem good14965 : RootGood Board11Data.table 11 box14965 := RootGood.of_split cut14965 good14963 good14964

noncomputable def box14966 : Box := ⟨23658496,23724032,18743296,18808832,327680,425984⟩
theorem cut14966 : split 'X' box14966 = some (box14962, box14965) := by decide +kernel
theorem good14966 : RootGood Board11Data.table 11 box14966 := RootGood.of_split cut14966 good14962 good14965

noncomputable def box14967 : Box := ⟨23658496,23691264,18743296,18808832,425984,524288⟩
noncomputable def cert14967 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLXLLLTXLYTLLTLLL"⟩
theorem ok14967 : PieceCert.flat 11 hs vs cert14967 box14967 = true := by decide +kernel
theorem good14967 : RootGood Board11Data.table 11 box14967 := PieceCert.flat_good hsPart vsPart cert14967 box14967 ok14967

noncomputable def box14968 : Box := ⟨23691264,23724032,18743296,18808832,425984,524288⟩
noncomputable def cert14968 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLLL"⟩
theorem ok14968 : PieceCert.flat 11 hs vs cert14968 box14968 = true := by decide +kernel
theorem good14968 : RootGood Board11Data.table 11 box14968 := PieceCert.flat_good hsPart vsPart cert14968 box14968 ok14968

noncomputable def box14969 : Box := ⟨23658496,23724032,18743296,18808832,425984,524288⟩
theorem cut14969 : split 'X' box14969 = some (box14967, box14968) := by decide +kernel
theorem good14969 : RootGood Board11Data.table 11 box14969 := RootGood.of_split cut14969 good14967 good14968

noncomputable def box14970 : Box := ⟨23658496,23724032,18743296,18808832,327680,524288⟩
theorem cut14970 : split 'T' box14970 = some (box14966, box14969) := by decide +kernel
theorem good14970 : RootGood Board11Data.table 11 box14970 := RootGood.of_split cut14970 good14966 good14969

noncomputable def box14971 : Box := ⟨23658496,23691264,18808832,18841600,327680,376832⟩
noncomputable def cert14971 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTXLLXLLTXLLXLL"⟩
theorem ok14971 : PieceCert.flat 11 hs vs cert14971 box14971 = true := by decide +kernel
theorem good14971 : RootGood Board11Data.table 11 box14971 := PieceCert.flat_good hsPart vsPart cert14971 box14971 ok14971

noncomputable def box14972 : Box := ⟨23658496,23691264,18808832,18841600,376832,425984⟩
noncomputable def cert14972 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok14972 : PieceCert.flat 11 hs vs cert14972 box14972 = true := by decide +kernel
theorem good14972 : RootGood Board11Data.table 11 box14972 := PieceCert.flat_good hsPart vsPart cert14972 box14972 ok14972

noncomputable def box14973 : Box := ⟨23658496,23691264,18808832,18841600,327680,425984⟩
theorem cut14973 : split 'T' box14973 = some (box14971, box14972) := by decide +kernel
theorem good14973 : RootGood Board11Data.table 11 box14973 := RootGood.of_split cut14973 good14971 good14972

noncomputable def box14974 : Box := ⟨23658496,23674880,18841600,18874368,327680,376832⟩
noncomputable def cert14974 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok14974 : PieceCert.flat 11 hs vs cert14974 box14974 = true := by decide +kernel
theorem good14974 : RootGood Board11Data.table 11 box14974 := PieceCert.flat_good hsPart vsPart cert14974 box14974 ok14974

noncomputable def box14975 : Box := ⟨23674880,23691264,18841600,18874368,327680,376832⟩
noncomputable def cert14975 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14975 : PieceCert.flat 11 hs vs cert14975 box14975 = true := by decide +kernel
theorem good14975 : RootGood Board11Data.table 11 box14975 := PieceCert.flat_good hsPart vsPart cert14975 box14975 ok14975

noncomputable def box14976 : Box := ⟨23658496,23691264,18841600,18874368,327680,376832⟩
theorem cut14976 : split 'X' box14976 = some (box14974, box14975) := by decide +kernel
theorem good14976 : RootGood Board11Data.table 11 box14976 := RootGood.of_split cut14976 good14974 good14975

noncomputable def box14977 : Box := ⟨23658496,23691264,18841600,18874368,376832,425984⟩
noncomputable def cert14977 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14977 : PieceCert.flat 11 hs vs cert14977 box14977 = true := by decide +kernel
theorem good14977 : RootGood Board11Data.table 11 box14977 := PieceCert.flat_good hsPart vsPart cert14977 box14977 ok14977

noncomputable def box14978 : Box := ⟨23658496,23691264,18841600,18874368,327680,425984⟩
theorem cut14978 : split 'T' box14978 = some (box14976, box14977) := by decide +kernel
theorem good14978 : RootGood Board11Data.table 11 box14978 := RootGood.of_split cut14978 good14976 good14977

noncomputable def box14979 : Box := ⟨23658496,23691264,18808832,18874368,327680,425984⟩
theorem cut14979 : split 'Y' box14979 = some (box14973, box14978) := by decide +kernel
theorem good14979 : RootGood Board11Data.table 11 box14979 := RootGood.of_split cut14979 good14973 good14978

noncomputable def box14980 : Box := ⟨23691264,23724032,18808832,18841600,327680,425984⟩
noncomputable def cert14980 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLYLL"⟩
theorem ok14980 : PieceCert.flat 11 hs vs cert14980 box14980 = true := by decide +kernel
theorem good14980 : RootGood Board11Data.table 11 box14980 := PieceCert.flat_good hsPart vsPart cert14980 box14980 ok14980

noncomputable def box14981 : Box := ⟨23691264,23724032,18841600,18874368,327680,376832⟩
noncomputable def cert14981 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok14981 : PieceCert.flat 11 hs vs cert14981 box14981 = true := by decide +kernel
theorem good14981 : RootGood Board11Data.table 11 box14981 := PieceCert.flat_good hsPart vsPart cert14981 box14981 ok14981

noncomputable def box14982 : Box := ⟨23691264,23724032,18841600,18874368,376832,425984⟩
noncomputable def cert14982 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok14982 : PieceCert.flat 11 hs vs cert14982 box14982 = true := by decide +kernel
theorem good14982 : RootGood Board11Data.table 11 box14982 := PieceCert.flat_good hsPart vsPart cert14982 box14982 ok14982

noncomputable def box14983 : Box := ⟨23691264,23724032,18841600,18874368,327680,425984⟩
theorem cut14983 : split 'T' box14983 = some (box14981, box14982) := by decide +kernel
theorem good14983 : RootGood Board11Data.table 11 box14983 := RootGood.of_split cut14983 good14981 good14982

noncomputable def box14984 : Box := ⟨23691264,23724032,18808832,18874368,327680,425984⟩
theorem cut14984 : split 'Y' box14984 = some (box14980, box14983) := by decide +kernel
theorem good14984 : RootGood Board11Data.table 11 box14984 := RootGood.of_split cut14984 good14980 good14983

noncomputable def box14985 : Box := ⟨23658496,23724032,18808832,18874368,327680,425984⟩
theorem cut14985 : split 'X' box14985 = some (box14979, box14984) := by decide +kernel
theorem good14985 : RootGood Board11Data.table 11 box14985 := RootGood.of_split cut14985 good14979 good14984

noncomputable def box14986 : Box := ⟨23658496,23691264,18808832,18841600,425984,524288⟩
noncomputable def cert14986 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
theorem ok14986 : PieceCert.flat 11 hs vs cert14986 box14986 = true := by decide +kernel
theorem good14986 : RootGood Board11Data.table 11 box14986 := PieceCert.flat_good hsPart vsPart cert14986 box14986 ok14986

noncomputable def box14987 : Box := ⟨23658496,23691264,18841600,18874368,425984,524288⟩
noncomputable def cert14987 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok14987 : PieceCert.flat 11 hs vs cert14987 box14987 = true := by decide +kernel
theorem good14987 : RootGood Board11Data.table 11 box14987 := PieceCert.flat_good hsPart vsPart cert14987 box14987 ok14987

noncomputable def box14988 : Box := ⟨23658496,23691264,18808832,18874368,425984,524288⟩
theorem cut14988 : split 'Y' box14988 = some (box14986, box14987) := by decide +kernel
theorem good14988 : RootGood Board11Data.table 11 box14988 := RootGood.of_split cut14988 good14986 good14987

noncomputable def box14989 : Box := ⟨23691264,23724032,18808832,18841600,425984,524288⟩
noncomputable def cert14989 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTLL"⟩
theorem ok14989 : PieceCert.flat 11 hs vs cert14989 box14989 = true := by decide +kernel
theorem good14989 : RootGood Board11Data.table 11 box14989 := PieceCert.flat_good hsPart vsPart cert14989 box14989 ok14989

noncomputable def box14990 : Box := ⟨23691264,23724032,18841600,18874368,425984,524288⟩
noncomputable def cert14990 : PieceCert := ⟨[7, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTXLLL"⟩
theorem ok14990 : PieceCert.flat 11 hs vs cert14990 box14990 = true := by decide +kernel
theorem good14990 : RootGood Board11Data.table 11 box14990 := PieceCert.flat_good hsPart vsPart cert14990 box14990 ok14990

noncomputable def box14991 : Box := ⟨23691264,23724032,18808832,18874368,425984,524288⟩
theorem cut14991 : split 'Y' box14991 = some (box14989, box14990) := by decide +kernel
theorem good14991 : RootGood Board11Data.table 11 box14991 := RootGood.of_split cut14991 good14989 good14990

noncomputable def box14992 : Box := ⟨23658496,23724032,18808832,18874368,425984,524288⟩
theorem cut14992 : split 'X' box14992 = some (box14988, box14991) := by decide +kernel
theorem good14992 : RootGood Board11Data.table 11 box14992 := RootGood.of_split cut14992 good14988 good14991

noncomputable def box14993 : Box := ⟨23658496,23724032,18808832,18874368,327680,524288⟩
theorem cut14993 : split 'T' box14993 = some (box14985, box14992) := by decide +kernel
theorem good14993 : RootGood Board11Data.table 11 box14993 := RootGood.of_split cut14993 good14985 good14992

noncomputable def box14994 : Box := ⟨23658496,23724032,18743296,18874368,327680,524288⟩
theorem cut14994 : split 'Y' box14994 = some (box14970, box14993) := by decide +kernel
theorem good14994 : RootGood Board11Data.table 11 box14994 := RootGood.of_split cut14994 good14970 good14993

noncomputable def box14995 : Box := ⟨23592960,23724032,18743296,18874368,327680,524288⟩
theorem cut14995 : split 'X' box14995 = some (box14955, box14994) := by decide +kernel
theorem good14995 : RootGood Board11Data.table 11 box14995 := RootGood.of_split cut14995 good14955 good14994

noncomputable def box14996 : Box := ⟨23592960,23724032,18743296,18874368,131072,524288⟩
theorem cut14996 : split 'T' box14996 = some (box14916, box14995) := by decide +kernel
theorem good14996 : RootGood Board11Data.table 11 box14996 := RootGood.of_split cut14996 good14916 good14995

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_25_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3336 : Box := ⟨13500416,13533184,23986176,24018944,1703936,1753088⟩
noncomputable def cert3336 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3336 : PieceCert.flat 11 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨13500416,13533184,23986176,24018944,1753088,1802240⟩
noncomputable def cert3337 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok3337 : PieceCert.flat 11 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨13500416,13533184,23986176,24018944,1703936,1802240⟩
theorem cut3338 : split 'T' box3338 = some (box3336, box3337) := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := RootGood.of_split cut3338 good3336 good3337

noncomputable def box3339 : Box := ⟨13500416,13533184,24018944,24051712,1703936,1753088⟩
noncomputable def cert3339 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3339 : PieceCert.flat 11 hs vs cert3339 box3339 = true := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := PieceCert.flat_good hsPart vsPart cert3339 box3339 ok3339

noncomputable def box3340 : Box := ⟨13500416,13533184,24018944,24051712,1753088,1802240⟩
noncomputable def cert3340 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLXYLLLTLL"⟩
theorem ok3340 : PieceCert.flat 11 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨13500416,13533184,24018944,24051712,1703936,1802240⟩
theorem cut3341 : split 'T' box3341 = some (box3339, box3340) := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := RootGood.of_split cut3341 good3339 good3340

noncomputable def box3342 : Box := ⟨13500416,13533184,23986176,24051712,1703936,1802240⟩
theorem cut3342 : split 'Y' box3342 = some (box3338, box3341) := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := RootGood.of_split cut3342 good3338 good3341

noncomputable def box3343 : Box := ⟨13533184,13565952,23986176,24018944,1703936,1802240⟩
noncomputable def cert3343 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨13533184,13565952,24018944,24051712,1703936,1753088⟩
noncomputable def cert3344 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok3344 : PieceCert.flat 11 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨13533184,13565952,24018944,24051712,1753088,1802240⟩
noncomputable def cert3345 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok3345 : PieceCert.flat 11 hs vs cert3345 box3345 = true := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := PieceCert.flat_good hsPart vsPart cert3345 box3345 ok3345

noncomputable def box3346 : Box := ⟨13533184,13565952,24018944,24051712,1703936,1802240⟩
theorem cut3346 : split 'T' box3346 = some (box3344, box3345) := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := RootGood.of_split cut3346 good3344 good3345

noncomputable def box3347 : Box := ⟨13533184,13565952,23986176,24051712,1703936,1802240⟩
theorem cut3347 : split 'Y' box3347 = some (box3343, box3346) := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := RootGood.of_split cut3347 good3343 good3346

noncomputable def box3348 : Box := ⟨13500416,13565952,23986176,24051712,1703936,1802240⟩
theorem cut3348 : split 'X' box3348 = some (box3342, box3347) := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := RootGood.of_split cut3348 good3342 good3347

noncomputable def box3349 : Box := ⟨13500416,13533184,23986176,24018944,1802240,1900544⟩
noncomputable def cert3349 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok3349 : PieceCert.flat 11 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨13500416,13533184,24018944,24051712,1802240,1851392⟩
noncomputable def cert3350 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok3350 : PieceCert.flat 11 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨13500416,13533184,24018944,24051712,1851392,1900544⟩
noncomputable def cert3351 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨13500416,13533184,24018944,24051712,1802240,1900544⟩
theorem cut3352 : split 'T' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨13500416,13533184,23986176,24051712,1802240,1900544⟩
theorem cut3353 : split 'Y' box3353 = some (box3349, box3352) := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := RootGood.of_split cut3353 good3349 good3352

noncomputable def box3354 : Box := ⟨13533184,13565952,23986176,24018944,1802240,1851392⟩
noncomputable def cert3354 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨13533184,13565952,23986176,24018944,1851392,1900544⟩
noncomputable def cert3355 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok3355 : PieceCert.flat 11 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨13533184,13565952,23986176,24018944,1802240,1900544⟩
theorem cut3356 : split 'T' box3356 = some (box3354, box3355) := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := RootGood.of_split cut3356 good3354 good3355

noncomputable def box3357 : Box := ⟨13533184,13565952,24018944,24051712,1802240,1851392⟩
noncomputable def cert3357 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3357 : PieceCert.flat 11 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨13533184,13565952,24018944,24051712,1851392,1900544⟩
noncomputable def cert3358 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLXLYLTLLYTLLTLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨13533184,13565952,24018944,24051712,1802240,1900544⟩
theorem cut3359 : split 'T' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨13533184,13565952,23986176,24051712,1802240,1900544⟩
theorem cut3360 : split 'Y' box3360 = some (box3356, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3356 good3359

noncomputable def box3361 : Box := ⟨13500416,13565952,23986176,24051712,1802240,1900544⟩
theorem cut3361 : split 'X' box3361 = some (box3353, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3353 good3360

noncomputable def box3362 : Box := ⟨13500416,13565952,23986176,24051712,1703936,1900544⟩
theorem cut3362 : split 'T' box3362 = some (box3348, box3361) := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := RootGood.of_split cut3362 good3348 good3361

noncomputable def box3363 : Box := ⟨13500416,13516800,24051712,24084480,1703936,1753088⟩
noncomputable def cert3363 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTLXYTLLLL"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨13516800,13533184,24051712,24084480,1703936,1753088⟩
noncomputable def cert3364 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨13500416,13533184,24051712,24084480,1703936,1753088⟩
theorem cut3365 : split 'X' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨13500416,13516800,24051712,24084480,1753088,1802240⟩
noncomputable def cert3366 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLTLLYLLXLYLTLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨13516800,13533184,24051712,24084480,1753088,1802240⟩
noncomputable def cert3367 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLTLL"⟩
theorem ok3367 : PieceCert.flat 11 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨13500416,13533184,24051712,24084480,1753088,1802240⟩
theorem cut3368 : split 'X' box3368 = some (box3366, box3367) := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := RootGood.of_split cut3368 good3366 good3367

noncomputable def box3369 : Box := ⟨13500416,13533184,24051712,24084480,1703936,1802240⟩
theorem cut3369 : split 'T' box3369 = some (box3365, box3368) := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := RootGood.of_split cut3369 good3365 good3368

noncomputable def box3370 : Box := ⟨13500416,13533184,24084480,24117248,1703936,1802240⟩
noncomputable def cert3370 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYTXYTLLLLXLLTLXLLYTLLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨13500416,13533184,24051712,24117248,1703936,1802240⟩
theorem cut3371 : split 'Y' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨13533184,13549568,24051712,24084480,1703936,1753088⟩
noncomputable def cert3372 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok3372 : PieceCert.flat 11 hs vs cert3372 box3372 = true := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := PieceCert.flat_good hsPart vsPart cert3372 box3372 ok3372

noncomputable def box3373 : Box := ⟨13549568,13565952,24051712,24068096,1703936,1753088⟩
noncomputable def cert3373 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3373 : PieceCert.flat 11 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨13549568,13565952,24068096,24084480,1703936,1753088⟩
noncomputable def cert3374 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3374 : PieceCert.flat 11 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨13549568,13565952,24051712,24084480,1703936,1753088⟩
theorem cut3375 : split 'Y' box3375 = some (box3373, box3374) := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := RootGood.of_split cut3375 good3373 good3374

noncomputable def box3376 : Box := ⟨13533184,13565952,24051712,24084480,1703936,1753088⟩
theorem cut3376 : split 'X' box3376 = some (box3372, box3375) := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := RootGood.of_split cut3376 good3372 good3375

noncomputable def box3377 : Box := ⟨13533184,13549568,24051712,24084480,1753088,1802240⟩
noncomputable def cert3377 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLL"⟩
theorem ok3377 : PieceCert.flat 11 hs vs cert3377 box3377 = true := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := PieceCert.flat_good hsPart vsPart cert3377 box3377 ok3377

noncomputable def box3378 : Box := ⟨13549568,13565952,24051712,24068096,1753088,1802240⟩
noncomputable def cert3378 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok3378 : PieceCert.flat 11 hs vs cert3378 box3378 = true := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := PieceCert.flat_good hsPart vsPart cert3378 box3378 ok3378

noncomputable def box3379 : Box := ⟨13549568,13565952,24068096,24084480,1753088,1802240⟩
noncomputable def cert3379 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3379 : PieceCert.flat 11 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨13549568,13565952,24051712,24084480,1753088,1802240⟩
theorem cut3380 : split 'Y' box3380 = some (box3378, box3379) := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := RootGood.of_split cut3380 good3378 good3379

noncomputable def box3381 : Box := ⟨13533184,13565952,24051712,24084480,1753088,1802240⟩
theorem cut3381 : split 'X' box3381 = some (box3377, box3380) := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := RootGood.of_split cut3381 good3377 good3380

noncomputable def box3382 : Box := ⟨13533184,13565952,24051712,24084480,1703936,1802240⟩
theorem cut3382 : split 'T' box3382 = some (box3376, box3381) := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := RootGood.of_split cut3382 good3376 good3381

noncomputable def box3383 : Box := ⟨13533184,13565952,24084480,24117248,1703936,1802240⟩
noncomputable def cert3383 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLYTLLLL"⟩
theorem ok3383 : PieceCert.flat 11 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨13533184,13565952,24051712,24117248,1703936,1802240⟩
theorem cut3384 : split 'Y' box3384 = some (box3382, box3383) := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := RootGood.of_split cut3384 good3382 good3383

noncomputable def box3385 : Box := ⟨13500416,13565952,24051712,24117248,1703936,1802240⟩
theorem cut3385 : split 'X' box3385 = some (box3371, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3371 good3384

noncomputable def box3386 : Box := ⟨13500416,13533184,24051712,24084480,1802240,1851392⟩
noncomputable def cert3386 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLYLLTLXLL"⟩
theorem ok3386 : PieceCert.flat 11 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨13500416,13533184,24051712,24084480,1851392,1900544⟩
noncomputable def cert3387 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3387 : PieceCert.flat 11 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨13500416,13533184,24051712,24084480,1802240,1900544⟩
theorem cut3388 : split 'T' box3388 = some (box3386, box3387) := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := RootGood.of_split cut3388 good3386 good3387

noncomputable def box3389 : Box := ⟨13500416,13533184,24084480,24117248,1802240,1851392⟩
noncomputable def cert3389 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTLLYTLXYTLLTLLYLLTLL"⟩
theorem ok3389 : PieceCert.flat 11 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨13500416,13533184,24084480,24117248,1851392,1900544⟩
noncomputable def cert3390 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXLLTXLLXLYTLLL"⟩
theorem ok3390 : PieceCert.flat 11 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨13500416,13533184,24084480,24117248,1802240,1900544⟩
theorem cut3391 : split 'T' box3391 = some (box3389, box3390) := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := RootGood.of_split cut3391 good3389 good3390

noncomputable def box3392 : Box := ⟨13500416,13533184,24051712,24117248,1802240,1900544⟩
theorem cut3392 : split 'Y' box3392 = some (box3388, box3391) := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := RootGood.of_split cut3392 good3388 good3391

noncomputable def box3393 : Box := ⟨13533184,13565952,24051712,24084480,1802240,1851392⟩
noncomputable def cert3393 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok3393 : PieceCert.flat 11 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨13533184,13565952,24051712,24084480,1851392,1900544⟩
noncomputable def cert3394 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok3394 : PieceCert.flat 11 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨13533184,13565952,24051712,24084480,1802240,1900544⟩
theorem cut3395 : split 'T' box3395 = some (box3393, box3394) := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := RootGood.of_split cut3395 good3393 good3394

noncomputable def box3396 : Box := ⟨13533184,13549568,24084480,24117248,1802240,1851392⟩
noncomputable def cert3396 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok3396 : PieceCert.flat 11 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨13549568,13565952,24084480,24117248,1802240,1851392⟩
noncomputable def cert3397 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYTLLTLLTLL"⟩
theorem ok3397 : PieceCert.flat 11 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨13533184,13565952,24084480,24117248,1802240,1851392⟩
theorem cut3398 : split 'X' box3398 = some (box3396, box3397) := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := RootGood.of_split cut3398 good3396 good3397

noncomputable def box3399 : Box := ⟨13533184,13549568,24084480,24117248,1851392,1900544⟩
noncomputable def cert3399 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3399 : PieceCert.flat 11 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨13549568,13565952,24084480,24100864,1851392,1900544⟩
noncomputable def cert3400 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok3400 : PieceCert.flat 11 hs vs cert3400 box3400 = true := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := PieceCert.flat_good hsPart vsPart cert3400 box3400 ok3400

noncomputable def box3401 : Box := ⟨13549568,13565952,24100864,24117248,1851392,1900544⟩
noncomputable def cert3401 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨13549568,13565952,24084480,24117248,1851392,1900544⟩
theorem cut3402 : split 'Y' box3402 = some (box3400, box3401) := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := RootGood.of_split cut3402 good3400 good3401

noncomputable def box3403 : Box := ⟨13533184,13565952,24084480,24117248,1851392,1900544⟩
theorem cut3403 : split 'X' box3403 = some (box3399, box3402) := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := RootGood.of_split cut3403 good3399 good3402

noncomputable def box3404 : Box := ⟨13533184,13565952,24084480,24117248,1802240,1900544⟩
theorem cut3404 : split 'T' box3404 = some (box3398, box3403) := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := RootGood.of_split cut3404 good3398 good3403

noncomputable def box3405 : Box := ⟨13533184,13565952,24051712,24117248,1802240,1900544⟩
theorem cut3405 : split 'Y' box3405 = some (box3395, box3404) := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := RootGood.of_split cut3405 good3395 good3404

noncomputable def box3406 : Box := ⟨13500416,13565952,24051712,24117248,1802240,1900544⟩
theorem cut3406 : split 'X' box3406 = some (box3392, box3405) := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := RootGood.of_split cut3406 good3392 good3405

noncomputable def box3407 : Box := ⟨13500416,13565952,24051712,24117248,1703936,1900544⟩
theorem cut3407 : split 'T' box3407 = some (box3385, box3406) := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := RootGood.of_split cut3407 good3385 good3406

noncomputable def box3408 : Box := ⟨13500416,13565952,23986176,24117248,1703936,1900544⟩
theorem cut3408 : split 'Y' box3408 = some (box3362, box3407) := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := RootGood.of_split cut3408 good3362 good3407

noncomputable def box3409 : Box := ⟨13565952,13582336,23986176,24018944,1703936,1753088⟩
noncomputable def cert3409 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLYTLLTLLL"⟩
theorem ok3409 : PieceCert.flat 11 hs vs cert3409 box3409 = true := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := PieceCert.flat_good hsPart vsPart cert3409 box3409 ok3409

noncomputable def box3410 : Box := ⟨13582336,13598720,23986176,24018944,1703936,1753088⟩
noncomputable def cert3410 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok3410 : PieceCert.flat 11 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨13565952,13598720,23986176,24018944,1703936,1753088⟩
theorem cut3411 : split 'X' box3411 = some (box3409, box3410) := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := RootGood.of_split cut3411 good3409 good3410

noncomputable def box3412 : Box := ⟨13565952,13582336,23986176,24018944,1753088,1802240⟩
noncomputable def cert3412 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3412 : PieceCert.flat 11 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨13582336,13598720,23986176,24002560,1753088,1802240⟩
noncomputable def cert3413 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok3413 : PieceCert.flat 11 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨13582336,13598720,24002560,24018944,1753088,1802240⟩
noncomputable def cert3414 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3414 : PieceCert.flat 11 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨13582336,13598720,23986176,24018944,1753088,1802240⟩
theorem cut3415 : split 'Y' box3415 = some (box3413, box3414) := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := RootGood.of_split cut3415 good3413 good3414

noncomputable def box3416 : Box := ⟨13565952,13598720,23986176,24018944,1753088,1802240⟩
theorem cut3416 : split 'X' box3416 = some (box3412, box3415) := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := RootGood.of_split cut3416 good3412 good3415

noncomputable def box3417 : Box := ⟨13565952,13598720,23986176,24018944,1703936,1802240⟩
theorem cut3417 : split 'T' box3417 = some (box3411, box3416) := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := RootGood.of_split cut3417 good3411 good3416

noncomputable def box3418 : Box := ⟨13565952,13582336,24018944,24035328,1703936,1753088⟩
noncomputable def cert3418 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3418 : PieceCert.flat 11 hs vs cert3418 box3418 = true := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := PieceCert.flat_good hsPart vsPart cert3418 box3418 ok3418

noncomputable def box3419 : Box := ⟨13565952,13582336,24035328,24051712,1703936,1753088⟩
noncomputable def cert3419 : PieceCert := ⟨[1, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3419 : PieceCert.flat 11 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨13565952,13582336,24018944,24051712,1703936,1753088⟩
theorem cut3420 : split 'Y' box3420 = some (box3418, box3419) := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := RootGood.of_split cut3420 good3418 good3419

noncomputable def box3421 : Box := ⟨13582336,13598720,24018944,24051712,1703936,1753088⟩
noncomputable def cert3421 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLTLLLTXYLTLLLXYTLLTLLL"⟩
theorem ok3421 : PieceCert.flat 11 hs vs cert3421 box3421 = true := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := PieceCert.flat_good hsPart vsPart cert3421 box3421 ok3421

noncomputable def box3422 : Box := ⟨13565952,13598720,24018944,24051712,1703936,1753088⟩
theorem cut3422 : split 'X' box3422 = some (box3420, box3421) := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := RootGood.of_split cut3422 good3420 good3421

noncomputable def box3423 : Box := ⟨13565952,13582336,24018944,24035328,1753088,1802240⟩
noncomputable def cert3423 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨13565952,13582336,24035328,24051712,1753088,1802240⟩
noncomputable def cert3424 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3424 : PieceCert.flat 11 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨13565952,13582336,24018944,24051712,1753088,1802240⟩
theorem cut3425 : split 'Y' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨13582336,13598720,24018944,24035328,1753088,1802240⟩
noncomputable def cert3426 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3426 : PieceCert.flat 11 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨13582336,13598720,24035328,24051712,1753088,1802240⟩
noncomputable def cert3427 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3427 : PieceCert.flat 11 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨13582336,13598720,24018944,24051712,1753088,1802240⟩
theorem cut3428 : split 'Y' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨13565952,13598720,24018944,24051712,1753088,1802240⟩
theorem cut3429 : split 'X' box3429 = some (box3425, box3428) := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := RootGood.of_split cut3429 good3425 good3428

noncomputable def box3430 : Box := ⟨13565952,13598720,24018944,24051712,1703936,1802240⟩
theorem cut3430 : split 'T' box3430 = some (box3422, box3429) := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := RootGood.of_split cut3430 good3422 good3429

noncomputable def box3431 : Box := ⟨13565952,13598720,23986176,24051712,1703936,1802240⟩
theorem cut3431 : split 'Y' box3431 = some (box3417, box3430) := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := RootGood.of_split cut3431 good3417 good3430

noncomputable def box3432 : Box := ⟨13598720,13631488,23986176,24018944,1703936,1802240⟩
noncomputable def cert3432 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok3432 : PieceCert.flat 11 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨13598720,13631488,24018944,24051712,1703936,1802240⟩
noncomputable def cert3433 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok3433 : PieceCert.flat 11 hs vs cert3433 box3433 = true := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := PieceCert.flat_good hsPart vsPart cert3433 box3433 ok3433

noncomputable def box3434 : Box := ⟨13598720,13631488,23986176,24051712,1703936,1802240⟩
theorem cut3434 : split 'Y' box3434 = some (box3432, box3433) := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := RootGood.of_split cut3434 good3432 good3433

noncomputable def box3435 : Box := ⟨13565952,13631488,23986176,24051712,1703936,1802240⟩
theorem cut3435 : split 'X' box3435 = some (box3431, box3434) := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := RootGood.of_split cut3435 good3431 good3434

noncomputable def box3436 : Box := ⟨13565952,13582336,23986176,24018944,1802240,1851392⟩
noncomputable def cert3436 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok3436 : PieceCert.flat 11 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨13582336,13598720,23986176,24018944,1802240,1851392⟩
noncomputable def cert3437 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLYLTLLXLL"⟩
theorem ok3437 : PieceCert.flat 11 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨13565952,13598720,23986176,24018944,1802240,1851392⟩
theorem cut3438 : split 'X' box3438 = some (box3436, box3437) := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := RootGood.of_split cut3438 good3436 good3437

noncomputable def box3439 : Box := ⟨13565952,13582336,23986176,24018944,1851392,1900544⟩
noncomputable def cert3439 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3439 : PieceCert.flat 11 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨13582336,13598720,23986176,24002560,1851392,1900544⟩
noncomputable def cert3440 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3440 : PieceCert.flat 11 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨13582336,13598720,24002560,24018944,1851392,1900544⟩
noncomputable def cert3441 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok3441 : PieceCert.flat 11 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨13582336,13598720,23986176,24018944,1851392,1900544⟩
theorem cut3442 : split 'Y' box3442 = some (box3440, box3441) := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := RootGood.of_split cut3442 good3440 good3441

noncomputable def box3443 : Box := ⟨13565952,13598720,23986176,24018944,1851392,1900544⟩
theorem cut3443 : split 'X' box3443 = some (box3439, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3439 good3442

noncomputable def box3444 : Box := ⟨13565952,13598720,23986176,24018944,1802240,1900544⟩
theorem cut3444 : split 'T' box3444 = some (box3438, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3438 good3443

noncomputable def box3445 : Box := ⟨13565952,13582336,24018944,24051712,1802240,1851392⟩
noncomputable def cert3445 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok3445 : PieceCert.flat 11 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨13582336,13598720,24018944,24035328,1802240,1851392⟩
noncomputable def cert3446 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨13582336,13598720,24035328,24051712,1802240,1851392⟩
noncomputable def cert3447 : PieceCert := ⟨[2, 4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3447 : PieceCert.flat 11 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨13582336,13598720,24018944,24051712,1802240,1851392⟩
theorem cut3448 : split 'Y' box3448 = some (box3446, box3447) := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := RootGood.of_split cut3448 good3446 good3447

noncomputable def box3449 : Box := ⟨13565952,13598720,24018944,24051712,1802240,1851392⟩
theorem cut3449 : split 'X' box3449 = some (box3445, box3448) := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := RootGood.of_split cut3449 good3445 good3448

noncomputable def box3450 : Box := ⟨13565952,13582336,24018944,24051712,1851392,1900544⟩
noncomputable def cert3450 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok3450 : PieceCert.flat 11 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨13582336,13598720,24018944,24035328,1851392,1900544⟩
noncomputable def cert3451 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok3451 : PieceCert.flat 11 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨13582336,13598720,24035328,24051712,1851392,1900544⟩
noncomputable def cert3452 : PieceCert := ⟨[2, 4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3452 : PieceCert.flat 11 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨13582336,13598720,24018944,24051712,1851392,1900544⟩
theorem cut3453 : split 'Y' box3453 = some (box3451, box3452) := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := RootGood.of_split cut3453 good3451 good3452

noncomputable def box3454 : Box := ⟨13565952,13598720,24018944,24051712,1851392,1900544⟩
theorem cut3454 : split 'X' box3454 = some (box3450, box3453) := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := RootGood.of_split cut3454 good3450 good3453

noncomputable def box3455 : Box := ⟨13565952,13598720,24018944,24051712,1802240,1900544⟩
theorem cut3455 : split 'T' box3455 = some (box3449, box3454) := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := RootGood.of_split cut3455 good3449 good3454

noncomputable def box3456 : Box := ⟨13565952,13598720,23986176,24051712,1802240,1900544⟩
theorem cut3456 : split 'Y' box3456 = some (box3444, box3455) := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := RootGood.of_split cut3456 good3444 good3455

noncomputable def box3457 : Box := ⟨13598720,13615104,23986176,24002560,1802240,1851392⟩
noncomputable def cert3457 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3457 : PieceCert.flat 11 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨13598720,13615104,24002560,24018944,1802240,1851392⟩
noncomputable def cert3458 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨13598720,13615104,23986176,24018944,1802240,1851392⟩
theorem cut3459 : split 'Y' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨13615104,13631488,23986176,24018944,1802240,1851392⟩
noncomputable def cert3460 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok3460 : PieceCert.flat 11 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨13598720,13631488,23986176,24018944,1802240,1851392⟩
theorem cut3461 : split 'X' box3461 = some (box3459, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3459 good3460

noncomputable def box3462 : Box := ⟨13598720,13615104,23986176,24018944,1851392,1900544⟩
noncomputable def cert3462 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXLYTLLTLLXYTLLLYLTLL"⟩
theorem ok3462 : PieceCert.flat 11 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨13615104,13631488,23986176,24018944,1851392,1900544⟩
noncomputable def cert3463 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXYLTLLYLL"⟩
theorem ok3463 : PieceCert.flat 11 hs vs cert3463 box3463 = true := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := PieceCert.flat_good hsPart vsPart cert3463 box3463 ok3463

noncomputable def box3464 : Box := ⟨13598720,13631488,23986176,24018944,1851392,1900544⟩
theorem cut3464 : split 'X' box3464 = some (box3462, box3463) := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := RootGood.of_split cut3464 good3462 good3463

noncomputable def box3465 : Box := ⟨13598720,13631488,23986176,24018944,1802240,1900544⟩
theorem cut3465 : split 'T' box3465 = some (box3461, box3464) := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := RootGood.of_split cut3465 good3461 good3464

noncomputable def box3466 : Box := ⟨13598720,13615104,24018944,24035328,1802240,1851392⟩
noncomputable def cert3466 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3466 : PieceCert.flat 11 hs vs cert3466 box3466 = true := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := PieceCert.flat_good hsPart vsPart cert3466 box3466 ok3466

noncomputable def box3467 : Box := ⟨13598720,13615104,24035328,24051712,1802240,1851392⟩
noncomputable def cert3467 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3467 : PieceCert.flat 11 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨13598720,13615104,24018944,24051712,1802240,1851392⟩
theorem cut3468 : split 'Y' box3468 = some (box3466, box3467) := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := RootGood.of_split cut3468 good3466 good3467

noncomputable def box3469 : Box := ⟨13615104,13631488,24018944,24051712,1802240,1851392⟩
noncomputable def cert3469 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3469 : PieceCert.flat 11 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨13598720,13631488,24018944,24051712,1802240,1851392⟩
theorem cut3470 : split 'X' box3470 = some (box3468, box3469) := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := RootGood.of_split cut3470 good3468 good3469

noncomputable def box3471 : Box := ⟨13598720,13615104,24018944,24035328,1851392,1900544⟩
noncomputable def cert3471 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3471 : PieceCert.flat 11 hs vs cert3471 box3471 = true := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := PieceCert.flat_good hsPart vsPart cert3471 box3471 ok3471

noncomputable def box3472 : Box := ⟨13598720,13615104,24035328,24051712,1851392,1900544⟩
noncomputable def cert3472 : PieceCert := ⟨[2, 4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3472 : PieceCert.flat 11 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨13598720,13615104,24018944,24051712,1851392,1900544⟩
theorem cut3473 : split 'Y' box3473 = some (box3471, box3472) := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := RootGood.of_split cut3473 good3471 good3472

noncomputable def box3474 : Box := ⟨13615104,13631488,24018944,24035328,1851392,1900544⟩
noncomputable def cert3474 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3474 : PieceCert.flat 11 hs vs cert3474 box3474 = true := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := PieceCert.flat_good hsPart vsPart cert3474 box3474 ok3474

noncomputable def box3475 : Box := ⟨13615104,13631488,24035328,24051712,1851392,1900544⟩
noncomputable def cert3475 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3475 : PieceCert.flat 11 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨13615104,13631488,24018944,24051712,1851392,1900544⟩
theorem cut3476 : split 'Y' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨13598720,13631488,24018944,24051712,1851392,1900544⟩
theorem cut3477 : split 'X' box3477 = some (box3473, box3476) := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := RootGood.of_split cut3477 good3473 good3476

noncomputable def box3478 : Box := ⟨13598720,13631488,24018944,24051712,1802240,1900544⟩
theorem cut3478 : split 'T' box3478 = some (box3470, box3477) := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := RootGood.of_split cut3478 good3470 good3477

noncomputable def box3479 : Box := ⟨13598720,13631488,23986176,24051712,1802240,1900544⟩
theorem cut3479 : split 'Y' box3479 = some (box3465, box3478) := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := RootGood.of_split cut3479 good3465 good3478

noncomputable def box3480 : Box := ⟨13565952,13631488,23986176,24051712,1802240,1900544⟩
theorem cut3480 : split 'X' box3480 = some (box3456, box3479) := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := RootGood.of_split cut3480 good3456 good3479

noncomputable def box3481 : Box := ⟨13565952,13631488,23986176,24051712,1703936,1900544⟩
theorem cut3481 : split 'T' box3481 = some (box3435, box3480) := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := RootGood.of_split cut3481 good3435 good3480

noncomputable def box3482 : Box := ⟨13565952,13582336,24051712,24068096,1703936,1753088⟩
noncomputable def cert3482 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3482 : PieceCert.flat 11 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨13565952,13582336,24068096,24084480,1703936,1753088⟩
noncomputable def cert3483 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3483 : PieceCert.flat 11 hs vs cert3483 box3483 = true := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := PieceCert.flat_good hsPart vsPart cert3483 box3483 ok3483

noncomputable def box3484 : Box := ⟨13565952,13582336,24051712,24084480,1703936,1753088⟩
theorem cut3484 : split 'Y' box3484 = some (box3482, box3483) := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := RootGood.of_split cut3484 good3482 good3483

noncomputable def box3485 : Box := ⟨13582336,13598720,24051712,24068096,1703936,1753088⟩
noncomputable def cert3485 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok3485 : PieceCert.flat 11 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨13582336,13598720,24068096,24084480,1703936,1753088⟩
noncomputable def cert3486 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYTXYLLLLTLLYTLLL"⟩
theorem ok3486 : PieceCert.flat 11 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨13582336,13598720,24051712,24084480,1703936,1753088⟩
theorem cut3487 : split 'Y' box3487 = some (box3485, box3486) := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := RootGood.of_split cut3487 good3485 good3486

noncomputable def box3488 : Box := ⟨13565952,13598720,24051712,24084480,1703936,1753088⟩
theorem cut3488 : split 'X' box3488 = some (box3484, box3487) := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := RootGood.of_split cut3488 good3484 good3487

noncomputable def box3489 : Box := ⟨13565952,13582336,24051712,24068096,1753088,1802240⟩
noncomputable def cert3489 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3489 : PieceCert.flat 11 hs vs cert3489 box3489 = true := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := PieceCert.flat_good hsPart vsPart cert3489 box3489 ok3489

noncomputable def box3490 : Box := ⟨13565952,13582336,24068096,24084480,1753088,1802240⟩
noncomputable def cert3490 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3490 : PieceCert.flat 11 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨13565952,13582336,24051712,24084480,1753088,1802240⟩
theorem cut3491 : split 'Y' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨13582336,13598720,24051712,24068096,1753088,1802240⟩
noncomputable def cert3492 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3492 : PieceCert.flat 11 hs vs cert3492 box3492 = true := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := PieceCert.flat_good hsPart vsPart cert3492 box3492 ok3492

noncomputable def box3493 : Box := ⟨13582336,13598720,24068096,24084480,1753088,1802240⟩
noncomputable def cert3493 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3493 : PieceCert.flat 11 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨13582336,13598720,24051712,24084480,1753088,1802240⟩
theorem cut3494 : split 'Y' box3494 = some (box3492, box3493) := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := RootGood.of_split cut3494 good3492 good3493

noncomputable def box3495 : Box := ⟨13565952,13598720,24051712,24084480,1753088,1802240⟩
theorem cut3495 : split 'X' box3495 = some (box3491, box3494) := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := RootGood.of_split cut3495 good3491 good3494

noncomputable def box3496 : Box := ⟨13565952,13598720,24051712,24084480,1703936,1802240⟩
theorem cut3496 : split 'T' box3496 = some (box3488, box3495) := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := RootGood.of_split cut3496 good3488 good3495

noncomputable def box3497 : Box := ⟨13565952,13598720,24084480,24117248,1703936,1753088⟩
noncomputable def cert3497 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
theorem ok3497 : PieceCert.flat 11 hs vs cert3497 box3497 = true := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := PieceCert.flat_good hsPart vsPart cert3497 box3497 ok3497

noncomputable def box3498 : Box := ⟨13565952,13582336,24084480,24117248,1753088,1802240⟩
noncomputable def cert3498 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok3498 : PieceCert.flat 11 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨13582336,13598720,24084480,24117248,1753088,1802240⟩
noncomputable def cert3499 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok3499 : PieceCert.flat 11 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨13565952,13598720,24084480,24117248,1753088,1802240⟩
theorem cut3500 : split 'X' box3500 = some (box3498, box3499) := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := RootGood.of_split cut3500 good3498 good3499

noncomputable def box3501 : Box := ⟨13565952,13598720,24084480,24117248,1703936,1802240⟩
theorem cut3501 : split 'T' box3501 = some (box3497, box3500) := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := RootGood.of_split cut3501 good3497 good3500

noncomputable def box3502 : Box := ⟨13565952,13598720,24051712,24117248,1703936,1802240⟩
theorem cut3502 : split 'Y' box3502 = some (box3496, box3501) := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := RootGood.of_split cut3502 good3496 good3501

noncomputable def box3503 : Box := ⟨13598720,13631488,24051712,24084480,1703936,1753088⟩
noncomputable def cert3503 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3503 : PieceCert.flat 11 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨13598720,13631488,24051712,24084480,1753088,1802240⟩
noncomputable def cert3504 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok3504 : PieceCert.flat 11 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨13598720,13631488,24051712,24084480,1703936,1802240⟩
theorem cut3505 : split 'T' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨13598720,13631488,24084480,24117248,1703936,1802240⟩
noncomputable def cert3506 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYTLXYTLLLLLLLYLL"⟩
theorem ok3506 : PieceCert.flat 11 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨13598720,13631488,24051712,24117248,1703936,1802240⟩
theorem cut3507 : split 'Y' box3507 = some (box3505, box3506) := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := RootGood.of_split cut3507 good3505 good3506

noncomputable def box3508 : Box := ⟨13565952,13631488,24051712,24117248,1703936,1802240⟩
theorem cut3508 : split 'X' box3508 = some (box3502, box3507) := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := RootGood.of_split cut3508 good3502 good3507

noncomputable def box3509 : Box := ⟨13565952,13582336,24051712,24068096,1802240,1851392⟩
noncomputable def cert3509 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨13565952,13582336,24068096,24084480,1802240,1851392⟩
noncomputable def cert3510 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3510 : PieceCert.flat 11 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨13565952,13582336,24051712,24084480,1802240,1851392⟩
theorem cut3511 : split 'Y' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨13582336,13598720,24051712,24068096,1802240,1851392⟩
noncomputable def cert3512 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3512 : PieceCert.flat 11 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨13582336,13598720,24068096,24084480,1802240,1851392⟩
noncomputable def cert3513 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3513 : PieceCert.flat 11 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨13582336,13598720,24051712,24084480,1802240,1851392⟩
theorem cut3514 : split 'Y' box3514 = some (box3512, box3513) := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := RootGood.of_split cut3514 good3512 good3513

noncomputable def box3515 : Box := ⟨13565952,13598720,24051712,24084480,1802240,1851392⟩
theorem cut3515 : split 'X' box3515 = some (box3511, box3514) := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := RootGood.of_split cut3515 good3511 good3514

noncomputable def box3516 : Box := ⟨13565952,13582336,24051712,24068096,1851392,1900544⟩
noncomputable def cert3516 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3516 : PieceCert.flat 11 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨13565952,13582336,24068096,24084480,1851392,1900544⟩
noncomputable def cert3517 : PieceCert := ⟨[2, 4, 0, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3517 : PieceCert.flat 11 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨13565952,13582336,24051712,24084480,1851392,1900544⟩
theorem cut3518 : split 'Y' box3518 = some (box3516, box3517) := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := RootGood.of_split cut3518 good3516 good3517

noncomputable def box3519 : Box := ⟨13582336,13598720,24051712,24068096,1851392,1900544⟩
noncomputable def cert3519 : PieceCert := ⟨[2, 4, 0, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3519 : PieceCert.flat 11 hs vs cert3519 box3519 = true := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := PieceCert.flat_good hsPart vsPart cert3519 box3519 ok3519

noncomputable def box3520 : Box := ⟨13582336,13598720,24068096,24084480,1851392,1900544⟩
noncomputable def cert3520 : PieceCert := ⟨[2, 4, 0, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨13582336,13598720,24051712,24084480,1851392,1900544⟩
theorem cut3521 : split 'Y' box3521 = some (box3519, box3520) := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := RootGood.of_split cut3521 good3519 good3520

noncomputable def box3522 : Box := ⟨13565952,13598720,24051712,24084480,1851392,1900544⟩
theorem cut3522 : split 'X' box3522 = some (box3518, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3518 good3521

noncomputable def box3523 : Box := ⟨13565952,13598720,24051712,24084480,1802240,1900544⟩
theorem cut3523 : split 'T' box3523 = some (box3515, box3522) := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := RootGood.of_split cut3523 good3515 good3522

noncomputable def box3524 : Box := ⟨13565952,13582336,24084480,24100864,1802240,1851392⟩
noncomputable def cert3524 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3524 : PieceCert.flat 11 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨13565952,13582336,24100864,24117248,1802240,1851392⟩
noncomputable def cert3525 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok3525 : PieceCert.flat 11 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨13565952,13582336,24084480,24117248,1802240,1851392⟩
theorem cut3526 : split 'Y' box3526 = some (box3524, box3525) := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := RootGood.of_split cut3526 good3524 good3525

noncomputable def box3527 : Box := ⟨13582336,13598720,24084480,24100864,1802240,1851392⟩
noncomputable def cert3527 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3527 : PieceCert.flat 11 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨13582336,13598720,24100864,24117248,1802240,1851392⟩
noncomputable def cert3528 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok3528 : PieceCert.flat 11 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨13582336,13598720,24084480,24117248,1802240,1851392⟩
theorem cut3529 : split 'Y' box3529 = some (box3527, box3528) := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := RootGood.of_split cut3529 good3527 good3528

noncomputable def box3530 : Box := ⟨13565952,13598720,24084480,24117248,1802240,1851392⟩
theorem cut3530 : split 'X' box3530 = some (box3526, box3529) := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := RootGood.of_split cut3530 good3526 good3529

noncomputable def box3531 : Box := ⟨13565952,13582336,24084480,24100864,1851392,1900544⟩
noncomputable def cert3531 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨13565952,13582336,24100864,24117248,1851392,1900544⟩
noncomputable def cert3532 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3532 : PieceCert.flat 11 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨13565952,13582336,24084480,24117248,1851392,1900544⟩
theorem cut3533 : split 'Y' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨13582336,13598720,24084480,24100864,1851392,1900544⟩
noncomputable def cert3534 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3534 : PieceCert.flat 11 hs vs cert3534 box3534 = true := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := PieceCert.flat_good hsPart vsPart cert3534 box3534 ok3534

noncomputable def box3535 : Box := ⟨13582336,13598720,24100864,24117248,1851392,1900544⟩
noncomputable def cert3535 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3535 : PieceCert.flat 11 hs vs cert3535 box3535 = true := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := PieceCert.flat_good hsPart vsPart cert3535 box3535 ok3535

noncomputable def box3536 : Box := ⟨13582336,13598720,24084480,24117248,1851392,1900544⟩
theorem cut3536 : split 'Y' box3536 = some (box3534, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3534 good3535

noncomputable def box3537 : Box := ⟨13565952,13598720,24084480,24117248,1851392,1900544⟩
theorem cut3537 : split 'X' box3537 = some (box3533, box3536) := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := RootGood.of_split cut3537 good3533 good3536

noncomputable def box3538 : Box := ⟨13565952,13598720,24084480,24117248,1802240,1900544⟩
theorem cut3538 : split 'T' box3538 = some (box3530, box3537) := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := RootGood.of_split cut3538 good3530 good3537

noncomputable def box3539 : Box := ⟨13565952,13598720,24051712,24117248,1802240,1900544⟩
theorem cut3539 : split 'Y' box3539 = some (box3523, box3538) := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := RootGood.of_split cut3539 good3523 good3538

noncomputable def box3540 : Box := ⟨13598720,13615104,24051712,24068096,1802240,1851392⟩
noncomputable def cert3540 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok3540 : PieceCert.flat 11 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨13598720,13615104,24068096,24084480,1802240,1851392⟩
noncomputable def cert3541 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3541 : PieceCert.flat 11 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨13598720,13615104,24051712,24084480,1802240,1851392⟩
theorem cut3542 : split 'Y' box3542 = some (box3540, box3541) := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := RootGood.of_split cut3542 good3540 good3541

noncomputable def box3543 : Box := ⟨13615104,13631488,24051712,24084480,1802240,1851392⟩
noncomputable def cert3543 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3543 : PieceCert.flat 11 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨13598720,13631488,24051712,24084480,1802240,1851392⟩
theorem cut3544 : split 'X' box3544 = some (box3542, box3543) := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := RootGood.of_split cut3544 good3542 good3543

noncomputable def box3545 : Box := ⟨13598720,13615104,24051712,24068096,1851392,1900544⟩
noncomputable def cert3545 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3545 : PieceCert.flat 11 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨13598720,13615104,24068096,24084480,1851392,1900544⟩
noncomputable def cert3546 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3546 : PieceCert.flat 11 hs vs cert3546 box3546 = true := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := PieceCert.flat_good hsPart vsPart cert3546 box3546 ok3546

noncomputable def box3547 : Box := ⟨13598720,13615104,24051712,24084480,1851392,1900544⟩
theorem cut3547 : split 'Y' box3547 = some (box3545, box3546) := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := RootGood.of_split cut3547 good3545 good3546

noncomputable def box3548 : Box := ⟨13615104,13631488,24051712,24068096,1851392,1900544⟩
noncomputable def cert3548 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok3548 : PieceCert.flat 11 hs vs cert3548 box3548 = true := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := PieceCert.flat_good hsPart vsPart cert3548 box3548 ok3548

noncomputable def box3549 : Box := ⟨13615104,13631488,24068096,24084480,1851392,1900544⟩
noncomputable def cert3549 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3549 : PieceCert.flat 11 hs vs cert3549 box3549 = true := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := PieceCert.flat_good hsPart vsPart cert3549 box3549 ok3549

noncomputable def box3550 : Box := ⟨13615104,13631488,24051712,24084480,1851392,1900544⟩
theorem cut3550 : split 'Y' box3550 = some (box3548, box3549) := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := RootGood.of_split cut3550 good3548 good3549

noncomputable def box3551 : Box := ⟨13598720,13631488,24051712,24084480,1851392,1900544⟩
theorem cut3551 : split 'X' box3551 = some (box3547, box3550) := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := RootGood.of_split cut3551 good3547 good3550

noncomputable def box3552 : Box := ⟨13598720,13631488,24051712,24084480,1802240,1900544⟩
theorem cut3552 : split 'T' box3552 = some (box3544, box3551) := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := RootGood.of_split cut3552 good3544 good3551

noncomputable def box3553 : Box := ⟨13598720,13615104,24084480,24100864,1802240,1851392⟩
noncomputable def cert3553 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTXLLL"⟩
theorem ok3553 : PieceCert.flat 11 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨13598720,13615104,24100864,24117248,1802240,1851392⟩
noncomputable def cert3554 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok3554 : PieceCert.flat 11 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨13598720,13615104,24084480,24117248,1802240,1851392⟩
theorem cut3555 : split 'Y' box3555 = some (box3553, box3554) := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := RootGood.of_split cut3555 good3553 good3554

noncomputable def box3556 : Box := ⟨13615104,13631488,24084480,24117248,1802240,1851392⟩
noncomputable def cert3556 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok3556 : PieceCert.flat 11 hs vs cert3556 box3556 = true := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := PieceCert.flat_good hsPart vsPart cert3556 box3556 ok3556

noncomputable def box3557 : Box := ⟨13598720,13631488,24084480,24117248,1802240,1851392⟩
theorem cut3557 : split 'X' box3557 = some (box3555, box3556) := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := RootGood.of_split cut3557 good3555 good3556

noncomputable def box3558 : Box := ⟨13598720,13615104,24084480,24100864,1851392,1900544⟩
noncomputable def cert3558 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3558 : PieceCert.flat 11 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨13598720,13615104,24100864,24117248,1851392,1900544⟩
noncomputable def cert3559 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3559 : PieceCert.flat 11 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨13598720,13615104,24084480,24117248,1851392,1900544⟩
theorem cut3560 : split 'Y' box3560 = some (box3558, box3559) := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := RootGood.of_split cut3560 good3558 good3559

noncomputable def box3561 : Box := ⟨13615104,13631488,24084480,24100864,1851392,1900544⟩
noncomputable def cert3561 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3561 : PieceCert.flat 11 hs vs cert3561 box3561 = true := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := PieceCert.flat_good hsPart vsPart cert3561 box3561 ok3561

noncomputable def box3562 : Box := ⟨13615104,13631488,24100864,24117248,1851392,1900544⟩
noncomputable def cert3562 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLLLLLXYTLLTLLYTLLL"⟩
theorem ok3562 : PieceCert.flat 11 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨13615104,13631488,24084480,24117248,1851392,1900544⟩
theorem cut3563 : split 'Y' box3563 = some (box3561, box3562) := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := RootGood.of_split cut3563 good3561 good3562

noncomputable def box3564 : Box := ⟨13598720,13631488,24084480,24117248,1851392,1900544⟩
theorem cut3564 : split 'X' box3564 = some (box3560, box3563) := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := RootGood.of_split cut3564 good3560 good3563

noncomputable def box3565 : Box := ⟨13598720,13631488,24084480,24117248,1802240,1900544⟩
theorem cut3565 : split 'T' box3565 = some (box3557, box3564) := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := RootGood.of_split cut3565 good3557 good3564

noncomputable def box3566 : Box := ⟨13598720,13631488,24051712,24117248,1802240,1900544⟩
theorem cut3566 : split 'Y' box3566 = some (box3552, box3565) := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := RootGood.of_split cut3566 good3552 good3565

noncomputable def box3567 : Box := ⟨13565952,13631488,24051712,24117248,1802240,1900544⟩
theorem cut3567 : split 'X' box3567 = some (box3539, box3566) := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := RootGood.of_split cut3567 good3539 good3566

noncomputable def box3568 : Box := ⟨13565952,13631488,24051712,24117248,1703936,1900544⟩
theorem cut3568 : split 'T' box3568 = some (box3508, box3567) := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := RootGood.of_split cut3568 good3508 good3567

noncomputable def box3569 : Box := ⟨13565952,13631488,23986176,24117248,1703936,1900544⟩
theorem cut3569 : split 'Y' box3569 = some (box3481, box3568) := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := RootGood.of_split cut3569 good3481 good3568

noncomputable def box3570 : Box := ⟨13500416,13631488,23986176,24117248,1703936,1900544⟩
theorem cut3570 : split 'X' box3570 = some (box3408, box3569) := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := RootGood.of_split cut3570 good3408 good3569

end SqPack.T2.Roots11.R_25_45_2

namespace SqPack.T2.Roots11.R_46_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7083 : Box := ⟨24510464,24526848,7864320,7880704,229376,278528⟩
noncomputable def cert7083 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok7083 : PieceCert.flat 11 hs vs cert7083 box7083 = true := by decide +kernel
theorem good7083 : RootGood Board11Data.table 11 box7083 := PieceCert.flat_good hsPart vsPart cert7083 box7083 ok7083

noncomputable def box7084 : Box := ⟨24510464,24526848,7880704,7897088,229376,253952⟩
noncomputable def cert7084 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7084 : PieceCert.flat 11 hs vs cert7084 box7084 = true := by decide +kernel
theorem good7084 : RootGood Board11Data.table 11 box7084 := PieceCert.flat_good hsPart vsPart cert7084 box7084 ok7084

noncomputable def box7085 : Box := ⟨24510464,24526848,7880704,7897088,253952,278528⟩
noncomputable def cert7085 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7085 : PieceCert.flat 11 hs vs cert7085 box7085 = true := by decide +kernel
theorem good7085 : RootGood Board11Data.table 11 box7085 := PieceCert.flat_good hsPart vsPart cert7085 box7085 ok7085

noncomputable def box7086 : Box := ⟨24510464,24526848,7880704,7897088,229376,278528⟩
theorem cut7086 : split 'T' box7086 = some (box7084, box7085) := by decide +kernel
theorem good7086 : RootGood Board11Data.table 11 box7086 := RootGood.of_split cut7086 good7084 good7085

noncomputable def box7087 : Box := ⟨24510464,24526848,7864320,7897088,229376,278528⟩
theorem cut7087 : split 'Y' box7087 = some (box7083, box7086) := by decide +kernel
theorem good7087 : RootGood Board11Data.table 11 box7087 := RootGood.of_split cut7087 good7083 good7086

noncomputable def box7088 : Box := ⟨24526848,24543232,7864320,7880704,229376,253952⟩
noncomputable def cert7088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7088 : PieceCert.flat 11 hs vs cert7088 box7088 = true := by decide +kernel
theorem good7088 : RootGood Board11Data.table 11 box7088 := PieceCert.flat_good hsPart vsPart cert7088 box7088 ok7088

noncomputable def box7089 : Box := ⟨24526848,24543232,7864320,7880704,253952,278528⟩
noncomputable def cert7089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok7089 : PieceCert.flat 11 hs vs cert7089 box7089 = true := by decide +kernel
theorem good7089 : RootGood Board11Data.table 11 box7089 := PieceCert.flat_good hsPart vsPart cert7089 box7089 ok7089

noncomputable def box7090 : Box := ⟨24526848,24543232,7864320,7880704,229376,278528⟩
theorem cut7090 : split 'T' box7090 = some (box7088, box7089) := by decide +kernel
theorem good7090 : RootGood Board11Data.table 11 box7090 := RootGood.of_split cut7090 good7088 good7089

noncomputable def box7091 : Box := ⟨24526848,24535040,7880704,7897088,229376,253952⟩
noncomputable def cert7091 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok7091 : PieceCert.flat 11 hs vs cert7091 box7091 = true := by decide +kernel
theorem good7091 : RootGood Board11Data.table 11 box7091 := PieceCert.flat_good hsPart vsPart cert7091 box7091 ok7091

noncomputable def box7092 : Box := ⟨24535040,24543232,7880704,7897088,229376,253952⟩
noncomputable def cert7092 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7092 : PieceCert.flat 11 hs vs cert7092 box7092 = true := by decide +kernel
theorem good7092 : RootGood Board11Data.table 11 box7092 := PieceCert.flat_good hsPart vsPart cert7092 box7092 ok7092

noncomputable def box7093 : Box := ⟨24526848,24543232,7880704,7897088,229376,253952⟩
theorem cut7093 : split 'X' box7093 = some (box7091, box7092) := by decide +kernel
theorem good7093 : RootGood Board11Data.table 11 box7093 := RootGood.of_split cut7093 good7091 good7092

noncomputable def box7094 : Box := ⟨24526848,24543232,7880704,7897088,253952,278528⟩
noncomputable def cert7094 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLL"⟩
theorem ok7094 : PieceCert.flat 11 hs vs cert7094 box7094 = true := by decide +kernel
theorem good7094 : RootGood Board11Data.table 11 box7094 := PieceCert.flat_good hsPart vsPart cert7094 box7094 ok7094

noncomputable def box7095 : Box := ⟨24526848,24543232,7880704,7897088,229376,278528⟩
theorem cut7095 : split 'T' box7095 = some (box7093, box7094) := by decide +kernel
theorem good7095 : RootGood Board11Data.table 11 box7095 := RootGood.of_split cut7095 good7093 good7094

noncomputable def box7096 : Box := ⟨24526848,24543232,7864320,7897088,229376,278528⟩
theorem cut7096 : split 'Y' box7096 = some (box7090, box7095) := by decide +kernel
theorem good7096 : RootGood Board11Data.table 11 box7096 := RootGood.of_split cut7096 good7090 good7095

noncomputable def box7097 : Box := ⟨24510464,24543232,7864320,7897088,229376,278528⟩
theorem cut7097 : split 'X' box7097 = some (box7087, box7096) := by decide +kernel
theorem good7097 : RootGood Board11Data.table 11 box7097 := RootGood.of_split cut7097 good7087 good7096

noncomputable def box7098 : Box := ⟨24510464,24543232,7864320,7897088,278528,327680⟩
noncomputable def cert7098 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTLLTLL"⟩
theorem ok7098 : PieceCert.flat 11 hs vs cert7098 box7098 = true := by decide +kernel
theorem good7098 : RootGood Board11Data.table 11 box7098 := PieceCert.flat_good hsPart vsPart cert7098 box7098 ok7098

noncomputable def box7099 : Box := ⟨24510464,24543232,7864320,7897088,229376,327680⟩
theorem cut7099 : split 'T' box7099 = some (box7097, box7098) := by decide +kernel
theorem good7099 : RootGood Board11Data.table 11 box7099 := RootGood.of_split cut7099 good7097 good7098

noncomputable def box7100 : Box := ⟨24510464,24518656,7897088,7913472,229376,253952⟩
noncomputable def cert7100 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok7100 : PieceCert.flat 11 hs vs cert7100 box7100 = true := by decide +kernel
theorem good7100 : RootGood Board11Data.table 11 box7100 := PieceCert.flat_good hsPart vsPart cert7100 box7100 ok7100

noncomputable def box7101 : Box := ⟨24518656,24526848,7897088,7913472,229376,253952⟩
noncomputable def cert7101 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok7101 : PieceCert.flat 11 hs vs cert7101 box7101 = true := by decide +kernel
theorem good7101 : RootGood Board11Data.table 11 box7101 := PieceCert.flat_good hsPart vsPart cert7101 box7101 ok7101

noncomputable def box7102 : Box := ⟨24510464,24526848,7897088,7913472,229376,253952⟩
theorem cut7102 : split 'X' box7102 = some (box7100, box7101) := by decide +kernel
theorem good7102 : RootGood Board11Data.table 11 box7102 := RootGood.of_split cut7102 good7100 good7101

noncomputable def box7103 : Box := ⟨24510464,24518656,7897088,7913472,253952,278528⟩
noncomputable def cert7103 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7103 : PieceCert.flat 11 hs vs cert7103 box7103 = true := by decide +kernel
theorem good7103 : RootGood Board11Data.table 11 box7103 := PieceCert.flat_good hsPart vsPart cert7103 box7103 ok7103

noncomputable def box7104 : Box := ⟨24518656,24526848,7897088,7913472,253952,278528⟩
noncomputable def cert7104 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7104 : PieceCert.flat 11 hs vs cert7104 box7104 = true := by decide +kernel
theorem good7104 : RootGood Board11Data.table 11 box7104 := PieceCert.flat_good hsPart vsPart cert7104 box7104 ok7104

noncomputable def box7105 : Box := ⟨24510464,24526848,7897088,7913472,253952,278528⟩
theorem cut7105 : split 'X' box7105 = some (box7103, box7104) := by decide +kernel
theorem good7105 : RootGood Board11Data.table 11 box7105 := RootGood.of_split cut7105 good7103 good7104

noncomputable def box7106 : Box := ⟨24510464,24526848,7897088,7913472,229376,278528⟩
theorem cut7106 : split 'T' box7106 = some (box7102, box7105) := by decide +kernel
theorem good7106 : RootGood Board11Data.table 11 box7106 := RootGood.of_split cut7106 good7102 good7105

noncomputable def box7107 : Box := ⟨24510464,24514560,7913472,7921664,229376,241664⟩
noncomputable def cert7107 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7107 : PieceCert.flat 11 hs vs cert7107 box7107 = true := by decide +kernel
theorem good7107 : RootGood Board11Data.table 11 box7107 := PieceCert.flat_good hsPart vsPart cert7107 box7107 ok7107

noncomputable def box7108 : Box := ⟨24514560,24518656,7913472,7921664,229376,241664⟩
noncomputable def cert7108 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7108 : PieceCert.flat 11 hs vs cert7108 box7108 = true := by decide +kernel
theorem good7108 : RootGood Board11Data.table 11 box7108 := PieceCert.flat_good hsPart vsPart cert7108 box7108 ok7108

noncomputable def box7109 : Box := ⟨24510464,24518656,7913472,7921664,229376,241664⟩
theorem cut7109 : split 'X' box7109 = some (box7107, box7108) := by decide +kernel
theorem good7109 : RootGood Board11Data.table 11 box7109 := RootGood.of_split cut7109 good7107 good7108

noncomputable def box7110 : Box := ⟨24510464,24518656,7913472,7921664,241664,253952⟩
noncomputable def cert7110 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok7110 : PieceCert.flat 11 hs vs cert7110 box7110 = true := by decide +kernel
theorem good7110 : RootGood Board11Data.table 11 box7110 := PieceCert.flat_good hsPart vsPart cert7110 box7110 ok7110

noncomputable def box7111 : Box := ⟨24510464,24518656,7913472,7921664,229376,253952⟩
theorem cut7111 : split 'T' box7111 = some (box7109, box7110) := by decide +kernel
theorem good7111 : RootGood Board11Data.table 11 box7111 := RootGood.of_split cut7111 good7109 good7110

noncomputable def box7112 : Box := ⟨24510464,24518656,7921664,7929856,229376,253952⟩
noncomputable def cert7112 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7112 : PieceCert.flat 11 hs vs cert7112 box7112 = true := by decide +kernel
theorem good7112 : RootGood Board11Data.table 11 box7112 := PieceCert.flat_good hsPart vsPart cert7112 box7112 ok7112

noncomputable def box7113 : Box := ⟨24510464,24518656,7913472,7929856,229376,253952⟩
theorem cut7113 : split 'Y' box7113 = some (box7111, box7112) := by decide +kernel
theorem good7113 : RootGood Board11Data.table 11 box7113 := RootGood.of_split cut7113 good7111 good7112

noncomputable def box7114 : Box := ⟨24518656,24522752,7913472,7921664,229376,241664⟩
noncomputable def cert7114 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7114 : PieceCert.flat 11 hs vs cert7114 box7114 = true := by decide +kernel
theorem good7114 : RootGood Board11Data.table 11 box7114 := PieceCert.flat_good hsPart vsPart cert7114 box7114 ok7114

noncomputable def box7115 : Box := ⟨24522752,24526848,7913472,7921664,229376,241664⟩
noncomputable def cert7115 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7115 : PieceCert.flat 11 hs vs cert7115 box7115 = true := by decide +kernel
theorem good7115 : RootGood Board11Data.table 11 box7115 := PieceCert.flat_good hsPart vsPart cert7115 box7115 ok7115

noncomputable def box7116 : Box := ⟨24518656,24526848,7913472,7921664,229376,241664⟩
theorem cut7116 : split 'X' box7116 = some (box7114, box7115) := by decide +kernel
theorem good7116 : RootGood Board11Data.table 11 box7116 := RootGood.of_split cut7116 good7114 good7115

noncomputable def box7117 : Box := ⟨24518656,24526848,7913472,7921664,241664,253952⟩
noncomputable def cert7117 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok7117 : PieceCert.flat 11 hs vs cert7117 box7117 = true := by decide +kernel
theorem good7117 : RootGood Board11Data.table 11 box7117 := PieceCert.flat_good hsPart vsPart cert7117 box7117 ok7117

noncomputable def box7118 : Box := ⟨24518656,24526848,7913472,7921664,229376,253952⟩
theorem cut7118 : split 'T' box7118 = some (box7116, box7117) := by decide +kernel
theorem good7118 : RootGood Board11Data.table 11 box7118 := RootGood.of_split cut7118 good7116 good7117

noncomputable def box7119 : Box := ⟨24518656,24526848,7921664,7929856,229376,253952⟩
noncomputable def cert7119 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7119 : PieceCert.flat 11 hs vs cert7119 box7119 = true := by decide +kernel
theorem good7119 : RootGood Board11Data.table 11 box7119 := PieceCert.flat_good hsPart vsPart cert7119 box7119 ok7119

noncomputable def box7120 : Box := ⟨24518656,24526848,7913472,7929856,229376,253952⟩
theorem cut7120 : split 'Y' box7120 = some (box7118, box7119) := by decide +kernel
theorem good7120 : RootGood Board11Data.table 11 box7120 := RootGood.of_split cut7120 good7118 good7119

noncomputable def box7121 : Box := ⟨24510464,24526848,7913472,7929856,229376,253952⟩
theorem cut7121 : split 'X' box7121 = some (box7113, box7120) := by decide +kernel
theorem good7121 : RootGood Board11Data.table 11 box7121 := RootGood.of_split cut7121 good7113 good7120

noncomputable def box7122 : Box := ⟨24510464,24518656,7913472,7921664,253952,278528⟩
noncomputable def cert7122 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7122 : PieceCert.flat 11 hs vs cert7122 box7122 = true := by decide +kernel
theorem good7122 : RootGood Board11Data.table 11 box7122 := PieceCert.flat_good hsPart vsPart cert7122 box7122 ok7122

noncomputable def box7123 : Box := ⟨24510464,24518656,7921664,7929856,253952,266240⟩
noncomputable def cert7123 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok7123 : PieceCert.flat 11 hs vs cert7123 box7123 = true := by decide +kernel
theorem good7123 : RootGood Board11Data.table 11 box7123 := PieceCert.flat_good hsPart vsPart cert7123 box7123 ok7123

noncomputable def box7124 : Box := ⟨24510464,24518656,7921664,7929856,266240,278528⟩
noncomputable def cert7124 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7124 : PieceCert.flat 11 hs vs cert7124 box7124 = true := by decide +kernel
theorem good7124 : RootGood Board11Data.table 11 box7124 := PieceCert.flat_good hsPart vsPart cert7124 box7124 ok7124

noncomputable def box7125 : Box := ⟨24510464,24518656,7921664,7929856,253952,278528⟩
theorem cut7125 : split 'T' box7125 = some (box7123, box7124) := by decide +kernel
theorem good7125 : RootGood Board11Data.table 11 box7125 := RootGood.of_split cut7125 good7123 good7124

noncomputable def box7126 : Box := ⟨24510464,24518656,7913472,7929856,253952,278528⟩
theorem cut7126 : split 'Y' box7126 = some (box7122, box7125) := by decide +kernel
theorem good7126 : RootGood Board11Data.table 11 box7126 := RootGood.of_split cut7126 good7122 good7125

noncomputable def box7127 : Box := ⟨24518656,24526848,7913472,7929856,253952,278528⟩
noncomputable def cert7127 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok7127 : PieceCert.flat 11 hs vs cert7127 box7127 = true := by decide +kernel
theorem good7127 : RootGood Board11Data.table 11 box7127 := PieceCert.flat_good hsPart vsPart cert7127 box7127 ok7127

noncomputable def box7128 : Box := ⟨24510464,24526848,7913472,7929856,253952,278528⟩
theorem cut7128 : split 'X' box7128 = some (box7126, box7127) := by decide +kernel
theorem good7128 : RootGood Board11Data.table 11 box7128 := RootGood.of_split cut7128 good7126 good7127

noncomputable def box7129 : Box := ⟨24510464,24526848,7913472,7929856,229376,278528⟩
theorem cut7129 : split 'T' box7129 = some (box7121, box7128) := by decide +kernel
theorem good7129 : RootGood Board11Data.table 11 box7129 := RootGood.of_split cut7129 good7121 good7128

noncomputable def box7130 : Box := ⟨24510464,24526848,7897088,7929856,229376,278528⟩
theorem cut7130 : split 'Y' box7130 = some (box7106, box7129) := by decide +kernel
theorem good7130 : RootGood Board11Data.table 11 box7130 := RootGood.of_split cut7130 good7106 good7129

noncomputable def box7131 : Box := ⟨24526848,24543232,7897088,7913472,229376,253952⟩
noncomputable def cert7131 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok7131 : PieceCert.flat 11 hs vs cert7131 box7131 = true := by decide +kernel
theorem good7131 : RootGood Board11Data.table 11 box7131 := PieceCert.flat_good hsPart vsPart cert7131 box7131 ok7131

noncomputable def box7132 : Box := ⟨24526848,24535040,7897088,7913472,253952,278528⟩
noncomputable def cert7132 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok7132 : PieceCert.flat 11 hs vs cert7132 box7132 = true := by decide +kernel
theorem good7132 : RootGood Board11Data.table 11 box7132 := PieceCert.flat_good hsPart vsPart cert7132 box7132 ok7132

noncomputable def box7133 : Box := ⟨24535040,24543232,7897088,7913472,253952,278528⟩
noncomputable def cert7133 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok7133 : PieceCert.flat 11 hs vs cert7133 box7133 = true := by decide +kernel
theorem good7133 : RootGood Board11Data.table 11 box7133 := PieceCert.flat_good hsPart vsPart cert7133 box7133 ok7133

noncomputable def box7134 : Box := ⟨24526848,24543232,7897088,7913472,253952,278528⟩
theorem cut7134 : split 'X' box7134 = some (box7132, box7133) := by decide +kernel
theorem good7134 : RootGood Board11Data.table 11 box7134 := RootGood.of_split cut7134 good7132 good7133

noncomputable def box7135 : Box := ⟨24526848,24543232,7897088,7913472,229376,278528⟩
theorem cut7135 : split 'T' box7135 = some (box7131, box7134) := by decide +kernel
theorem good7135 : RootGood Board11Data.table 11 box7135 := RootGood.of_split cut7135 good7131 good7134

noncomputable def box7136 : Box := ⟨24526848,24535040,7913472,7921664,229376,253952⟩
noncomputable def cert7136 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok7136 : PieceCert.flat 11 hs vs cert7136 box7136 = true := by decide +kernel
theorem good7136 : RootGood Board11Data.table 11 box7136 := PieceCert.flat_good hsPart vsPart cert7136 box7136 ok7136

noncomputable def box7137 : Box := ⟨24526848,24535040,7921664,7929856,229376,253952⟩
noncomputable def cert7137 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok7137 : PieceCert.flat 11 hs vs cert7137 box7137 = true := by decide +kernel
theorem good7137 : RootGood Board11Data.table 11 box7137 := PieceCert.flat_good hsPart vsPart cert7137 box7137 ok7137

noncomputable def box7138 : Box := ⟨24526848,24535040,7913472,7929856,229376,253952⟩
theorem cut7138 : split 'Y' box7138 = some (box7136, box7137) := by decide +kernel
theorem good7138 : RootGood Board11Data.table 11 box7138 := RootGood.of_split cut7138 good7136 good7137

noncomputable def box7139 : Box := ⟨24535040,24543232,7913472,7921664,229376,253952⟩
noncomputable def cert7139 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7139 : PieceCert.flat 11 hs vs cert7139 box7139 = true := by decide +kernel
theorem good7139 : RootGood Board11Data.table 11 box7139 := PieceCert.flat_good hsPart vsPart cert7139 box7139 ok7139

noncomputable def box7140 : Box := ⟨24535040,24543232,7921664,7929856,229376,253952⟩
noncomputable def cert7140 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7140 : PieceCert.flat 11 hs vs cert7140 box7140 = true := by decide +kernel
theorem good7140 : RootGood Board11Data.table 11 box7140 := PieceCert.flat_good hsPart vsPart cert7140 box7140 ok7140

noncomputable def box7141 : Box := ⟨24535040,24543232,7913472,7929856,229376,253952⟩
theorem cut7141 : split 'Y' box7141 = some (box7139, box7140) := by decide +kernel
theorem good7141 : RootGood Board11Data.table 11 box7141 := RootGood.of_split cut7141 good7139 good7140

noncomputable def box7142 : Box := ⟨24526848,24543232,7913472,7929856,229376,253952⟩
theorem cut7142 : split 'X' box7142 = some (box7138, box7141) := by decide +kernel
theorem good7142 : RootGood Board11Data.table 11 box7142 := RootGood.of_split cut7142 good7138 good7141

noncomputable def box7143 : Box := ⟨24526848,24535040,7913472,7929856,253952,278528⟩
noncomputable def cert7143 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok7143 : PieceCert.flat 11 hs vs cert7143 box7143 = true := by decide +kernel
theorem good7143 : RootGood Board11Data.table 11 box7143 := PieceCert.flat_good hsPart vsPart cert7143 box7143 ok7143

noncomputable def box7144 : Box := ⟨24535040,24543232,7913472,7921664,253952,278528⟩
noncomputable def cert7144 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7144 : PieceCert.flat 11 hs vs cert7144 box7144 = true := by decide +kernel
theorem good7144 : RootGood Board11Data.table 11 box7144 := PieceCert.flat_good hsPart vsPart cert7144 box7144 ok7144

noncomputable def box7145 : Box := ⟨24535040,24543232,7921664,7929856,253952,266240⟩
noncomputable def cert7145 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok7145 : PieceCert.flat 11 hs vs cert7145 box7145 = true := by decide +kernel
theorem good7145 : RootGood Board11Data.table 11 box7145 := PieceCert.flat_good hsPart vsPart cert7145 box7145 ok7145

noncomputable def box7146 : Box := ⟨24535040,24543232,7921664,7929856,266240,278528⟩
noncomputable def cert7146 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7146 : PieceCert.flat 11 hs vs cert7146 box7146 = true := by decide +kernel
theorem good7146 : RootGood Board11Data.table 11 box7146 := PieceCert.flat_good hsPart vsPart cert7146 box7146 ok7146

noncomputable def box7147 : Box := ⟨24535040,24543232,7921664,7929856,253952,278528⟩
theorem cut7147 : split 'T' box7147 = some (box7145, box7146) := by decide +kernel
theorem good7147 : RootGood Board11Data.table 11 box7147 := RootGood.of_split cut7147 good7145 good7146

noncomputable def box7148 : Box := ⟨24535040,24543232,7913472,7929856,253952,278528⟩
theorem cut7148 : split 'Y' box7148 = some (box7144, box7147) := by decide +kernel
theorem good7148 : RootGood Board11Data.table 11 box7148 := RootGood.of_split cut7148 good7144 good7147

noncomputable def box7149 : Box := ⟨24526848,24543232,7913472,7929856,253952,278528⟩
theorem cut7149 : split 'X' box7149 = some (box7143, box7148) := by decide +kernel
theorem good7149 : RootGood Board11Data.table 11 box7149 := RootGood.of_split cut7149 good7143 good7148

noncomputable def box7150 : Box := ⟨24526848,24543232,7913472,7929856,229376,278528⟩
theorem cut7150 : split 'T' box7150 = some (box7142, box7149) := by decide +kernel
theorem good7150 : RootGood Board11Data.table 11 box7150 := RootGood.of_split cut7150 good7142 good7149

noncomputable def box7151 : Box := ⟨24526848,24543232,7897088,7929856,229376,278528⟩
theorem cut7151 : split 'Y' box7151 = some (box7135, box7150) := by decide +kernel
theorem good7151 : RootGood Board11Data.table 11 box7151 := RootGood.of_split cut7151 good7135 good7150

noncomputable def box7152 : Box := ⟨24510464,24543232,7897088,7929856,229376,278528⟩
theorem cut7152 : split 'X' box7152 = some (box7130, box7151) := by decide +kernel
theorem good7152 : RootGood Board11Data.table 11 box7152 := RootGood.of_split cut7152 good7130 good7151

noncomputable def box7153 : Box := ⟨24510464,24526848,7897088,7913472,278528,327680⟩
noncomputable def cert7153 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXLYTLLL"⟩
theorem ok7153 : PieceCert.flat 11 hs vs cert7153 box7153 = true := by decide +kernel
theorem good7153 : RootGood Board11Data.table 11 box7153 := PieceCert.flat_good hsPart vsPart cert7153 box7153 ok7153

noncomputable def box7154 : Box := ⟨24510464,24526848,7913472,7929856,278528,303104⟩
noncomputable def cert7154 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7154 : PieceCert.flat 11 hs vs cert7154 box7154 = true := by decide +kernel
theorem good7154 : RootGood Board11Data.table 11 box7154 := PieceCert.flat_good hsPart vsPart cert7154 box7154 ok7154

noncomputable def box7155 : Box := ⟨24510464,24526848,7913472,7929856,303104,327680⟩
noncomputable def cert7155 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLTLL"⟩
theorem ok7155 : PieceCert.flat 11 hs vs cert7155 box7155 = true := by decide +kernel
theorem good7155 : RootGood Board11Data.table 11 box7155 := PieceCert.flat_good hsPart vsPart cert7155 box7155 ok7155

noncomputable def box7156 : Box := ⟨24510464,24526848,7913472,7929856,278528,327680⟩
theorem cut7156 : split 'T' box7156 = some (box7154, box7155) := by decide +kernel
theorem good7156 : RootGood Board11Data.table 11 box7156 := RootGood.of_split cut7156 good7154 good7155

noncomputable def box7157 : Box := ⟨24510464,24526848,7897088,7929856,278528,327680⟩
theorem cut7157 : split 'Y' box7157 = some (box7153, box7156) := by decide +kernel
theorem good7157 : RootGood Board11Data.table 11 box7157 := RootGood.of_split cut7157 good7153 good7156

noncomputable def box7158 : Box := ⟨24526848,24543232,7897088,7913472,278528,327680⟩
noncomputable def cert7158 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7158 : PieceCert.flat 11 hs vs cert7158 box7158 = true := by decide +kernel
theorem good7158 : RootGood Board11Data.table 11 box7158 := PieceCert.flat_good hsPart vsPart cert7158 box7158 ok7158

noncomputable def box7159 : Box := ⟨24526848,24543232,7913472,7929856,278528,303104⟩
noncomputable def cert7159 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7159 : PieceCert.flat 11 hs vs cert7159 box7159 = true := by decide +kernel
theorem good7159 : RootGood Board11Data.table 11 box7159 := PieceCert.flat_good hsPart vsPart cert7159 box7159 ok7159

noncomputable def box7160 : Box := ⟨24526848,24543232,7913472,7929856,303104,327680⟩
noncomputable def cert7160 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok7160 : PieceCert.flat 11 hs vs cert7160 box7160 = true := by decide +kernel
theorem good7160 : RootGood Board11Data.table 11 box7160 := PieceCert.flat_good hsPart vsPart cert7160 box7160 ok7160

noncomputable def box7161 : Box := ⟨24526848,24543232,7913472,7929856,278528,327680⟩
theorem cut7161 : split 'T' box7161 = some (box7159, box7160) := by decide +kernel
theorem good7161 : RootGood Board11Data.table 11 box7161 := RootGood.of_split cut7161 good7159 good7160

noncomputable def box7162 : Box := ⟨24526848,24543232,7897088,7929856,278528,327680⟩
theorem cut7162 : split 'Y' box7162 = some (box7158, box7161) := by decide +kernel
theorem good7162 : RootGood Board11Data.table 11 box7162 := RootGood.of_split cut7162 good7158 good7161

noncomputable def box7163 : Box := ⟨24510464,24543232,7897088,7929856,278528,327680⟩
theorem cut7163 : split 'X' box7163 = some (box7157, box7162) := by decide +kernel
theorem good7163 : RootGood Board11Data.table 11 box7163 := RootGood.of_split cut7163 good7157 good7162

noncomputable def box7164 : Box := ⟨24510464,24543232,7897088,7929856,229376,327680⟩
theorem cut7164 : split 'T' box7164 = some (box7152, box7163) := by decide +kernel
theorem good7164 : RootGood Board11Data.table 11 box7164 := RootGood.of_split cut7164 good7152 good7163

noncomputable def box7165 : Box := ⟨24510464,24543232,7864320,7929856,229376,327680⟩
theorem cut7165 : split 'Y' box7165 = some (box7099, box7164) := by decide +kernel
theorem good7165 : RootGood Board11Data.table 11 box7165 := RootGood.of_split cut7165 good7099 good7164

noncomputable def box7166 : Box := ⟨24543232,24559616,7864320,7880704,229376,253952⟩
noncomputable def cert7166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7166 : PieceCert.flat 11 hs vs cert7166 box7166 = true := by decide +kernel
theorem good7166 : RootGood Board11Data.table 11 box7166 := PieceCert.flat_good hsPart vsPart cert7166 box7166 ok7166

noncomputable def box7167 : Box := ⟨24543232,24559616,7864320,7880704,253952,278528⟩
noncomputable def cert7167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLL"⟩
theorem ok7167 : PieceCert.flat 11 hs vs cert7167 box7167 = true := by decide +kernel
theorem good7167 : RootGood Board11Data.table 11 box7167 := PieceCert.flat_good hsPart vsPart cert7167 box7167 ok7167

noncomputable def box7168 : Box := ⟨24543232,24559616,7864320,7880704,229376,278528⟩
theorem cut7168 : split 'T' box7168 = some (box7166, box7167) := by decide +kernel
theorem good7168 : RootGood Board11Data.table 11 box7168 := RootGood.of_split cut7168 good7166 good7167

noncomputable def box7169 : Box := ⟨24543232,24551424,7880704,7897088,229376,253952⟩
noncomputable def cert7169 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7169 : PieceCert.flat 11 hs vs cert7169 box7169 = true := by decide +kernel
theorem good7169 : RootGood Board11Data.table 11 box7169 := PieceCert.flat_good hsPart vsPart cert7169 box7169 ok7169

noncomputable def box7170 : Box := ⟨24551424,24559616,7880704,7897088,229376,253952⟩
noncomputable def cert7170 : PieceCert := ⟨[1, 0, 0, 0, 2, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok7170 : PieceCert.flat 11 hs vs cert7170 box7170 = true := by decide +kernel
theorem good7170 : RootGood Board11Data.table 11 box7170 := PieceCert.flat_good hsPart vsPart cert7170 box7170 ok7170

noncomputable def box7171 : Box := ⟨24543232,24559616,7880704,7897088,229376,253952⟩
theorem cut7171 : split 'X' box7171 = some (box7169, box7170) := by decide +kernel
theorem good7171 : RootGood Board11Data.table 11 box7171 := RootGood.of_split cut7171 good7169 good7170

noncomputable def box7172 : Box := ⟨24543232,24559616,7880704,7897088,253952,278528⟩
noncomputable def cert7172 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7172 : PieceCert.flat 11 hs vs cert7172 box7172 = true := by decide +kernel
theorem good7172 : RootGood Board11Data.table 11 box7172 := PieceCert.flat_good hsPart vsPart cert7172 box7172 ok7172

noncomputable def box7173 : Box := ⟨24543232,24559616,7880704,7897088,229376,278528⟩
theorem cut7173 : split 'T' box7173 = some (box7171, box7172) := by decide +kernel
theorem good7173 : RootGood Board11Data.table 11 box7173 := RootGood.of_split cut7173 good7171 good7172

noncomputable def box7174 : Box := ⟨24543232,24559616,7864320,7897088,229376,278528⟩
theorem cut7174 : split 'Y' box7174 = some (box7168, box7173) := by decide +kernel
theorem good7174 : RootGood Board11Data.table 11 box7174 := RootGood.of_split cut7174 good7168 good7173

noncomputable def box7175 : Box := ⟨24559616,24576000,7864320,7880704,229376,253952⟩
noncomputable def cert7175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok7175 : PieceCert.flat 11 hs vs cert7175 box7175 = true := by decide +kernel
theorem good7175 : RootGood Board11Data.table 11 box7175 := PieceCert.flat_good hsPart vsPart cert7175 box7175 ok7175

noncomputable def box7176 : Box := ⟨24559616,24576000,7864320,7880704,253952,278528⟩
noncomputable def cert7176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7176 : PieceCert.flat 11 hs vs cert7176 box7176 = true := by decide +kernel
theorem good7176 : RootGood Board11Data.table 11 box7176 := PieceCert.flat_good hsPart vsPart cert7176 box7176 ok7176

noncomputable def box7177 : Box := ⟨24559616,24576000,7864320,7880704,229376,278528⟩
theorem cut7177 : split 'T' box7177 = some (box7175, box7176) := by decide +kernel
theorem good7177 : RootGood Board11Data.table 11 box7177 := RootGood.of_split cut7177 good7175 good7176

noncomputable def box7178 : Box := ⟨24559616,24567808,7880704,7897088,229376,253952⟩
noncomputable def cert7178 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok7178 : PieceCert.flat 11 hs vs cert7178 box7178 = true := by decide +kernel
theorem good7178 : RootGood Board11Data.table 11 box7178 := PieceCert.flat_good hsPart vsPart cert7178 box7178 ok7178

noncomputable def box7179 : Box := ⟨24567808,24576000,7880704,7897088,229376,253952⟩
noncomputable def cert7179 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7179 : PieceCert.flat 11 hs vs cert7179 box7179 = true := by decide +kernel
theorem good7179 : RootGood Board11Data.table 11 box7179 := PieceCert.flat_good hsPart vsPart cert7179 box7179 ok7179

noncomputable def box7180 : Box := ⟨24559616,24576000,7880704,7897088,229376,253952⟩
theorem cut7180 : split 'X' box7180 = some (box7178, box7179) := by decide +kernel
theorem good7180 : RootGood Board11Data.table 11 box7180 := RootGood.of_split cut7180 good7178 good7179

noncomputable def box7181 : Box := ⟨24559616,24576000,7880704,7897088,253952,278528⟩
noncomputable def cert7181 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7181 : PieceCert.flat 11 hs vs cert7181 box7181 = true := by decide +kernel
theorem good7181 : RootGood Board11Data.table 11 box7181 := PieceCert.flat_good hsPart vsPart cert7181 box7181 ok7181

noncomputable def box7182 : Box := ⟨24559616,24576000,7880704,7897088,229376,278528⟩
theorem cut7182 : split 'T' box7182 = some (box7180, box7181) := by decide +kernel
theorem good7182 : RootGood Board11Data.table 11 box7182 := RootGood.of_split cut7182 good7180 good7181

noncomputable def box7183 : Box := ⟨24559616,24576000,7864320,7897088,229376,278528⟩
theorem cut7183 : split 'Y' box7183 = some (box7177, box7182) := by decide +kernel
theorem good7183 : RootGood Board11Data.table 11 box7183 := RootGood.of_split cut7183 good7177 good7182

noncomputable def box7184 : Box := ⟨24543232,24576000,7864320,7897088,229376,278528⟩
theorem cut7184 : split 'X' box7184 = some (box7174, box7183) := by decide +kernel
theorem good7184 : RootGood Board11Data.table 11 box7184 := RootGood.of_split cut7184 good7174 good7183

noncomputable def box7185 : Box := ⟨24543232,24576000,7864320,7897088,278528,327680⟩
noncomputable def cert7185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7185 : PieceCert.flat 11 hs vs cert7185 box7185 = true := by decide +kernel
theorem good7185 : RootGood Board11Data.table 11 box7185 := PieceCert.flat_good hsPart vsPart cert7185 box7185 ok7185

noncomputable def box7186 : Box := ⟨24543232,24576000,7864320,7897088,229376,327680⟩
theorem cut7186 : split 'T' box7186 = some (box7184, box7185) := by decide +kernel
theorem good7186 : RootGood Board11Data.table 11 box7186 := RootGood.of_split cut7186 good7184 good7185

noncomputable def box7187 : Box := ⟨24543232,24559616,7897088,7913472,229376,253952⟩
noncomputable def cert7187 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok7187 : PieceCert.flat 11 hs vs cert7187 box7187 = true := by decide +kernel
theorem good7187 : RootGood Board11Data.table 11 box7187 := PieceCert.flat_good hsPart vsPart cert7187 box7187 ok7187

noncomputable def box7188 : Box := ⟨24543232,24559616,7897088,7913472,253952,278528⟩
noncomputable def cert7188 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7188 : PieceCert.flat 11 hs vs cert7188 box7188 = true := by decide +kernel
theorem good7188 : RootGood Board11Data.table 11 box7188 := PieceCert.flat_good hsPart vsPart cert7188 box7188 ok7188

noncomputable def box7189 : Box := ⟨24543232,24559616,7897088,7913472,229376,278528⟩
theorem cut7189 : split 'T' box7189 = some (box7187, box7188) := by decide +kernel
theorem good7189 : RootGood Board11Data.table 11 box7189 := RootGood.of_split cut7189 good7187 good7188

noncomputable def box7190 : Box := ⟨24543232,24551424,7913472,7921664,229376,253952⟩
noncomputable def cert7190 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7190 : PieceCert.flat 11 hs vs cert7190 box7190 = true := by decide +kernel
theorem good7190 : RootGood Board11Data.table 11 box7190 := PieceCert.flat_good hsPart vsPart cert7190 box7190 ok7190

noncomputable def box7191 : Box := ⟨24543232,24551424,7921664,7929856,229376,253952⟩
noncomputable def cert7191 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok7191 : PieceCert.flat 11 hs vs cert7191 box7191 = true := by decide +kernel
theorem good7191 : RootGood Board11Data.table 11 box7191 := PieceCert.flat_good hsPart vsPart cert7191 box7191 ok7191

noncomputable def box7192 : Box := ⟨24543232,24551424,7913472,7929856,229376,253952⟩
theorem cut7192 : split 'Y' box7192 = some (box7190, box7191) := by decide +kernel
theorem good7192 : RootGood Board11Data.table 11 box7192 := RootGood.of_split cut7192 good7190 good7191

noncomputable def box7193 : Box := ⟨24551424,24559616,7913472,7921664,229376,253952⟩
noncomputable def cert7193 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7193 : PieceCert.flat 11 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board11Data.table 11 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨24551424,24559616,7921664,7929856,229376,241664⟩
noncomputable def cert7194 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok7194 : PieceCert.flat 11 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board11Data.table 11 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨24551424,24555520,7921664,7929856,241664,253952⟩
noncomputable def cert7195 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7195 : PieceCert.flat 11 hs vs cert7195 box7195 = true := by decide +kernel
theorem good7195 : RootGood Board11Data.table 11 box7195 := PieceCert.flat_good hsPart vsPart cert7195 box7195 ok7195

noncomputable def box7196 : Box := ⟨24555520,24559616,7921664,7929856,241664,253952⟩
noncomputable def cert7196 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7196 : PieceCert.flat 11 hs vs cert7196 box7196 = true := by decide +kernel
theorem good7196 : RootGood Board11Data.table 11 box7196 := PieceCert.flat_good hsPart vsPart cert7196 box7196 ok7196

noncomputable def box7197 : Box := ⟨24551424,24559616,7921664,7929856,241664,253952⟩
theorem cut7197 : split 'X' box7197 = some (box7195, box7196) := by decide +kernel
theorem good7197 : RootGood Board11Data.table 11 box7197 := RootGood.of_split cut7197 good7195 good7196

noncomputable def box7198 : Box := ⟨24551424,24559616,7921664,7929856,229376,253952⟩
theorem cut7198 : split 'T' box7198 = some (box7194, box7197) := by decide +kernel
theorem good7198 : RootGood Board11Data.table 11 box7198 := RootGood.of_split cut7198 good7194 good7197

noncomputable def box7199 : Box := ⟨24551424,24559616,7913472,7929856,229376,253952⟩
theorem cut7199 : split 'Y' box7199 = some (box7193, box7198) := by decide +kernel
theorem good7199 : RootGood Board11Data.table 11 box7199 := RootGood.of_split cut7199 good7193 good7198

noncomputable def box7200 : Box := ⟨24543232,24559616,7913472,7929856,229376,253952⟩
theorem cut7200 : split 'X' box7200 = some (box7192, box7199) := by decide +kernel
theorem good7200 : RootGood Board11Data.table 11 box7200 := RootGood.of_split cut7200 good7192 good7199

noncomputable def box7201 : Box := ⟨24543232,24551424,7913472,7921664,253952,278528⟩
noncomputable def cert7201 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7201 : PieceCert.flat 11 hs vs cert7201 box7201 = true := by decide +kernel
theorem good7201 : RootGood Board11Data.table 11 box7201 := PieceCert.flat_good hsPart vsPart cert7201 box7201 ok7201

noncomputable def box7202 : Box := ⟨24543232,24551424,7921664,7929856,253952,266240⟩
noncomputable def cert7202 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7202 : PieceCert.flat 11 hs vs cert7202 box7202 = true := by decide +kernel
theorem good7202 : RootGood Board11Data.table 11 box7202 := PieceCert.flat_good hsPart vsPart cert7202 box7202 ok7202

noncomputable def box7203 : Box := ⟨24543232,24551424,7921664,7929856,266240,278528⟩
noncomputable def cert7203 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7203 : PieceCert.flat 11 hs vs cert7203 box7203 = true := by decide +kernel
theorem good7203 : RootGood Board11Data.table 11 box7203 := PieceCert.flat_good hsPart vsPart cert7203 box7203 ok7203

noncomputable def box7204 : Box := ⟨24543232,24551424,7921664,7929856,253952,278528⟩
theorem cut7204 : split 'T' box7204 = some (box7202, box7203) := by decide +kernel
theorem good7204 : RootGood Board11Data.table 11 box7204 := RootGood.of_split cut7204 good7202 good7203

noncomputable def box7205 : Box := ⟨24543232,24551424,7913472,7929856,253952,278528⟩
theorem cut7205 : split 'Y' box7205 = some (box7201, box7204) := by decide +kernel
theorem good7205 : RootGood Board11Data.table 11 box7205 := RootGood.of_split cut7205 good7201 good7204

noncomputable def box7206 : Box := ⟨24551424,24559616,7913472,7921664,253952,278528⟩
noncomputable def cert7206 : PieceCert := ⟨[1, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLL"⟩
theorem ok7206 : PieceCert.flat 11 hs vs cert7206 box7206 = true := by decide +kernel
theorem good7206 : RootGood Board11Data.table 11 box7206 := PieceCert.flat_good hsPart vsPart cert7206 box7206 ok7206

noncomputable def box7207 : Box := ⟨24551424,24559616,7921664,7929856,253952,266240⟩
noncomputable def cert7207 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7207 : PieceCert.flat 11 hs vs cert7207 box7207 = true := by decide +kernel
theorem good7207 : RootGood Board11Data.table 11 box7207 := PieceCert.flat_good hsPart vsPart cert7207 box7207 ok7207

noncomputable def box7208 : Box := ⟨24551424,24559616,7921664,7929856,266240,278528⟩
noncomputable def cert7208 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLLLYLTXYLLLL"⟩
theorem ok7208 : PieceCert.flat 11 hs vs cert7208 box7208 = true := by decide +kernel
theorem good7208 : RootGood Board11Data.table 11 box7208 := PieceCert.flat_good hsPart vsPart cert7208 box7208 ok7208

noncomputable def box7209 : Box := ⟨24551424,24559616,7921664,7929856,253952,278528⟩
theorem cut7209 : split 'T' box7209 = some (box7207, box7208) := by decide +kernel
theorem good7209 : RootGood Board11Data.table 11 box7209 := RootGood.of_split cut7209 good7207 good7208

noncomputable def box7210 : Box := ⟨24551424,24559616,7913472,7929856,253952,278528⟩
theorem cut7210 : split 'Y' box7210 = some (box7206, box7209) := by decide +kernel
theorem good7210 : RootGood Board11Data.table 11 box7210 := RootGood.of_split cut7210 good7206 good7209

noncomputable def box7211 : Box := ⟨24543232,24559616,7913472,7929856,253952,278528⟩
theorem cut7211 : split 'X' box7211 = some (box7205, box7210) := by decide +kernel
theorem good7211 : RootGood Board11Data.table 11 box7211 := RootGood.of_split cut7211 good7205 good7210

noncomputable def box7212 : Box := ⟨24543232,24559616,7913472,7929856,229376,278528⟩
theorem cut7212 : split 'T' box7212 = some (box7200, box7211) := by decide +kernel
theorem good7212 : RootGood Board11Data.table 11 box7212 := RootGood.of_split cut7212 good7200 good7211

noncomputable def box7213 : Box := ⟨24543232,24559616,7897088,7929856,229376,278528⟩
theorem cut7213 : split 'Y' box7213 = some (box7189, box7212) := by decide +kernel
theorem good7213 : RootGood Board11Data.table 11 box7213 := RootGood.of_split cut7213 good7189 good7212

noncomputable def box7214 : Box := ⟨24559616,24567808,7897088,7913472,229376,253952⟩
noncomputable def cert7214 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXLYTLLLXYTLLLYLL"⟩
theorem ok7214 : PieceCert.flat 11 hs vs cert7214 box7214 = true := by decide +kernel
theorem good7214 : RootGood Board11Data.table 11 box7214 := PieceCert.flat_good hsPart vsPart cert7214 box7214 ok7214

noncomputable def box7215 : Box := ⟨24567808,24576000,7897088,7913472,229376,253952⟩
noncomputable def cert7215 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7215 : PieceCert.flat 11 hs vs cert7215 box7215 = true := by decide +kernel
theorem good7215 : RootGood Board11Data.table 11 box7215 := PieceCert.flat_good hsPart vsPart cert7215 box7215 ok7215

noncomputable def box7216 : Box := ⟨24559616,24576000,7897088,7913472,229376,253952⟩
theorem cut7216 : split 'X' box7216 = some (box7214, box7215) := by decide +kernel
theorem good7216 : RootGood Board11Data.table 11 box7216 := RootGood.of_split cut7216 good7214 good7215

noncomputable def box7217 : Box := ⟨24559616,24576000,7897088,7913472,253952,278528⟩
noncomputable def cert7217 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok7217 : PieceCert.flat 11 hs vs cert7217 box7217 = true := by decide +kernel
theorem good7217 : RootGood Board11Data.table 11 box7217 := PieceCert.flat_good hsPart vsPart cert7217 box7217 ok7217

noncomputable def box7218 : Box := ⟨24559616,24576000,7897088,7913472,229376,278528⟩
theorem cut7218 : split 'T' box7218 = some (box7216, box7217) := by decide +kernel
theorem good7218 : RootGood Board11Data.table 11 box7218 := RootGood.of_split cut7218 good7216 good7217

noncomputable def box7219 : Box := ⟨24559616,24567808,7913472,7921664,229376,253952⟩
noncomputable def cert7219 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok7219 : PieceCert.flat 11 hs vs cert7219 box7219 = true := by decide +kernel
theorem good7219 : RootGood Board11Data.table 11 box7219 := PieceCert.flat_good hsPart vsPart cert7219 box7219 ok7219

noncomputable def box7220 : Box := ⟨24559616,24567808,7921664,7929856,229376,241664⟩
noncomputable def cert7220 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok7220 : PieceCert.flat 11 hs vs cert7220 box7220 = true := by decide +kernel
theorem good7220 : RootGood Board11Data.table 11 box7220 := PieceCert.flat_good hsPart vsPart cert7220 box7220 ok7220

noncomputable def box7221 : Box := ⟨24559616,24563712,7921664,7929856,241664,253952⟩
noncomputable def cert7221 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7221 : PieceCert.flat 11 hs vs cert7221 box7221 = true := by decide +kernel
theorem good7221 : RootGood Board11Data.table 11 box7221 := PieceCert.flat_good hsPart vsPart cert7221 box7221 ok7221

noncomputable def box7222 : Box := ⟨24563712,24567808,7921664,7929856,241664,253952⟩
noncomputable def cert7222 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7222 : PieceCert.flat 11 hs vs cert7222 box7222 = true := by decide +kernel
theorem good7222 : RootGood Board11Data.table 11 box7222 := PieceCert.flat_good hsPart vsPart cert7222 box7222 ok7222

noncomputable def box7223 : Box := ⟨24559616,24567808,7921664,7929856,241664,253952⟩
theorem cut7223 : split 'X' box7223 = some (box7221, box7222) := by decide +kernel
theorem good7223 : RootGood Board11Data.table 11 box7223 := RootGood.of_split cut7223 good7221 good7222

noncomputable def box7224 : Box := ⟨24559616,24567808,7921664,7929856,229376,253952⟩
theorem cut7224 : split 'T' box7224 = some (box7220, box7223) := by decide +kernel
theorem good7224 : RootGood Board11Data.table 11 box7224 := RootGood.of_split cut7224 good7220 good7223

noncomputable def box7225 : Box := ⟨24559616,24567808,7913472,7929856,229376,253952⟩
theorem cut7225 : split 'Y' box7225 = some (box7219, box7224) := by decide +kernel
theorem good7225 : RootGood Board11Data.table 11 box7225 := RootGood.of_split cut7225 good7219 good7224

noncomputable def box7226 : Box := ⟨24567808,24576000,7913472,7921664,229376,253952⟩
noncomputable def cert7226 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7226 : PieceCert.flat 11 hs vs cert7226 box7226 = true := by decide +kernel
theorem good7226 : RootGood Board11Data.table 11 box7226 := PieceCert.flat_good hsPart vsPart cert7226 box7226 ok7226

noncomputable def box7227 : Box := ⟨24567808,24576000,7921664,7929856,229376,253952⟩
noncomputable def cert7227 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok7227 : PieceCert.flat 11 hs vs cert7227 box7227 = true := by decide +kernel
theorem good7227 : RootGood Board11Data.table 11 box7227 := PieceCert.flat_good hsPart vsPart cert7227 box7227 ok7227

noncomputable def box7228 : Box := ⟨24567808,24576000,7913472,7929856,229376,253952⟩
theorem cut7228 : split 'Y' box7228 = some (box7226, box7227) := by decide +kernel
theorem good7228 : RootGood Board11Data.table 11 box7228 := RootGood.of_split cut7228 good7226 good7227

noncomputable def box7229 : Box := ⟨24559616,24576000,7913472,7929856,229376,253952⟩
theorem cut7229 : split 'X' box7229 = some (box7225, box7228) := by decide +kernel
theorem good7229 : RootGood Board11Data.table 11 box7229 := RootGood.of_split cut7229 good7225 good7228

noncomputable def box7230 : Box := ⟨24559616,24567808,7913472,7929856,253952,278528⟩
noncomputable def cert7230 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok7230 : PieceCert.flat 11 hs vs cert7230 box7230 = true := by decide +kernel
theorem good7230 : RootGood Board11Data.table 11 box7230 := PieceCert.flat_good hsPart vsPart cert7230 box7230 ok7230

noncomputable def box7231 : Box := ⟨24567808,24576000,7913472,7929856,253952,278528⟩
noncomputable def cert7231 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok7231 : PieceCert.flat 11 hs vs cert7231 box7231 = true := by decide +kernel
theorem good7231 : RootGood Board11Data.table 11 box7231 := PieceCert.flat_good hsPart vsPart cert7231 box7231 ok7231

noncomputable def box7232 : Box := ⟨24559616,24576000,7913472,7929856,253952,278528⟩
theorem cut7232 : split 'X' box7232 = some (box7230, box7231) := by decide +kernel
theorem good7232 : RootGood Board11Data.table 11 box7232 := RootGood.of_split cut7232 good7230 good7231

noncomputable def box7233 : Box := ⟨24559616,24576000,7913472,7929856,229376,278528⟩
theorem cut7233 : split 'T' box7233 = some (box7229, box7232) := by decide +kernel
theorem good7233 : RootGood Board11Data.table 11 box7233 := RootGood.of_split cut7233 good7229 good7232

noncomputable def box7234 : Box := ⟨24559616,24576000,7897088,7929856,229376,278528⟩
theorem cut7234 : split 'Y' box7234 = some (box7218, box7233) := by decide +kernel
theorem good7234 : RootGood Board11Data.table 11 box7234 := RootGood.of_split cut7234 good7218 good7233

noncomputable def box7235 : Box := ⟨24543232,24576000,7897088,7929856,229376,278528⟩
theorem cut7235 : split 'X' box7235 = some (box7213, box7234) := by decide +kernel
theorem good7235 : RootGood Board11Data.table 11 box7235 := RootGood.of_split cut7235 good7213 good7234

noncomputable def box7236 : Box := ⟨24543232,24559616,7897088,7913472,278528,327680⟩
noncomputable def cert7236 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7236 : PieceCert.flat 11 hs vs cert7236 box7236 = true := by decide +kernel
theorem good7236 : RootGood Board11Data.table 11 box7236 := PieceCert.flat_good hsPart vsPart cert7236 box7236 ok7236

noncomputable def box7237 : Box := ⟨24543232,24559616,7913472,7929856,278528,303104⟩
noncomputable def cert7237 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7237 : PieceCert.flat 11 hs vs cert7237 box7237 = true := by decide +kernel
theorem good7237 : RootGood Board11Data.table 11 box7237 := PieceCert.flat_good hsPart vsPart cert7237 box7237 ok7237

noncomputable def box7238 : Box := ⟨24543232,24559616,7913472,7929856,303104,327680⟩
noncomputable def cert7238 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7238 : PieceCert.flat 11 hs vs cert7238 box7238 = true := by decide +kernel
theorem good7238 : RootGood Board11Data.table 11 box7238 := PieceCert.flat_good hsPart vsPart cert7238 box7238 ok7238

noncomputable def box7239 : Box := ⟨24543232,24559616,7913472,7929856,278528,327680⟩
theorem cut7239 : split 'T' box7239 = some (box7237, box7238) := by decide +kernel
theorem good7239 : RootGood Board11Data.table 11 box7239 := RootGood.of_split cut7239 good7237 good7238

noncomputable def box7240 : Box := ⟨24543232,24559616,7897088,7929856,278528,327680⟩
theorem cut7240 : split 'Y' box7240 = some (box7236, box7239) := by decide +kernel
theorem good7240 : RootGood Board11Data.table 11 box7240 := RootGood.of_split cut7240 good7236 good7239

noncomputable def box7241 : Box := ⟨24559616,24576000,7897088,7913472,278528,327680⟩
noncomputable def cert7241 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXYTXYLLLLLYTLLL"⟩
theorem ok7241 : PieceCert.flat 11 hs vs cert7241 box7241 = true := by decide +kernel
theorem good7241 : RootGood Board11Data.table 11 box7241 := PieceCert.flat_good hsPart vsPart cert7241 box7241 ok7241

noncomputable def box7242 : Box := ⟨24559616,24567808,7913472,7929856,278528,303104⟩
noncomputable def cert7242 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok7242 : PieceCert.flat 11 hs vs cert7242 box7242 = true := by decide +kernel
theorem good7242 : RootGood Board11Data.table 11 box7242 := PieceCert.flat_good hsPart vsPart cert7242 box7242 ok7242

noncomputable def box7243 : Box := ⟨24567808,24576000,7913472,7929856,278528,303104⟩
noncomputable def cert7243 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7243 : PieceCert.flat 11 hs vs cert7243 box7243 = true := by decide +kernel
theorem good7243 : RootGood Board11Data.table 11 box7243 := PieceCert.flat_good hsPart vsPart cert7243 box7243 ok7243

noncomputable def box7244 : Box := ⟨24559616,24576000,7913472,7929856,278528,303104⟩
theorem cut7244 : split 'X' box7244 = some (box7242, box7243) := by decide +kernel
theorem good7244 : RootGood Board11Data.table 11 box7244 := RootGood.of_split cut7244 good7242 good7243

noncomputable def box7245 : Box := ⟨24559616,24576000,7913472,7929856,303104,327680⟩
noncomputable def cert7245 : PieceCert := ⟨[1, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7245 : PieceCert.flat 11 hs vs cert7245 box7245 = true := by decide +kernel
theorem good7245 : RootGood Board11Data.table 11 box7245 := PieceCert.flat_good hsPart vsPart cert7245 box7245 ok7245

noncomputable def box7246 : Box := ⟨24559616,24576000,7913472,7929856,278528,327680⟩
theorem cut7246 : split 'T' box7246 = some (box7244, box7245) := by decide +kernel
theorem good7246 : RootGood Board11Data.table 11 box7246 := RootGood.of_split cut7246 good7244 good7245

noncomputable def box7247 : Box := ⟨24559616,24576000,7897088,7929856,278528,327680⟩
theorem cut7247 : split 'Y' box7247 = some (box7241, box7246) := by decide +kernel
theorem good7247 : RootGood Board11Data.table 11 box7247 := RootGood.of_split cut7247 good7241 good7246

noncomputable def box7248 : Box := ⟨24543232,24576000,7897088,7929856,278528,327680⟩
theorem cut7248 : split 'X' box7248 = some (box7240, box7247) := by decide +kernel
theorem good7248 : RootGood Board11Data.table 11 box7248 := RootGood.of_split cut7248 good7240 good7247

noncomputable def box7249 : Box := ⟨24543232,24576000,7897088,7929856,229376,327680⟩
theorem cut7249 : split 'T' box7249 = some (box7235, box7248) := by decide +kernel
theorem good7249 : RootGood Board11Data.table 11 box7249 := RootGood.of_split cut7249 good7235 good7248

noncomputable def box7250 : Box := ⟨24543232,24576000,7864320,7929856,229376,327680⟩
theorem cut7250 : split 'Y' box7250 = some (box7186, box7249) := by decide +kernel
theorem good7250 : RootGood Board11Data.table 11 box7250 := RootGood.of_split cut7250 good7186 good7249

noncomputable def box7251 : Box := ⟨24510464,24576000,7864320,7929856,229376,327680⟩
theorem cut7251 : split 'X' box7251 = some (box7165, box7250) := by decide +kernel
theorem good7251 : RootGood Board11Data.table 11 box7251 := RootGood.of_split cut7251 good7165 good7250

end SqPack.T2.Roots11.R_46_15_1

namespace SqPack.T2.Roots11.R_15_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15496 : Box := ⟨7864320,7897088,2752512,2818048,327680,425984⟩
noncomputable def cert15496 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok15496 : PieceCert.flat 11 hs vs cert15496 box15496 = true := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := PieceCert.flat_good hsPart vsPart cert15496 box15496 ok15496

noncomputable def box15497 : Box := ⟨7897088,7929856,2752512,2785280,327680,376832⟩
noncomputable def cert15497 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15497 : PieceCert.flat 11 hs vs cert15497 box15497 = true := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := PieceCert.flat_good hsPart vsPart cert15497 box15497 ok15497

noncomputable def box15498 : Box := ⟨7897088,7913472,2752512,2785280,376832,425984⟩
noncomputable def cert15498 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0],
  "YTLXLYTLXYTLLLYTLLLLTLL"⟩
theorem ok15498 : PieceCert.flat 11 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨7913472,7929856,2752512,2768896,376832,401408⟩
noncomputable def cert15499 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 8, 8, 27, 5, 0, 0],
  "L"⟩
theorem ok15499 : PieceCert.flat 11 hs vs cert15499 box15499 = true := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := PieceCert.flat_good hsPart vsPart cert15499 box15499 ok15499

noncomputable def box15500 : Box := ⟨7913472,7921664,2752512,2768896,401408,425984⟩
noncomputable def cert15500 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok15500 : PieceCert.flat 11 hs vs cert15500 box15500 = true := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := PieceCert.flat_good hsPart vsPart cert15500 box15500 ok15500

noncomputable def box15501 : Box := ⟨7921664,7929856,2752512,2768896,401408,425984⟩
noncomputable def cert15501 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok15501 : PieceCert.flat 11 hs vs cert15501 box15501 = true := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := PieceCert.flat_good hsPart vsPart cert15501 box15501 ok15501

noncomputable def box15502 : Box := ⟨7913472,7929856,2752512,2768896,401408,425984⟩
theorem cut15502 : split 'X' box15502 = some (box15500, box15501) := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := RootGood.of_split cut15502 good15500 good15501

noncomputable def box15503 : Box := ⟨7913472,7929856,2752512,2768896,376832,425984⟩
theorem cut15503 : split 'T' box15503 = some (box15499, box15502) := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := RootGood.of_split cut15503 good15499 good15502

noncomputable def box15504 : Box := ⟨7913472,7929856,2768896,2785280,376832,425984⟩
noncomputable def cert15504 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 8, 8, 27, 5, 0, 0],
  "L"⟩
theorem ok15504 : PieceCert.flat 11 hs vs cert15504 box15504 = true := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := PieceCert.flat_good hsPart vsPart cert15504 box15504 ok15504

noncomputable def box15505 : Box := ⟨7913472,7929856,2752512,2785280,376832,425984⟩
theorem cut15505 : split 'Y' box15505 = some (box15503, box15504) := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := RootGood.of_split cut15505 good15503 good15504

noncomputable def box15506 : Box := ⟨7897088,7929856,2752512,2785280,376832,425984⟩
theorem cut15506 : split 'X' box15506 = some (box15498, box15505) := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := RootGood.of_split cut15506 good15498 good15505

noncomputable def box15507 : Box := ⟨7897088,7929856,2752512,2785280,327680,425984⟩
theorem cut15507 : split 'T' box15507 = some (box15497, box15506) := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := RootGood.of_split cut15507 good15497 good15506

noncomputable def box15508 : Box := ⟨7897088,7929856,2785280,2818048,327680,425984⟩
noncomputable def cert15508 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok15508 : PieceCert.flat 11 hs vs cert15508 box15508 = true := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := PieceCert.flat_good hsPart vsPart cert15508 box15508 ok15508

noncomputable def box15509 : Box := ⟨7897088,7929856,2752512,2818048,327680,425984⟩
theorem cut15509 : split 'Y' box15509 = some (box15507, box15508) := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := RootGood.of_split cut15509 good15507 good15508

noncomputable def box15510 : Box := ⟨7864320,7929856,2752512,2818048,327680,425984⟩
theorem cut15510 : split 'X' box15510 = some (box15496, box15509) := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := RootGood.of_split cut15510 good15496 good15509

noncomputable def box15511 : Box := ⟨7864320,7897088,2752512,2818048,425984,524288⟩
noncomputable def cert15511 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTLELTLL"⟩
theorem ok15511 : PieceCert.flat 11 hs vs cert15511 box15511 = true := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := PieceCert.flat_good hsPart vsPart cert15511 box15511 ok15511

noncomputable def box15512 : Box := ⟨7897088,7929856,2752512,2785280,425984,475136⟩
noncomputable def cert15512 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTLXYTLETLLLL"⟩
theorem ok15512 : PieceCert.flat 11 hs vs cert15512 box15512 = true := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := PieceCert.flat_good hsPart vsPart cert15512 box15512 ok15512

noncomputable def box15513 : Box := ⟨7897088,7929856,2752512,2785280,475136,524288⟩
noncomputable def cert15513 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0],
  "XYTLELYTXLLETXLLXLL"⟩
theorem ok15513 : PieceCert.flat 11 hs vs cert15513 box15513 = true := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := PieceCert.flat_good hsPart vsPart cert15513 box15513 ok15513

noncomputable def box15514 : Box := ⟨7897088,7929856,2752512,2785280,425984,524288⟩
theorem cut15514 : split 'T' box15514 = some (box15512, box15513) := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := RootGood.of_split cut15514 good15512 good15513

noncomputable def box15515 : Box := ⟨7897088,7929856,2785280,2818048,425984,524288⟩
noncomputable def cert15515 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 36, 8, 8, 7, 19, 4, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok15515 : PieceCert.flat 11 hs vs cert15515 box15515 = true := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := PieceCert.flat_good hsPart vsPart cert15515 box15515 ok15515

noncomputable def box15516 : Box := ⟨7897088,7929856,2752512,2818048,425984,524288⟩
theorem cut15516 : split 'Y' box15516 = some (box15514, box15515) := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := RootGood.of_split cut15516 good15514 good15515

noncomputable def box15517 : Box := ⟨7864320,7929856,2752512,2818048,425984,524288⟩
theorem cut15517 : split 'X' box15517 = some (box15511, box15516) := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := RootGood.of_split cut15517 good15511 good15516

noncomputable def box15518 : Box := ⟨7864320,7929856,2752512,2818048,327680,524288⟩
theorem cut15518 : split 'T' box15518 = some (box15510, box15517) := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := RootGood.of_split cut15518 good15510 good15517

noncomputable def box15519 : Box := ⟨7864320,7897088,2818048,2883584,327680,425984⟩
noncomputable def cert15519 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 36, 8, 8, 7, 19, 3, 0, 0, 0],
  "L"⟩
theorem ok15519 : PieceCert.flat 11 hs vs cert15519 box15519 = true := by decide +kernel
theorem good15519 : RootGood Board11Data.table 11 box15519 := PieceCert.flat_good hsPart vsPart cert15519 box15519 ok15519

noncomputable def box15520 : Box := ⟨7897088,7929856,2818048,2850816,327680,425984⟩
noncomputable def cert15520 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15520 : PieceCert.flat 11 hs vs cert15520 box15520 = true := by decide +kernel
theorem good15520 : RootGood Board11Data.table 11 box15520 := PieceCert.flat_good hsPart vsPart cert15520 box15520 ok15520

noncomputable def box15521 : Box := ⟨7897088,7929856,2850816,2883584,327680,425984⟩
noncomputable def cert15521 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLL"⟩
theorem ok15521 : PieceCert.flat 11 hs vs cert15521 box15521 = true := by decide +kernel
theorem good15521 : RootGood Board11Data.table 11 box15521 := PieceCert.flat_good hsPart vsPart cert15521 box15521 ok15521

noncomputable def box15522 : Box := ⟨7897088,7929856,2818048,2883584,327680,425984⟩
theorem cut15522 : split 'Y' box15522 = some (box15520, box15521) := by decide +kernel
theorem good15522 : RootGood Board11Data.table 11 box15522 := RootGood.of_split cut15522 good15520 good15521

noncomputable def box15523 : Box := ⟨7864320,7929856,2818048,2883584,327680,425984⟩
theorem cut15523 : split 'X' box15523 = some (box15519, box15522) := by decide +kernel
theorem good15523 : RootGood Board11Data.table 11 box15523 := RootGood.of_split cut15523 good15519 good15522

noncomputable def box15524 : Box := ⟨7864320,7929856,2818048,2883584,425984,524288⟩
noncomputable def cert15524 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok15524 : PieceCert.flat 11 hs vs cert15524 box15524 = true := by decide +kernel
theorem good15524 : RootGood Board11Data.table 11 box15524 := PieceCert.flat_good hsPart vsPart cert15524 box15524 ok15524

noncomputable def box15525 : Box := ⟨7864320,7929856,2818048,2883584,327680,524288⟩
theorem cut15525 : split 'T' box15525 = some (box15523, box15524) := by decide +kernel
theorem good15525 : RootGood Board11Data.table 11 box15525 := RootGood.of_split cut15525 good15523 good15524

noncomputable def box15526 : Box := ⟨7864320,7929856,2752512,2883584,327680,524288⟩
theorem cut15526 : split 'Y' box15526 = some (box15518, box15525) := by decide +kernel
theorem good15526 : RootGood Board11Data.table 11 box15526 := RootGood.of_split cut15526 good15518 good15525

noncomputable def box15527 : Box := ⟨7929856,7946240,2752512,2785280,327680,376832⟩
noncomputable def cert15527 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTXLLLL"⟩
theorem ok15527 : PieceCert.flat 11 hs vs cert15527 box15527 = true := by decide +kernel
theorem good15527 : RootGood Board11Data.table 11 box15527 := PieceCert.flat_good hsPart vsPart cert15527 box15527 ok15527

noncomputable def box15528 : Box := ⟨7946240,7962624,2752512,2768896,327680,376832⟩
noncomputable def cert15528 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15528 : PieceCert.flat 11 hs vs cert15528 box15528 = true := by decide +kernel
theorem good15528 : RootGood Board11Data.table 11 box15528 := PieceCert.flat_good hsPart vsPart cert15528 box15528 ok15528

noncomputable def box15529 : Box := ⟨7946240,7954432,2768896,2785280,327680,352256⟩
noncomputable def cert15529 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15529 : PieceCert.flat 11 hs vs cert15529 box15529 = true := by decide +kernel
theorem good15529 : RootGood Board11Data.table 11 box15529 := PieceCert.flat_good hsPart vsPart cert15529 box15529 ok15529

noncomputable def box15530 : Box := ⟨7954432,7962624,2768896,2777088,327680,352256⟩
noncomputable def cert15530 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15530 : PieceCert.flat 11 hs vs cert15530 box15530 = true := by decide +kernel
theorem good15530 : RootGood Board11Data.table 11 box15530 := PieceCert.flat_good hsPart vsPart cert15530 box15530 ok15530

noncomputable def box15531 : Box := ⟨7954432,7958528,2777088,2785280,327680,339968⟩
noncomputable def cert15531 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15531 : PieceCert.flat 11 hs vs cert15531 box15531 = true := by decide +kernel
theorem good15531 : RootGood Board11Data.table 11 box15531 := PieceCert.flat_good hsPart vsPart cert15531 box15531 ok15531

noncomputable def box15532 : Box := ⟨7958528,7962624,2777088,2781184,327680,339968⟩
noncomputable def cert15532 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15532 : PieceCert.flat 11 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board11Data.table 11 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨7958528,7960576,2781184,2785280,327680,333824⟩
noncomputable def cert15533 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15533 : PieceCert.flat 11 hs vs cert15533 box15533 = true := by decide +kernel
theorem good15533 : RootGood Board11Data.table 11 box15533 := PieceCert.flat_good hsPart vsPart cert15533 box15533 ok15533

noncomputable def box15534 : Box := ⟨7960576,7962624,2781184,2783232,327680,333824⟩
noncomputable def cert15534 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok15534 : PieceCert.flat 11 hs vs cert15534 box15534 = true := by decide +kernel
theorem good15534 : RootGood Board11Data.table 11 box15534 := PieceCert.flat_good hsPart vsPart cert15534 box15534 ok15534

noncomputable def box15535 : Box := ⟨7960576,7962624,2783232,2785280,327680,333824⟩
noncomputable def cert15535 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok15535 : PieceCert.flat 11 hs vs cert15535 box15535 = true := by decide +kernel
theorem good15535 : RootGood Board11Data.table 11 box15535 := PieceCert.flat_good hsPart vsPart cert15535 box15535 ok15535

noncomputable def box15536 : Box := ⟨7960576,7962624,2781184,2785280,327680,333824⟩
theorem cut15536 : split 'Y' box15536 = some (box15534, box15535) := by decide +kernel
theorem good15536 : RootGood Board11Data.table 11 box15536 := RootGood.of_split cut15536 good15534 good15535

noncomputable def box15537 : Box := ⟨7958528,7962624,2781184,2785280,327680,333824⟩
theorem cut15537 : split 'X' box15537 = some (box15533, box15536) := by decide +kernel
theorem good15537 : RootGood Board11Data.table 11 box15537 := RootGood.of_split cut15537 good15533 good15536

noncomputable def box15538 : Box := ⟨7958528,7962624,2781184,2785280,333824,339968⟩
noncomputable def cert15538 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15538 : PieceCert.flat 11 hs vs cert15538 box15538 = true := by decide +kernel
theorem good15538 : RootGood Board11Data.table 11 box15538 := PieceCert.flat_good hsPart vsPart cert15538 box15538 ok15538

noncomputable def box15539 : Box := ⟨7958528,7962624,2781184,2785280,327680,339968⟩
theorem cut15539 : split 'T' box15539 = some (box15537, box15538) := by decide +kernel
theorem good15539 : RootGood Board11Data.table 11 box15539 := RootGood.of_split cut15539 good15537 good15538

noncomputable def box15540 : Box := ⟨7958528,7962624,2777088,2785280,327680,339968⟩
theorem cut15540 : split 'Y' box15540 = some (box15532, box15539) := by decide +kernel
theorem good15540 : RootGood Board11Data.table 11 box15540 := RootGood.of_split cut15540 good15532 good15539

noncomputable def box15541 : Box := ⟨7954432,7962624,2777088,2785280,327680,339968⟩
theorem cut15541 : split 'X' box15541 = some (box15531, box15540) := by decide +kernel
theorem good15541 : RootGood Board11Data.table 11 box15541 := RootGood.of_split cut15541 good15531 good15540

noncomputable def box15542 : Box := ⟨7954432,7962624,2777088,2785280,339968,352256⟩
noncomputable def cert15542 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15542 : PieceCert.flat 11 hs vs cert15542 box15542 = true := by decide +kernel
theorem good15542 : RootGood Board11Data.table 11 box15542 := PieceCert.flat_good hsPart vsPart cert15542 box15542 ok15542

noncomputable def box15543 : Box := ⟨7954432,7962624,2777088,2785280,327680,352256⟩
theorem cut15543 : split 'T' box15543 = some (box15541, box15542) := by decide +kernel
theorem good15543 : RootGood Board11Data.table 11 box15543 := RootGood.of_split cut15543 good15541 good15542

noncomputable def box15544 : Box := ⟨7954432,7962624,2768896,2785280,327680,352256⟩
theorem cut15544 : split 'Y' box15544 = some (box15530, box15543) := by decide +kernel
theorem good15544 : RootGood Board11Data.table 11 box15544 := RootGood.of_split cut15544 good15530 good15543

noncomputable def box15545 : Box := ⟨7946240,7962624,2768896,2785280,327680,352256⟩
theorem cut15545 : split 'X' box15545 = some (box15529, box15544) := by decide +kernel
theorem good15545 : RootGood Board11Data.table 11 box15545 := RootGood.of_split cut15545 good15529 good15544

noncomputable def box15546 : Box := ⟨7946240,7962624,2768896,2785280,352256,376832⟩
noncomputable def cert15546 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15546 : PieceCert.flat 11 hs vs cert15546 box15546 = true := by decide +kernel
theorem good15546 : RootGood Board11Data.table 11 box15546 := PieceCert.flat_good hsPart vsPart cert15546 box15546 ok15546

noncomputable def box15547 : Box := ⟨7946240,7962624,2768896,2785280,327680,376832⟩
theorem cut15547 : split 'T' box15547 = some (box15545, box15546) := by decide +kernel
theorem good15547 : RootGood Board11Data.table 11 box15547 := RootGood.of_split cut15547 good15545 good15546

noncomputable def box15548 : Box := ⟨7946240,7962624,2752512,2785280,327680,376832⟩
theorem cut15548 : split 'Y' box15548 = some (box15528, box15547) := by decide +kernel
theorem good15548 : RootGood Board11Data.table 11 box15548 := RootGood.of_split cut15548 good15528 good15547

noncomputable def box15549 : Box := ⟨7929856,7962624,2752512,2785280,327680,376832⟩
theorem cut15549 : split 'X' box15549 = some (box15527, box15548) := by decide +kernel
theorem good15549 : RootGood Board11Data.table 11 box15549 := RootGood.of_split cut15549 good15527 good15548

noncomputable def box15550 : Box := ⟨7929856,7946240,2752512,2785280,376832,425984⟩
noncomputable def cert15550 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLLL"⟩
theorem ok15550 : PieceCert.flat 11 hs vs cert15550 box15550 = true := by decide +kernel
theorem good15550 : RootGood Board11Data.table 11 box15550 := PieceCert.flat_good hsPart vsPart cert15550 box15550 ok15550

noncomputable def box15551 : Box := ⟨7946240,7962624,2752512,2785280,376832,425984⟩
noncomputable def cert15551 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXLYLTLL"⟩
theorem ok15551 : PieceCert.flat 11 hs vs cert15551 box15551 = true := by decide +kernel
theorem good15551 : RootGood Board11Data.table 11 box15551 := PieceCert.flat_good hsPart vsPart cert15551 box15551 ok15551

noncomputable def box15552 : Box := ⟨7929856,7962624,2752512,2785280,376832,425984⟩
theorem cut15552 : split 'X' box15552 = some (box15550, box15551) := by decide +kernel
theorem good15552 : RootGood Board11Data.table 11 box15552 := RootGood.of_split cut15552 good15550 good15551

noncomputable def box15553 : Box := ⟨7929856,7962624,2752512,2785280,327680,425984⟩
theorem cut15553 : split 'T' box15553 = some (box15549, box15552) := by decide +kernel
theorem good15553 : RootGood Board11Data.table 11 box15553 := RootGood.of_split cut15553 good15549 good15552

noncomputable def box15554 : Box := ⟨7929856,7946240,2785280,2818048,327680,376832⟩
noncomputable def cert15554 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok15554 : PieceCert.flat 11 hs vs cert15554 box15554 = true := by decide +kernel
theorem good15554 : RootGood Board11Data.table 11 box15554 := PieceCert.flat_good hsPart vsPart cert15554 box15554 ok15554

noncomputable def box15555 : Box := ⟨7946240,7954432,2785280,2801664,327680,352256⟩
noncomputable def cert15555 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15555 : PieceCert.flat 11 hs vs cert15555 box15555 = true := by decide +kernel
theorem good15555 : RootGood Board11Data.table 11 box15555 := PieceCert.flat_good hsPart vsPart cert15555 box15555 ok15555

noncomputable def box15556 : Box := ⟨7954432,7958528,2785280,2793472,327680,339968⟩
noncomputable def cert15556 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15556 : PieceCert.flat 11 hs vs cert15556 box15556 = true := by decide +kernel
theorem good15556 : RootGood Board11Data.table 11 box15556 := PieceCert.flat_good hsPart vsPart cert15556 box15556 ok15556

noncomputable def box15557 : Box := ⟨7958528,7960576,2785280,2789376,327680,333824⟩
noncomputable def cert15557 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15557 : PieceCert.flat 11 hs vs cert15557 box15557 = true := by decide +kernel
theorem good15557 : RootGood Board11Data.table 11 box15557 := PieceCert.flat_good hsPart vsPart cert15557 box15557 ok15557

noncomputable def box15558 : Box := ⟨7960576,7962624,2785280,2789376,327680,333824⟩
noncomputable def cert15558 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15558 : PieceCert.flat 11 hs vs cert15558 box15558 = true := by decide +kernel
theorem good15558 : RootGood Board11Data.table 11 box15558 := PieceCert.flat_good hsPart vsPart cert15558 box15558 ok15558

noncomputable def box15559 : Box := ⟨7958528,7962624,2785280,2789376,327680,333824⟩
theorem cut15559 : split 'X' box15559 = some (box15557, box15558) := by decide +kernel
theorem good15559 : RootGood Board11Data.table 11 box15559 := RootGood.of_split cut15559 good15557 good15558

noncomputable def box15560 : Box := ⟨7958528,7962624,2785280,2789376,333824,339968⟩
noncomputable def cert15560 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15560 : PieceCert.flat 11 hs vs cert15560 box15560 = true := by decide +kernel
theorem good15560 : RootGood Board11Data.table 11 box15560 := PieceCert.flat_good hsPart vsPart cert15560 box15560 ok15560

noncomputable def box15561 : Box := ⟨7958528,7962624,2785280,2789376,327680,339968⟩
theorem cut15561 : split 'T' box15561 = some (box15559, box15560) := by decide +kernel
theorem good15561 : RootGood Board11Data.table 11 box15561 := RootGood.of_split cut15561 good15559 good15560

noncomputable def box15562 : Box := ⟨7958528,7962624,2789376,2793472,327680,339968⟩
noncomputable def cert15562 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15562 : PieceCert.flat 11 hs vs cert15562 box15562 = true := by decide +kernel
theorem good15562 : RootGood Board11Data.table 11 box15562 := PieceCert.flat_good hsPart vsPart cert15562 box15562 ok15562

noncomputable def box15563 : Box := ⟨7958528,7962624,2785280,2793472,327680,339968⟩
theorem cut15563 : split 'Y' box15563 = some (box15561, box15562) := by decide +kernel
theorem good15563 : RootGood Board11Data.table 11 box15563 := RootGood.of_split cut15563 good15561 good15562

noncomputable def box15564 : Box := ⟨7954432,7962624,2785280,2793472,327680,339968⟩
theorem cut15564 : split 'X' box15564 = some (box15556, box15563) := by decide +kernel
theorem good15564 : RootGood Board11Data.table 11 box15564 := RootGood.of_split cut15564 good15556 good15563

noncomputable def box15565 : Box := ⟨7954432,7962624,2785280,2793472,339968,352256⟩
noncomputable def cert15565 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15565 : PieceCert.flat 11 hs vs cert15565 box15565 = true := by decide +kernel
theorem good15565 : RootGood Board11Data.table 11 box15565 := PieceCert.flat_good hsPart vsPart cert15565 box15565 ok15565

noncomputable def box15566 : Box := ⟨7954432,7962624,2785280,2793472,327680,352256⟩
theorem cut15566 : split 'T' box15566 = some (box15564, box15565) := by decide +kernel
theorem good15566 : RootGood Board11Data.table 11 box15566 := RootGood.of_split cut15566 good15564 good15565

noncomputable def box15567 : Box := ⟨7954432,7958528,2793472,2801664,327680,339968⟩
noncomputable def cert15567 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15567 : PieceCert.flat 11 hs vs cert15567 box15567 = true := by decide +kernel
theorem good15567 : RootGood Board11Data.table 11 box15567 := PieceCert.flat_good hsPart vsPart cert15567 box15567 ok15567

noncomputable def box15568 : Box := ⟨7958528,7962624,2793472,2801664,327680,339968⟩
noncomputable def cert15568 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15568 : PieceCert.flat 11 hs vs cert15568 box15568 = true := by decide +kernel
theorem good15568 : RootGood Board11Data.table 11 box15568 := PieceCert.flat_good hsPart vsPart cert15568 box15568 ok15568

noncomputable def box15569 : Box := ⟨7954432,7962624,2793472,2801664,327680,339968⟩
theorem cut15569 : split 'X' box15569 = some (box15567, box15568) := by decide +kernel
theorem good15569 : RootGood Board11Data.table 11 box15569 := RootGood.of_split cut15569 good15567 good15568

noncomputable def box15570 : Box := ⟨7954432,7962624,2793472,2801664,339968,352256⟩
noncomputable def cert15570 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15570 : PieceCert.flat 11 hs vs cert15570 box15570 = true := by decide +kernel
theorem good15570 : RootGood Board11Data.table 11 box15570 := PieceCert.flat_good hsPart vsPart cert15570 box15570 ok15570

noncomputable def box15571 : Box := ⟨7954432,7962624,2793472,2801664,327680,352256⟩
theorem cut15571 : split 'T' box15571 = some (box15569, box15570) := by decide +kernel
theorem good15571 : RootGood Board11Data.table 11 box15571 := RootGood.of_split cut15571 good15569 good15570

noncomputable def box15572 : Box := ⟨7954432,7962624,2785280,2801664,327680,352256⟩
theorem cut15572 : split 'Y' box15572 = some (box15566, box15571) := by decide +kernel
theorem good15572 : RootGood Board11Data.table 11 box15572 := RootGood.of_split cut15572 good15566 good15571

noncomputable def box15573 : Box := ⟨7946240,7962624,2785280,2801664,327680,352256⟩
theorem cut15573 : split 'X' box15573 = some (box15555, box15572) := by decide +kernel
theorem good15573 : RootGood Board11Data.table 11 box15573 := RootGood.of_split cut15573 good15555 good15572

noncomputable def box15574 : Box := ⟨7946240,7962624,2785280,2801664,352256,376832⟩
noncomputable def cert15574 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15574 : PieceCert.flat 11 hs vs cert15574 box15574 = true := by decide +kernel
theorem good15574 : RootGood Board11Data.table 11 box15574 := PieceCert.flat_good hsPart vsPart cert15574 box15574 ok15574

noncomputable def box15575 : Box := ⟨7946240,7962624,2785280,2801664,327680,376832⟩
theorem cut15575 : split 'T' box15575 = some (box15573, box15574) := by decide +kernel
theorem good15575 : RootGood Board11Data.table 11 box15575 := RootGood.of_split cut15575 good15573 good15574

noncomputable def box15576 : Box := ⟨7946240,7954432,2801664,2818048,327680,352256⟩
noncomputable def cert15576 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15576 : PieceCert.flat 11 hs vs cert15576 box15576 = true := by decide +kernel
theorem good15576 : RootGood Board11Data.table 11 box15576 := PieceCert.flat_good hsPart vsPart cert15576 box15576 ok15576

noncomputable def box15577 : Box := ⟨7954432,7962624,2801664,2809856,327680,352256⟩
noncomputable def cert15577 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok15577 : PieceCert.flat 11 hs vs cert15577 box15577 = true := by decide +kernel
theorem good15577 : RootGood Board11Data.table 11 box15577 := PieceCert.flat_good hsPart vsPart cert15577 box15577 ok15577

noncomputable def box15578 : Box := ⟨7954432,7962624,2809856,2818048,327680,352256⟩
noncomputable def cert15578 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15578 : PieceCert.flat 11 hs vs cert15578 box15578 = true := by decide +kernel
theorem good15578 : RootGood Board11Data.table 11 box15578 := PieceCert.flat_good hsPart vsPart cert15578 box15578 ok15578

noncomputable def box15579 : Box := ⟨7954432,7962624,2801664,2818048,327680,352256⟩
theorem cut15579 : split 'Y' box15579 = some (box15577, box15578) := by decide +kernel
theorem good15579 : RootGood Board11Data.table 11 box15579 := RootGood.of_split cut15579 good15577 good15578

noncomputable def box15580 : Box := ⟨7946240,7962624,2801664,2818048,327680,352256⟩
theorem cut15580 : split 'X' box15580 = some (box15576, box15579) := by decide +kernel
theorem good15580 : RootGood Board11Data.table 11 box15580 := RootGood.of_split cut15580 good15576 good15579

noncomputable def box15581 : Box := ⟨7946240,7962624,2801664,2818048,352256,376832⟩
noncomputable def cert15581 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15581 : PieceCert.flat 11 hs vs cert15581 box15581 = true := by decide +kernel
theorem good15581 : RootGood Board11Data.table 11 box15581 := PieceCert.flat_good hsPart vsPart cert15581 box15581 ok15581

noncomputable def box15582 : Box := ⟨7946240,7962624,2801664,2818048,327680,376832⟩
theorem cut15582 : split 'T' box15582 = some (box15580, box15581) := by decide +kernel
theorem good15582 : RootGood Board11Data.table 11 box15582 := RootGood.of_split cut15582 good15580 good15581

noncomputable def box15583 : Box := ⟨7946240,7962624,2785280,2818048,327680,376832⟩
theorem cut15583 : split 'Y' box15583 = some (box15575, box15582) := by decide +kernel
theorem good15583 : RootGood Board11Data.table 11 box15583 := RootGood.of_split cut15583 good15575 good15582

noncomputable def box15584 : Box := ⟨7929856,7962624,2785280,2818048,327680,376832⟩
theorem cut15584 : split 'X' box15584 = some (box15554, box15583) := by decide +kernel
theorem good15584 : RootGood Board11Data.table 11 box15584 := RootGood.of_split cut15584 good15554 good15583

noncomputable def box15585 : Box := ⟨7929856,7962624,2785280,2818048,376832,425984⟩
noncomputable def cert15585 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok15585 : PieceCert.flat 11 hs vs cert15585 box15585 = true := by decide +kernel
theorem good15585 : RootGood Board11Data.table 11 box15585 := PieceCert.flat_good hsPart vsPart cert15585 box15585 ok15585

noncomputable def box15586 : Box := ⟨7929856,7962624,2785280,2818048,327680,425984⟩
theorem cut15586 : split 'T' box15586 = some (box15584, box15585) := by decide +kernel
theorem good15586 : RootGood Board11Data.table 11 box15586 := RootGood.of_split cut15586 good15584 good15585

noncomputable def box15587 : Box := ⟨7929856,7962624,2752512,2818048,327680,425984⟩
theorem cut15587 : split 'Y' box15587 = some (box15553, box15586) := by decide +kernel
theorem good15587 : RootGood Board11Data.table 11 box15587 := RootGood.of_split cut15587 good15553 good15586

noncomputable def box15588 : Box := ⟨7962624,7970816,2752512,2768896,327680,352256⟩
noncomputable def cert15588 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok15588 : PieceCert.flat 11 hs vs cert15588 box15588 = true := by decide +kernel
theorem good15588 : RootGood Board11Data.table 11 box15588 := PieceCert.flat_good hsPart vsPart cert15588 box15588 ok15588

noncomputable def box15589 : Box := ⟨7970816,7979008,2752512,2768896,327680,352256⟩
noncomputable def cert15589 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15589 : PieceCert.flat 11 hs vs cert15589 box15589 = true := by decide +kernel
theorem good15589 : RootGood Board11Data.table 11 box15589 := PieceCert.flat_good hsPart vsPart cert15589 box15589 ok15589

noncomputable def box15590 : Box := ⟨7962624,7979008,2752512,2768896,327680,352256⟩
theorem cut15590 : split 'X' box15590 = some (box15588, box15589) := by decide +kernel
theorem good15590 : RootGood Board11Data.table 11 box15590 := RootGood.of_split cut15590 good15588 good15589

noncomputable def box15591 : Box := ⟨7962624,7970816,2752512,2760704,352256,376832⟩
noncomputable def cert15591 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15591 : PieceCert.flat 11 hs vs cert15591 box15591 = true := by decide +kernel
theorem good15591 : RootGood Board11Data.table 11 box15591 := PieceCert.flat_good hsPart vsPart cert15591 box15591 ok15591

noncomputable def box15592 : Box := ⟨7962624,7966720,2760704,2768896,352256,364544⟩
noncomputable def cert15592 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15592 : PieceCert.flat 11 hs vs cert15592 box15592 = true := by decide +kernel
theorem good15592 : RootGood Board11Data.table 11 box15592 := PieceCert.flat_good hsPart vsPart cert15592 box15592 ok15592

noncomputable def box15593 : Box := ⟨7966720,7970816,2760704,2764800,352256,364544⟩
noncomputable def cert15593 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15593 : PieceCert.flat 11 hs vs cert15593 box15593 = true := by decide +kernel
theorem good15593 : RootGood Board11Data.table 11 box15593 := PieceCert.flat_good hsPart vsPart cert15593 box15593 ok15593

noncomputable def box15594 : Box := ⟨7966720,7968768,2764800,2768896,352256,358400⟩
noncomputable def cert15594 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15594 : PieceCert.flat 11 hs vs cert15594 box15594 = true := by decide +kernel
theorem good15594 : RootGood Board11Data.table 11 box15594 := PieceCert.flat_good hsPart vsPart cert15594 box15594 ok15594

noncomputable def box15595 : Box := ⟨7968768,7970816,2764800,2766848,352256,358400⟩
noncomputable def cert15595 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15595 : PieceCert.flat 11 hs vs cert15595 box15595 = true := by decide +kernel
theorem good15595 : RootGood Board11Data.table 11 box15595 := PieceCert.flat_good hsPart vsPart cert15595 box15595 ok15595

noncomputable def box15596 : Box := ⟨7968768,7969792,2766848,2768896,352256,355328⟩
noncomputable def cert15596 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15596 : PieceCert.flat 11 hs vs cert15596 box15596 = true := by decide +kernel
theorem good15596 : RootGood Board11Data.table 11 box15596 := PieceCert.flat_good hsPart vsPart cert15596 box15596 ok15596

noncomputable def box15597 : Box := ⟨7969792,7970816,2766848,2768896,352256,355328⟩
noncomputable def cert15597 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15597 : PieceCert.flat 11 hs vs cert15597 box15597 = true := by decide +kernel
theorem good15597 : RootGood Board11Data.table 11 box15597 := PieceCert.flat_good hsPart vsPart cert15597 box15597 ok15597

noncomputable def box15598 : Box := ⟨7968768,7970816,2766848,2768896,352256,355328⟩
theorem cut15598 : split 'X' box15598 = some (box15596, box15597) := by decide +kernel
theorem good15598 : RootGood Board11Data.table 11 box15598 := RootGood.of_split cut15598 good15596 good15597

noncomputable def box15599 : Box := ⟨7968768,7970816,2766848,2768896,355328,358400⟩
noncomputable def cert15599 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15599 : PieceCert.flat 11 hs vs cert15599 box15599 = true := by decide +kernel
theorem good15599 : RootGood Board11Data.table 11 box15599 := PieceCert.flat_good hsPart vsPart cert15599 box15599 ok15599

noncomputable def box15600 : Box := ⟨7968768,7970816,2766848,2768896,352256,358400⟩
theorem cut15600 : split 'T' box15600 = some (box15598, box15599) := by decide +kernel
theorem good15600 : RootGood Board11Data.table 11 box15600 := RootGood.of_split cut15600 good15598 good15599

noncomputable def box15601 : Box := ⟨7968768,7970816,2764800,2768896,352256,358400⟩
theorem cut15601 : split 'Y' box15601 = some (box15595, box15600) := by decide +kernel
theorem good15601 : RootGood Board11Data.table 11 box15601 := RootGood.of_split cut15601 good15595 good15600

noncomputable def box15602 : Box := ⟨7966720,7970816,2764800,2768896,352256,358400⟩
theorem cut15602 : split 'X' box15602 = some (box15594, box15601) := by decide +kernel
theorem good15602 : RootGood Board11Data.table 11 box15602 := RootGood.of_split cut15602 good15594 good15601

noncomputable def box15603 : Box := ⟨7966720,7970816,2764800,2768896,358400,364544⟩
noncomputable def cert15603 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15603 : PieceCert.flat 11 hs vs cert15603 box15603 = true := by decide +kernel
theorem good15603 : RootGood Board11Data.table 11 box15603 := PieceCert.flat_good hsPart vsPart cert15603 box15603 ok15603

noncomputable def box15604 : Box := ⟨7966720,7970816,2764800,2768896,352256,364544⟩
theorem cut15604 : split 'T' box15604 = some (box15602, box15603) := by decide +kernel
theorem good15604 : RootGood Board11Data.table 11 box15604 := RootGood.of_split cut15604 good15602 good15603

noncomputable def box15605 : Box := ⟨7966720,7970816,2760704,2768896,352256,364544⟩
theorem cut15605 : split 'Y' box15605 = some (box15593, box15604) := by decide +kernel
theorem good15605 : RootGood Board11Data.table 11 box15605 := RootGood.of_split cut15605 good15593 good15604

noncomputable def box15606 : Box := ⟨7962624,7970816,2760704,2768896,352256,364544⟩
theorem cut15606 : split 'X' box15606 = some (box15592, box15605) := by decide +kernel
theorem good15606 : RootGood Board11Data.table 11 box15606 := RootGood.of_split cut15606 good15592 good15605

noncomputable def box15607 : Box := ⟨7962624,7970816,2760704,2768896,364544,376832⟩
noncomputable def cert15607 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15607 : PieceCert.flat 11 hs vs cert15607 box15607 = true := by decide +kernel
theorem good15607 : RootGood Board11Data.table 11 box15607 := PieceCert.flat_good hsPart vsPart cert15607 box15607 ok15607

noncomputable def box15608 : Box := ⟨7962624,7970816,2760704,2768896,352256,376832⟩
theorem cut15608 : split 'T' box15608 = some (box15606, box15607) := by decide +kernel
theorem good15608 : RootGood Board11Data.table 11 box15608 := RootGood.of_split cut15608 good15606 good15607

noncomputable def box15609 : Box := ⟨7962624,7970816,2752512,2768896,352256,376832⟩
theorem cut15609 : split 'Y' box15609 = some (box15591, box15608) := by decide +kernel
theorem good15609 : RootGood Board11Data.table 11 box15609 := RootGood.of_split cut15609 good15591 good15608

noncomputable def box15610 : Box := ⟨7970816,7979008,2752512,2760704,352256,376832⟩
noncomputable def cert15610 : PieceCert := ⟨[28, 8, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLYLTXLYLTXLLLLLLL"⟩
theorem ok15610 : PieceCert.flat 11 hs vs cert15610 box15610 = true := by decide +kernel
theorem good15610 : RootGood Board11Data.table 11 box15610 := PieceCert.flat_good hsPart vsPart cert15610 box15610 ok15610

noncomputable def box15611 : Box := ⟨7970816,7979008,2760704,2768896,352256,364544⟩
noncomputable def cert15611 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15611 : PieceCert.flat 11 hs vs cert15611 box15611 = true := by decide +kernel
theorem good15611 : RootGood Board11Data.table 11 box15611 := PieceCert.flat_good hsPart vsPart cert15611 box15611 ok15611

noncomputable def box15612 : Box := ⟨7970816,7972864,2760704,2764800,364544,370688⟩
noncomputable def cert15612 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15612 : PieceCert.flat 11 hs vs cert15612 box15612 = true := by decide +kernel
theorem good15612 : RootGood Board11Data.table 11 box15612 := PieceCert.flat_good hsPart vsPart cert15612 box15612 ok15612

noncomputable def box15613 : Box := ⟨7972864,7974912,2760704,2762752,364544,370688⟩
noncomputable def cert15613 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15613 : PieceCert.flat 11 hs vs cert15613 box15613 = true := by decide +kernel
theorem good15613 : RootGood Board11Data.table 11 box15613 := PieceCert.flat_good hsPart vsPart cert15613 box15613 ok15613

noncomputable def box15614 : Box := ⟨7972864,7974912,2762752,2764800,364544,370688⟩
noncomputable def cert15614 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15614 : PieceCert.flat 11 hs vs cert15614 box15614 = true := by decide +kernel
theorem good15614 : RootGood Board11Data.table 11 box15614 := PieceCert.flat_good hsPart vsPart cert15614 box15614 ok15614

noncomputable def box15615 : Box := ⟨7972864,7974912,2760704,2764800,364544,370688⟩
theorem cut15615 : split 'Y' box15615 = some (box15613, box15614) := by decide +kernel
theorem good15615 : RootGood Board11Data.table 11 box15615 := RootGood.of_split cut15615 good15613 good15614

noncomputable def box15616 : Box := ⟨7970816,7974912,2760704,2764800,364544,370688⟩
theorem cut15616 : split 'X' box15616 = some (box15612, box15615) := by decide +kernel
theorem good15616 : RootGood Board11Data.table 11 box15616 := RootGood.of_split cut15616 good15612 good15615

noncomputable def box15617 : Box := ⟨7970816,7974912,2760704,2764800,370688,376832⟩
noncomputable def cert15617 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15617 : PieceCert.flat 11 hs vs cert15617 box15617 = true := by decide +kernel
theorem good15617 : RootGood Board11Data.table 11 box15617 := PieceCert.flat_good hsPart vsPart cert15617 box15617 ok15617

noncomputable def box15618 : Box := ⟨7970816,7974912,2760704,2764800,364544,376832⟩
theorem cut15618 : split 'T' box15618 = some (box15616, box15617) := by decide +kernel
theorem good15618 : RootGood Board11Data.table 11 box15618 := RootGood.of_split cut15618 good15616 good15617

noncomputable def box15619 : Box := ⟨7970816,7974912,2764800,2768896,364544,376832⟩
noncomputable def cert15619 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok15619 : PieceCert.flat 11 hs vs cert15619 box15619 = true := by decide +kernel
theorem good15619 : RootGood Board11Data.table 11 box15619 := PieceCert.flat_good hsPart vsPart cert15619 box15619 ok15619

noncomputable def box15620 : Box := ⟨7970816,7974912,2760704,2768896,364544,376832⟩
theorem cut15620 : split 'Y' box15620 = some (box15618, box15619) := by decide +kernel
theorem good15620 : RootGood Board11Data.table 11 box15620 := RootGood.of_split cut15620 good15618 good15619

noncomputable def box15621 : Box := ⟨7974912,7979008,2760704,2768896,364544,376832⟩
noncomputable def cert15621 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15621 : PieceCert.flat 11 hs vs cert15621 box15621 = true := by decide +kernel
theorem good15621 : RootGood Board11Data.table 11 box15621 := PieceCert.flat_good hsPart vsPart cert15621 box15621 ok15621

noncomputable def box15622 : Box := ⟨7970816,7979008,2760704,2768896,364544,376832⟩
theorem cut15622 : split 'X' box15622 = some (box15620, box15621) := by decide +kernel
theorem good15622 : RootGood Board11Data.table 11 box15622 := RootGood.of_split cut15622 good15620 good15621

noncomputable def box15623 : Box := ⟨7970816,7979008,2760704,2768896,352256,376832⟩
theorem cut15623 : split 'T' box15623 = some (box15611, box15622) := by decide +kernel
theorem good15623 : RootGood Board11Data.table 11 box15623 := RootGood.of_split cut15623 good15611 good15622

noncomputable def box15624 : Box := ⟨7970816,7979008,2752512,2768896,352256,376832⟩
theorem cut15624 : split 'Y' box15624 = some (box15610, box15623) := by decide +kernel
theorem good15624 : RootGood Board11Data.table 11 box15624 := RootGood.of_split cut15624 good15610 good15623

noncomputable def box15625 : Box := ⟨7962624,7979008,2752512,2768896,352256,376832⟩
theorem cut15625 : split 'X' box15625 = some (box15609, box15624) := by decide +kernel
theorem good15625 : RootGood Board11Data.table 11 box15625 := RootGood.of_split cut15625 good15609 good15624

noncomputable def box15626 : Box := ⟨7962624,7979008,2752512,2768896,327680,376832⟩
theorem cut15626 : split 'T' box15626 = some (box15590, box15625) := by decide +kernel
theorem good15626 : RootGood Board11Data.table 11 box15626 := RootGood.of_split cut15626 good15590 good15625

noncomputable def box15627 : Box := ⟨7962624,7970816,2768896,2777088,327680,339968⟩
noncomputable def cert15627 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15627 : PieceCert.flat 11 hs vs cert15627 box15627 = true := by decide +kernel
theorem good15627 : RootGood Board11Data.table 11 box15627 := PieceCert.flat_good hsPart vsPart cert15627 box15627 ok15627

noncomputable def box15628 : Box := ⟨7962624,7966720,2768896,2772992,339968,352256⟩
noncomputable def cert15628 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15628 : PieceCert.flat 11 hs vs cert15628 box15628 = true := by decide +kernel
theorem good15628 : RootGood Board11Data.table 11 box15628 := PieceCert.flat_good hsPart vsPart cert15628 box15628 ok15628

noncomputable def box15629 : Box := ⟨7962624,7964672,2772992,2777088,339968,346112⟩
noncomputable def cert15629 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15629 : PieceCert.flat 11 hs vs cert15629 box15629 = true := by decide +kernel
theorem good15629 : RootGood Board11Data.table 11 box15629 := PieceCert.flat_good hsPart vsPart cert15629 box15629 ok15629

noncomputable def box15630 : Box := ⟨7964672,7966720,2772992,2775040,339968,346112⟩
noncomputable def cert15630 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
theorem ok15630 : PieceCert.flat 11 hs vs cert15630 box15630 = true := by decide +kernel
theorem good15630 : RootGood Board11Data.table 11 box15630 := PieceCert.flat_good hsPart vsPart cert15630 box15630 ok15630

noncomputable def box15631 : Box := ⟨7964672,7966720,2775040,2777088,339968,346112⟩
noncomputable def cert15631 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok15631 : PieceCert.flat 11 hs vs cert15631 box15631 = true := by decide +kernel
theorem good15631 : RootGood Board11Data.table 11 box15631 := PieceCert.flat_good hsPart vsPart cert15631 box15631 ok15631

noncomputable def box15632 : Box := ⟨7964672,7966720,2772992,2777088,339968,346112⟩
theorem cut15632 : split 'Y' box15632 = some (box15630, box15631) := by decide +kernel
theorem good15632 : RootGood Board11Data.table 11 box15632 := RootGood.of_split cut15632 good15630 good15631

noncomputable def box15633 : Box := ⟨7962624,7966720,2772992,2777088,339968,346112⟩
theorem cut15633 : split 'X' box15633 = some (box15629, box15632) := by decide +kernel
theorem good15633 : RootGood Board11Data.table 11 box15633 := RootGood.of_split cut15633 good15629 good15632

noncomputable def box15634 : Box := ⟨7962624,7966720,2772992,2777088,346112,352256⟩
noncomputable def cert15634 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15634 : PieceCert.flat 11 hs vs cert15634 box15634 = true := by decide +kernel
theorem good15634 : RootGood Board11Data.table 11 box15634 := PieceCert.flat_good hsPart vsPart cert15634 box15634 ok15634

noncomputable def box15635 : Box := ⟨7962624,7966720,2772992,2777088,339968,352256⟩
theorem cut15635 : split 'T' box15635 = some (box15633, box15634) := by decide +kernel
theorem good15635 : RootGood Board11Data.table 11 box15635 := RootGood.of_split cut15635 good15633 good15634

noncomputable def box15636 : Box := ⟨7962624,7966720,2768896,2777088,339968,352256⟩
theorem cut15636 : split 'Y' box15636 = some (box15628, box15635) := by decide +kernel
theorem good15636 : RootGood Board11Data.table 11 box15636 := RootGood.of_split cut15636 good15628 good15635

noncomputable def box15637 : Box := ⟨7966720,7970816,2768896,2777088,339968,352256⟩
noncomputable def cert15637 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15637 : PieceCert.flat 11 hs vs cert15637 box15637 = true := by decide +kernel
theorem good15637 : RootGood Board11Data.table 11 box15637 := PieceCert.flat_good hsPart vsPart cert15637 box15637 ok15637

noncomputable def box15638 : Box := ⟨7962624,7970816,2768896,2777088,339968,352256⟩
theorem cut15638 : split 'X' box15638 = some (box15636, box15637) := by decide +kernel
theorem good15638 : RootGood Board11Data.table 11 box15638 := RootGood.of_split cut15638 good15636 good15637

noncomputable def box15639 : Box := ⟨7962624,7970816,2768896,2777088,327680,352256⟩
theorem cut15639 : split 'T' box15639 = some (box15627, box15638) := by decide +kernel
theorem good15639 : RootGood Board11Data.table 11 box15639 := RootGood.of_split cut15639 good15627 good15638

noncomputable def box15640 : Box := ⟨7962624,7970816,2777088,2785280,327680,339968⟩
noncomputable def cert15640 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15640 : PieceCert.flat 11 hs vs cert15640 box15640 = true := by decide +kernel
theorem good15640 : RootGood Board11Data.table 11 box15640 := PieceCert.flat_good hsPart vsPart cert15640 box15640 ok15640

noncomputable def box15641 : Box := ⟨7962624,7964672,2777088,2781184,339968,346112⟩
noncomputable def cert15641 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15641 : PieceCert.flat 11 hs vs cert15641 box15641 = true := by decide +kernel
theorem good15641 : RootGood Board11Data.table 11 box15641 := PieceCert.flat_good hsPart vsPart cert15641 box15641 ok15641

noncomputable def box15642 : Box := ⟨7964672,7966720,2777088,2781184,339968,346112⟩
noncomputable def cert15642 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15642 : PieceCert.flat 11 hs vs cert15642 box15642 = true := by decide +kernel
theorem good15642 : RootGood Board11Data.table 11 box15642 := PieceCert.flat_good hsPart vsPart cert15642 box15642 ok15642

noncomputable def box15643 : Box := ⟨7962624,7966720,2777088,2781184,339968,346112⟩
theorem cut15643 : split 'X' box15643 = some (box15641, box15642) := by decide +kernel
theorem good15643 : RootGood Board11Data.table 11 box15643 := RootGood.of_split cut15643 good15641 good15642

noncomputable def box15644 : Box := ⟨7962624,7966720,2777088,2781184,346112,352256⟩
noncomputable def cert15644 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15644 : PieceCert.flat 11 hs vs cert15644 box15644 = true := by decide +kernel
theorem good15644 : RootGood Board11Data.table 11 box15644 := PieceCert.flat_good hsPart vsPart cert15644 box15644 ok15644

noncomputable def box15645 : Box := ⟨7962624,7966720,2777088,2781184,339968,352256⟩
theorem cut15645 : split 'T' box15645 = some (box15643, box15644) := by decide +kernel
theorem good15645 : RootGood Board11Data.table 11 box15645 := RootGood.of_split cut15645 good15643 good15644

noncomputable def box15646 : Box := ⟨7962624,7966720,2781184,2785280,339968,352256⟩
noncomputable def cert15646 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15646 : PieceCert.flat 11 hs vs cert15646 box15646 = true := by decide +kernel
theorem good15646 : RootGood Board11Data.table 11 box15646 := PieceCert.flat_good hsPart vsPart cert15646 box15646 ok15646

noncomputable def box15647 : Box := ⟨7962624,7966720,2777088,2785280,339968,352256⟩
theorem cut15647 : split 'Y' box15647 = some (box15645, box15646) := by decide +kernel
theorem good15647 : RootGood Board11Data.table 11 box15647 := RootGood.of_split cut15647 good15645 good15646

noncomputable def box15648 : Box := ⟨7966720,7970816,2777088,2785280,339968,352256⟩
noncomputable def cert15648 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15648 : PieceCert.flat 11 hs vs cert15648 box15648 = true := by decide +kernel
theorem good15648 : RootGood Board11Data.table 11 box15648 := PieceCert.flat_good hsPart vsPart cert15648 box15648 ok15648

noncomputable def box15649 : Box := ⟨7962624,7970816,2777088,2785280,339968,352256⟩
theorem cut15649 : split 'X' box15649 = some (box15647, box15648) := by decide +kernel
theorem good15649 : RootGood Board11Data.table 11 box15649 := RootGood.of_split cut15649 good15647 good15648

noncomputable def box15650 : Box := ⟨7962624,7970816,2777088,2785280,327680,352256⟩
theorem cut15650 : split 'T' box15650 = some (box15640, box15649) := by decide +kernel
theorem good15650 : RootGood Board11Data.table 11 box15650 := RootGood.of_split cut15650 good15640 good15649

noncomputable def box15651 : Box := ⟨7962624,7970816,2768896,2785280,327680,352256⟩
theorem cut15651 : split 'Y' box15651 = some (box15639, box15650) := by decide +kernel
theorem good15651 : RootGood Board11Data.table 11 box15651 := RootGood.of_split cut15651 good15639 good15650

noncomputable def box15652 : Box := ⟨7970816,7979008,2768896,2785280,327680,352256⟩
noncomputable def cert15652 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15652 : PieceCert.flat 11 hs vs cert15652 box15652 = true := by decide +kernel
theorem good15652 : RootGood Board11Data.table 11 box15652 := PieceCert.flat_good hsPart vsPart cert15652 box15652 ok15652

noncomputable def box15653 : Box := ⟨7962624,7979008,2768896,2785280,327680,352256⟩
theorem cut15653 : split 'X' box15653 = some (box15651, box15652) := by decide +kernel
theorem good15653 : RootGood Board11Data.table 11 box15653 := RootGood.of_split cut15653 good15651 good15652

noncomputable def box15654 : Box := ⟨7962624,7966720,2768896,2777088,352256,364544⟩
noncomputable def cert15654 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15654 : PieceCert.flat 11 hs vs cert15654 box15654 = true := by decide +kernel
theorem good15654 : RootGood Board11Data.table 11 box15654 := PieceCert.flat_good hsPart vsPart cert15654 box15654 ok15654

noncomputable def box15655 : Box := ⟨7966720,7968768,2768896,2772992,352256,358400⟩
noncomputable def cert15655 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15655 : PieceCert.flat 11 hs vs cert15655 box15655 = true := by decide +kernel
theorem good15655 : RootGood Board11Data.table 11 box15655 := PieceCert.flat_good hsPart vsPart cert15655 box15655 ok15655

noncomputable def box15656 : Box := ⟨7968768,7970816,2768896,2772992,352256,358400⟩
noncomputable def cert15656 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15656 : PieceCert.flat 11 hs vs cert15656 box15656 = true := by decide +kernel
theorem good15656 : RootGood Board11Data.table 11 box15656 := PieceCert.flat_good hsPart vsPart cert15656 box15656 ok15656

noncomputable def box15657 : Box := ⟨7966720,7970816,2768896,2772992,352256,358400⟩
theorem cut15657 : split 'X' box15657 = some (box15655, box15656) := by decide +kernel
theorem good15657 : RootGood Board11Data.table 11 box15657 := RootGood.of_split cut15657 good15655 good15656

noncomputable def box15658 : Box := ⟨7966720,7970816,2768896,2772992,358400,364544⟩
noncomputable def cert15658 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15658 : PieceCert.flat 11 hs vs cert15658 box15658 = true := by decide +kernel
theorem good15658 : RootGood Board11Data.table 11 box15658 := PieceCert.flat_good hsPart vsPart cert15658 box15658 ok15658

noncomputable def box15659 : Box := ⟨7966720,7970816,2768896,2772992,352256,364544⟩
theorem cut15659 : split 'T' box15659 = some (box15657, box15658) := by decide +kernel
theorem good15659 : RootGood Board11Data.table 11 box15659 := RootGood.of_split cut15659 good15657 good15658

noncomputable def box15660 : Box := ⟨7966720,7970816,2772992,2777088,352256,364544⟩
noncomputable def cert15660 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15660 : PieceCert.flat 11 hs vs cert15660 box15660 = true := by decide +kernel
theorem good15660 : RootGood Board11Data.table 11 box15660 := PieceCert.flat_good hsPart vsPart cert15660 box15660 ok15660

noncomputable def box15661 : Box := ⟨7966720,7970816,2768896,2777088,352256,364544⟩
theorem cut15661 : split 'Y' box15661 = some (box15659, box15660) := by decide +kernel
theorem good15661 : RootGood Board11Data.table 11 box15661 := RootGood.of_split cut15661 good15659 good15660

noncomputable def box15662 : Box := ⟨7962624,7970816,2768896,2777088,352256,364544⟩
theorem cut15662 : split 'X' box15662 = some (box15654, box15661) := by decide +kernel
theorem good15662 : RootGood Board11Data.table 11 box15662 := RootGood.of_split cut15662 good15654 good15661

noncomputable def box15663 : Box := ⟨7962624,7970816,2768896,2777088,364544,376832⟩
noncomputable def cert15663 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15663 : PieceCert.flat 11 hs vs cert15663 box15663 = true := by decide +kernel
theorem good15663 : RootGood Board11Data.table 11 box15663 := PieceCert.flat_good hsPart vsPart cert15663 box15663 ok15663

noncomputable def box15664 : Box := ⟨7962624,7970816,2768896,2777088,352256,376832⟩
theorem cut15664 : split 'T' box15664 = some (box15662, box15663) := by decide +kernel
theorem good15664 : RootGood Board11Data.table 11 box15664 := RootGood.of_split cut15664 good15662 good15663

noncomputable def box15665 : Box := ⟨7962624,7966720,2777088,2785280,352256,364544⟩
noncomputable def cert15665 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15665 : PieceCert.flat 11 hs vs cert15665 box15665 = true := by decide +kernel
theorem good15665 : RootGood Board11Data.table 11 box15665 := PieceCert.flat_good hsPart vsPart cert15665 box15665 ok15665

noncomputable def box15666 : Box := ⟨7966720,7970816,2777088,2785280,352256,364544⟩
noncomputable def cert15666 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15666 : PieceCert.flat 11 hs vs cert15666 box15666 = true := by decide +kernel
theorem good15666 : RootGood Board11Data.table 11 box15666 := PieceCert.flat_good hsPart vsPart cert15666 box15666 ok15666

noncomputable def box15667 : Box := ⟨7962624,7970816,2777088,2785280,352256,364544⟩
theorem cut15667 : split 'X' box15667 = some (box15665, box15666) := by decide +kernel
theorem good15667 : RootGood Board11Data.table 11 box15667 := RootGood.of_split cut15667 good15665 good15666

noncomputable def box15668 : Box := ⟨7962624,7970816,2777088,2785280,364544,376832⟩
noncomputable def cert15668 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15668 : PieceCert.flat 11 hs vs cert15668 box15668 = true := by decide +kernel
theorem good15668 : RootGood Board11Data.table 11 box15668 := PieceCert.flat_good hsPart vsPart cert15668 box15668 ok15668

noncomputable def box15669 : Box := ⟨7962624,7970816,2777088,2785280,352256,376832⟩
theorem cut15669 : split 'T' box15669 = some (box15667, box15668) := by decide +kernel
theorem good15669 : RootGood Board11Data.table 11 box15669 := RootGood.of_split cut15669 good15667 good15668

noncomputable def box15670 : Box := ⟨7962624,7970816,2768896,2785280,352256,376832⟩
theorem cut15670 : split 'Y' box15670 = some (box15664, box15669) := by decide +kernel
theorem good15670 : RootGood Board11Data.table 11 box15670 := RootGood.of_split cut15670 good15664 good15669

noncomputable def box15671 : Box := ⟨7970816,7979008,2768896,2777088,352256,364544⟩
noncomputable def cert15671 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15671 : PieceCert.flat 11 hs vs cert15671 box15671 = true := by decide +kernel
theorem good15671 : RootGood Board11Data.table 11 box15671 := PieceCert.flat_good hsPart vsPart cert15671 box15671 ok15671

noncomputable def box15672 : Box := ⟨7970816,7974912,2768896,2777088,364544,376832⟩
noncomputable def cert15672 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15672 : PieceCert.flat 11 hs vs cert15672 box15672 = true := by decide +kernel
theorem good15672 : RootGood Board11Data.table 11 box15672 := PieceCert.flat_good hsPart vsPart cert15672 box15672 ok15672

noncomputable def box15673 : Box := ⟨7974912,7979008,2768896,2777088,364544,376832⟩
noncomputable def cert15673 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15673 : PieceCert.flat 11 hs vs cert15673 box15673 = true := by decide +kernel
theorem good15673 : RootGood Board11Data.table 11 box15673 := PieceCert.flat_good hsPart vsPart cert15673 box15673 ok15673

noncomputable def box15674 : Box := ⟨7970816,7979008,2768896,2777088,364544,376832⟩
theorem cut15674 : split 'X' box15674 = some (box15672, box15673) := by decide +kernel
theorem good15674 : RootGood Board11Data.table 11 box15674 := RootGood.of_split cut15674 good15672 good15673

noncomputable def box15675 : Box := ⟨7970816,7979008,2768896,2777088,352256,376832⟩
theorem cut15675 : split 'T' box15675 = some (box15671, box15674) := by decide +kernel
theorem good15675 : RootGood Board11Data.table 11 box15675 := RootGood.of_split cut15675 good15671 good15674

noncomputable def box15676 : Box := ⟨7970816,7979008,2777088,2785280,352256,376832⟩
noncomputable def cert15676 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok15676 : PieceCert.flat 11 hs vs cert15676 box15676 = true := by decide +kernel
theorem good15676 : RootGood Board11Data.table 11 box15676 := PieceCert.flat_good hsPart vsPart cert15676 box15676 ok15676

noncomputable def box15677 : Box := ⟨7970816,7979008,2768896,2785280,352256,376832⟩
theorem cut15677 : split 'Y' box15677 = some (box15675, box15676) := by decide +kernel
theorem good15677 : RootGood Board11Data.table 11 box15677 := RootGood.of_split cut15677 good15675 good15676

noncomputable def box15678 : Box := ⟨7962624,7979008,2768896,2785280,352256,376832⟩
theorem cut15678 : split 'X' box15678 = some (box15670, box15677) := by decide +kernel
theorem good15678 : RootGood Board11Data.table 11 box15678 := RootGood.of_split cut15678 good15670 good15677

noncomputable def box15679 : Box := ⟨7962624,7979008,2768896,2785280,327680,376832⟩
theorem cut15679 : split 'T' box15679 = some (box15653, box15678) := by decide +kernel
theorem good15679 : RootGood Board11Data.table 11 box15679 := RootGood.of_split cut15679 good15653 good15678

noncomputable def box15680 : Box := ⟨7962624,7979008,2752512,2785280,327680,376832⟩
theorem cut15680 : split 'Y' box15680 = some (box15626, box15679) := by decide +kernel
theorem good15680 : RootGood Board11Data.table 11 box15680 := RootGood.of_split cut15680 good15626 good15679

noncomputable def box15681 : Box := ⟨7979008,7995392,2752512,2785280,327680,376832⟩
noncomputable def cert15681 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15681 : PieceCert.flat 11 hs vs cert15681 box15681 = true := by decide +kernel
theorem good15681 : RootGood Board11Data.table 11 box15681 := PieceCert.flat_good hsPart vsPart cert15681 box15681 ok15681

noncomputable def box15682 : Box := ⟨7962624,7995392,2752512,2785280,327680,376832⟩
theorem cut15682 : split 'X' box15682 = some (box15680, box15681) := by decide +kernel
theorem good15682 : RootGood Board11Data.table 11 box15682 := RootGood.of_split cut15682 good15680 good15681

noncomputable def box15683 : Box := ⟨7962624,7970816,2752512,2768896,376832,401408⟩
noncomputable def cert15683 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15683 : PieceCert.flat 11 hs vs cert15683 box15683 = true := by decide +kernel
theorem good15683 : RootGood Board11Data.table 11 box15683 := PieceCert.flat_good hsPart vsPart cert15683 box15683 ok15683

noncomputable def box15684 : Box := ⟨7970816,7974912,2752512,2760704,376832,389120⟩
noncomputable def cert15684 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15684 : PieceCert.flat 11 hs vs cert15684 box15684 = true := by decide +kernel
theorem good15684 : RootGood Board11Data.table 11 box15684 := PieceCert.flat_good hsPart vsPart cert15684 box15684 ok15684

noncomputable def box15685 : Box := ⟨7974912,7976960,2752512,2756608,376832,382976⟩
noncomputable def cert15685 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15685 : PieceCert.flat 11 hs vs cert15685 box15685 = true := by decide +kernel
theorem good15685 : RootGood Board11Data.table 11 box15685 := PieceCert.flat_good hsPart vsPart cert15685 box15685 ok15685

noncomputable def box15686 : Box := ⟨7976960,7979008,2752512,2754560,376832,382976⟩
noncomputable def cert15686 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok15686 : PieceCert.flat 11 hs vs cert15686 box15686 = true := by decide +kernel
theorem good15686 : RootGood Board11Data.table 11 box15686 := PieceCert.flat_good hsPart vsPart cert15686 box15686 ok15686

noncomputable def box15687 : Box := ⟨7976960,7979008,2754560,2756608,376832,382976⟩
noncomputable def cert15687 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15687 : PieceCert.flat 11 hs vs cert15687 box15687 = true := by decide +kernel
theorem good15687 : RootGood Board11Data.table 11 box15687 := PieceCert.flat_good hsPart vsPart cert15687 box15687 ok15687

noncomputable def box15688 : Box := ⟨7976960,7979008,2752512,2756608,376832,382976⟩
theorem cut15688 : split 'Y' box15688 = some (box15686, box15687) := by decide +kernel
theorem good15688 : RootGood Board11Data.table 11 box15688 := RootGood.of_split cut15688 good15686 good15687

noncomputable def box15689 : Box := ⟨7974912,7979008,2752512,2756608,376832,382976⟩
theorem cut15689 : split 'X' box15689 = some (box15685, box15688) := by decide +kernel
theorem good15689 : RootGood Board11Data.table 11 box15689 := RootGood.of_split cut15689 good15685 good15688

noncomputable def box15690 : Box := ⟨7974912,7979008,2752512,2756608,382976,389120⟩
noncomputable def cert15690 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15690 : PieceCert.flat 11 hs vs cert15690 box15690 = true := by decide +kernel
theorem good15690 : RootGood Board11Data.table 11 box15690 := PieceCert.flat_good hsPart vsPart cert15690 box15690 ok15690

noncomputable def box15691 : Box := ⟨7974912,7979008,2752512,2756608,376832,389120⟩
theorem cut15691 : split 'T' box15691 = some (box15689, box15690) := by decide +kernel
theorem good15691 : RootGood Board11Data.table 11 box15691 := RootGood.of_split cut15691 good15689 good15690

noncomputable def box15692 : Box := ⟨7974912,7976960,2756608,2760704,376832,382976⟩
noncomputable def cert15692 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15692 : PieceCert.flat 11 hs vs cert15692 box15692 = true := by decide +kernel
theorem good15692 : RootGood Board11Data.table 11 box15692 := PieceCert.flat_good hsPart vsPart cert15692 box15692 ok15692

noncomputable def box15693 : Box := ⟨7976960,7979008,2756608,2760704,376832,382976⟩
noncomputable def cert15693 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15693 : PieceCert.flat 11 hs vs cert15693 box15693 = true := by decide +kernel
theorem good15693 : RootGood Board11Data.table 11 box15693 := PieceCert.flat_good hsPart vsPart cert15693 box15693 ok15693

noncomputable def box15694 : Box := ⟨7974912,7979008,2756608,2760704,376832,382976⟩
theorem cut15694 : split 'X' box15694 = some (box15692, box15693) := by decide +kernel
theorem good15694 : RootGood Board11Data.table 11 box15694 := RootGood.of_split cut15694 good15692 good15693

noncomputable def box15695 : Box := ⟨7974912,7979008,2756608,2760704,382976,389120⟩
noncomputable def cert15695 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15695 : PieceCert.flat 11 hs vs cert15695 box15695 = true := by decide +kernel
theorem good15695 : RootGood Board11Data.table 11 box15695 := PieceCert.flat_good hsPart vsPart cert15695 box15695 ok15695

noncomputable def box15696 : Box := ⟨7974912,7979008,2756608,2760704,376832,389120⟩
theorem cut15696 : split 'T' box15696 = some (box15694, box15695) := by decide +kernel
theorem good15696 : RootGood Board11Data.table 11 box15696 := RootGood.of_split cut15696 good15694 good15695

noncomputable def box15697 : Box := ⟨7974912,7979008,2752512,2760704,376832,389120⟩
theorem cut15697 : split 'Y' box15697 = some (box15691, box15696) := by decide +kernel
theorem good15697 : RootGood Board11Data.table 11 box15697 := RootGood.of_split cut15697 good15691 good15696

noncomputable def box15698 : Box := ⟨7970816,7979008,2752512,2760704,376832,389120⟩
theorem cut15698 : split 'X' box15698 = some (box15684, box15697) := by decide +kernel
theorem good15698 : RootGood Board11Data.table 11 box15698 := RootGood.of_split cut15698 good15684 good15697

noncomputable def box15699 : Box := ⟨7970816,7979008,2752512,2760704,389120,401408⟩
noncomputable def cert15699 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15699 : PieceCert.flat 11 hs vs cert15699 box15699 = true := by decide +kernel
theorem good15699 : RootGood Board11Data.table 11 box15699 := PieceCert.flat_good hsPart vsPart cert15699 box15699 ok15699

noncomputable def box15700 : Box := ⟨7970816,7979008,2752512,2760704,376832,401408⟩
theorem cut15700 : split 'T' box15700 = some (box15698, box15699) := by decide +kernel
theorem good15700 : RootGood Board11Data.table 11 box15700 := RootGood.of_split cut15700 good15698 good15699

noncomputable def box15701 : Box := ⟨7970816,7974912,2760704,2768896,376832,389120⟩
noncomputable def cert15701 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15701 : PieceCert.flat 11 hs vs cert15701 box15701 = true := by decide +kernel
theorem good15701 : RootGood Board11Data.table 11 box15701 := PieceCert.flat_good hsPart vsPart cert15701 box15701 ok15701

noncomputable def box15702 : Box := ⟨7974912,7979008,2760704,2768896,376832,389120⟩
noncomputable def cert15702 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15702 : PieceCert.flat 11 hs vs cert15702 box15702 = true := by decide +kernel
theorem good15702 : RootGood Board11Data.table 11 box15702 := PieceCert.flat_good hsPart vsPart cert15702 box15702 ok15702

noncomputable def box15703 : Box := ⟨7970816,7979008,2760704,2768896,376832,389120⟩
theorem cut15703 : split 'X' box15703 = some (box15701, box15702) := by decide +kernel
theorem good15703 : RootGood Board11Data.table 11 box15703 := RootGood.of_split cut15703 good15701 good15702

noncomputable def box15704 : Box := ⟨7970816,7979008,2760704,2768896,389120,401408⟩
noncomputable def cert15704 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15704 : PieceCert.flat 11 hs vs cert15704 box15704 = true := by decide +kernel
theorem good15704 : RootGood Board11Data.table 11 box15704 := PieceCert.flat_good hsPart vsPart cert15704 box15704 ok15704

noncomputable def box15705 : Box := ⟨7970816,7979008,2760704,2768896,376832,401408⟩
theorem cut15705 : split 'T' box15705 = some (box15703, box15704) := by decide +kernel
theorem good15705 : RootGood Board11Data.table 11 box15705 := RootGood.of_split cut15705 good15703 good15704

noncomputable def box15706 : Box := ⟨7970816,7979008,2752512,2768896,376832,401408⟩
theorem cut15706 : split 'Y' box15706 = some (box15700, box15705) := by decide +kernel
theorem good15706 : RootGood Board11Data.table 11 box15706 := RootGood.of_split cut15706 good15700 good15705

noncomputable def box15707 : Box := ⟨7962624,7979008,2752512,2768896,376832,401408⟩
theorem cut15707 : split 'X' box15707 = some (box15683, box15706) := by decide +kernel
theorem good15707 : RootGood Board11Data.table 11 box15707 := RootGood.of_split cut15707 good15683 good15706

noncomputable def box15708 : Box := ⟨7962624,7979008,2752512,2768896,401408,425984⟩
noncomputable def cert15708 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15708 : PieceCert.flat 11 hs vs cert15708 box15708 = true := by decide +kernel
theorem good15708 : RootGood Board11Data.table 11 box15708 := PieceCert.flat_good hsPart vsPart cert15708 box15708 ok15708

noncomputable def box15709 : Box := ⟨7962624,7979008,2752512,2768896,376832,425984⟩
theorem cut15709 : split 'T' box15709 = some (box15707, box15708) := by decide +kernel
theorem good15709 : RootGood Board11Data.table 11 box15709 := RootGood.of_split cut15709 good15707 good15708

noncomputable def box15710 : Box := ⟨7962624,7970816,2768896,2785280,376832,401408⟩
noncomputable def cert15710 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15710 : PieceCert.flat 11 hs vs cert15710 box15710 = true := by decide +kernel
theorem good15710 : RootGood Board11Data.table 11 box15710 := PieceCert.flat_good hsPart vsPart cert15710 box15710 ok15710

noncomputable def box15711 : Box := ⟨7970816,7979008,2768896,2777088,376832,401408⟩
noncomputable def cert15711 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15711 : PieceCert.flat 11 hs vs cert15711 box15711 = true := by decide +kernel
theorem good15711 : RootGood Board11Data.table 11 box15711 := PieceCert.flat_good hsPart vsPart cert15711 box15711 ok15711

noncomputable def box15712 : Box := ⟨7970816,7979008,2777088,2785280,376832,401408⟩
noncomputable def cert15712 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15712 : PieceCert.flat 11 hs vs cert15712 box15712 = true := by decide +kernel
theorem good15712 : RootGood Board11Data.table 11 box15712 := PieceCert.flat_good hsPart vsPart cert15712 box15712 ok15712

noncomputable def box15713 : Box := ⟨7970816,7979008,2768896,2785280,376832,401408⟩
theorem cut15713 : split 'Y' box15713 = some (box15711, box15712) := by decide +kernel
theorem good15713 : RootGood Board11Data.table 11 box15713 := RootGood.of_split cut15713 good15711 good15712

noncomputable def box15714 : Box := ⟨7962624,7979008,2768896,2785280,376832,401408⟩
theorem cut15714 : split 'X' box15714 = some (box15710, box15713) := by decide +kernel
theorem good15714 : RootGood Board11Data.table 11 box15714 := RootGood.of_split cut15714 good15710 good15713

noncomputable def box15715 : Box := ⟨7962624,7979008,2768896,2785280,401408,425984⟩
noncomputable def cert15715 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15715 : PieceCert.flat 11 hs vs cert15715 box15715 = true := by decide +kernel
theorem good15715 : RootGood Board11Data.table 11 box15715 := PieceCert.flat_good hsPart vsPart cert15715 box15715 ok15715

noncomputable def box15716 : Box := ⟨7962624,7979008,2768896,2785280,376832,425984⟩
theorem cut15716 : split 'T' box15716 = some (box15714, box15715) := by decide +kernel
theorem good15716 : RootGood Board11Data.table 11 box15716 := RootGood.of_split cut15716 good15714 good15715

noncomputable def box15717 : Box := ⟨7962624,7979008,2752512,2785280,376832,425984⟩
theorem cut15717 : split 'Y' box15717 = some (box15709, box15716) := by decide +kernel
theorem good15717 : RootGood Board11Data.table 11 box15717 := RootGood.of_split cut15717 good15709 good15716

noncomputable def box15718 : Box := ⟨7979008,7987200,2752512,2760704,376832,389120⟩
noncomputable def cert15718 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15718 : PieceCert.flat 11 hs vs cert15718 box15718 = true := by decide +kernel
theorem good15718 : RootGood Board11Data.table 11 box15718 := PieceCert.flat_good hsPart vsPart cert15718 box15718 ok15718

noncomputable def box15719 : Box := ⟨7979008,7983104,2752512,2756608,389120,401408⟩
noncomputable def cert15719 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15719 : PieceCert.flat 11 hs vs cert15719 box15719 = true := by decide +kernel
theorem good15719 : RootGood Board11Data.table 11 box15719 := PieceCert.flat_good hsPart vsPart cert15719 box15719 ok15719

noncomputable def box15720 : Box := ⟨7979008,7983104,2756608,2760704,389120,401408⟩
noncomputable def cert15720 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15720 : PieceCert.flat 11 hs vs cert15720 box15720 = true := by decide +kernel
theorem good15720 : RootGood Board11Data.table 11 box15720 := PieceCert.flat_good hsPart vsPart cert15720 box15720 ok15720

noncomputable def box15721 : Box := ⟨7979008,7983104,2752512,2760704,389120,401408⟩
theorem cut15721 : split 'Y' box15721 = some (box15719, box15720) := by decide +kernel
theorem good15721 : RootGood Board11Data.table 11 box15721 := RootGood.of_split cut15721 good15719 good15720

noncomputable def box15722 : Box := ⟨7983104,7987200,2752512,2760704,389120,401408⟩
noncomputable def cert15722 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15722 : PieceCert.flat 11 hs vs cert15722 box15722 = true := by decide +kernel
theorem good15722 : RootGood Board11Data.table 11 box15722 := PieceCert.flat_good hsPart vsPart cert15722 box15722 ok15722

noncomputable def box15723 : Box := ⟨7979008,7987200,2752512,2760704,389120,401408⟩
theorem cut15723 : split 'X' box15723 = some (box15721, box15722) := by decide +kernel
theorem good15723 : RootGood Board11Data.table 11 box15723 := RootGood.of_split cut15723 good15721 good15722

noncomputable def box15724 : Box := ⟨7979008,7987200,2752512,2760704,376832,401408⟩
theorem cut15724 : split 'T' box15724 = some (box15718, box15723) := by decide +kernel
theorem good15724 : RootGood Board11Data.table 11 box15724 := RootGood.of_split cut15724 good15718 good15723

noncomputable def box15725 : Box := ⟨7979008,7987200,2760704,2768896,376832,401408⟩
noncomputable def cert15725 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15725 : PieceCert.flat 11 hs vs cert15725 box15725 = true := by decide +kernel
theorem good15725 : RootGood Board11Data.table 11 box15725 := PieceCert.flat_good hsPart vsPart cert15725 box15725 ok15725

noncomputable def box15726 : Box := ⟨7979008,7987200,2752512,2768896,376832,401408⟩
theorem cut15726 : split 'Y' box15726 = some (box15724, box15725) := by decide +kernel
theorem good15726 : RootGood Board11Data.table 11 box15726 := RootGood.of_split cut15726 good15724 good15725

noncomputable def box15727 : Box := ⟨7987200,7995392,2752512,2768896,376832,401408⟩
noncomputable def cert15727 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15727 : PieceCert.flat 11 hs vs cert15727 box15727 = true := by decide +kernel
theorem good15727 : RootGood Board11Data.table 11 box15727 := PieceCert.flat_good hsPart vsPart cert15727 box15727 ok15727

noncomputable def box15728 : Box := ⟨7979008,7995392,2752512,2768896,376832,401408⟩
theorem cut15728 : split 'X' box15728 = some (box15726, box15727) := by decide +kernel
theorem good15728 : RootGood Board11Data.table 11 box15728 := RootGood.of_split cut15728 good15726 good15727

noncomputable def box15729 : Box := ⟨7979008,7983104,2752512,2760704,401408,413696⟩
noncomputable def cert15729 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok15729 : PieceCert.flat 11 hs vs cert15729 box15729 = true := by decide +kernel
theorem good15729 : RootGood Board11Data.table 11 box15729 := PieceCert.flat_good hsPart vsPart cert15729 box15729 ok15729

noncomputable def box15730 : Box := ⟨7983104,7987200,2752512,2760704,401408,413696⟩
noncomputable def cert15730 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15730 : PieceCert.flat 11 hs vs cert15730 box15730 = true := by decide +kernel
theorem good15730 : RootGood Board11Data.table 11 box15730 := PieceCert.flat_good hsPart vsPart cert15730 box15730 ok15730

noncomputable def box15731 : Box := ⟨7979008,7987200,2752512,2760704,401408,413696⟩
theorem cut15731 : split 'X' box15731 = some (box15729, box15730) := by decide +kernel
theorem good15731 : RootGood Board11Data.table 11 box15731 := RootGood.of_split cut15731 good15729 good15730

noncomputable def box15732 : Box := ⟨7979008,7987200,2752512,2760704,413696,425984⟩
noncomputable def cert15732 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok15732 : PieceCert.flat 11 hs vs cert15732 box15732 = true := by decide +kernel
theorem good15732 : RootGood Board11Data.table 11 box15732 := PieceCert.flat_good hsPart vsPart cert15732 box15732 ok15732

noncomputable def box15733 : Box := ⟨7979008,7987200,2752512,2760704,401408,425984⟩
theorem cut15733 : split 'T' box15733 = some (box15731, box15732) := by decide +kernel
theorem good15733 : RootGood Board11Data.table 11 box15733 := RootGood.of_split cut15733 good15731 good15732

noncomputable def box15734 : Box := ⟨7979008,7987200,2760704,2768896,401408,425984⟩
noncomputable def cert15734 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15734 : PieceCert.flat 11 hs vs cert15734 box15734 = true := by decide +kernel
theorem good15734 : RootGood Board11Data.table 11 box15734 := PieceCert.flat_good hsPart vsPart cert15734 box15734 ok15734

noncomputable def box15735 : Box := ⟨7979008,7987200,2752512,2768896,401408,425984⟩
theorem cut15735 : split 'Y' box15735 = some (box15733, box15734) := by decide +kernel
theorem good15735 : RootGood Board11Data.table 11 box15735 := RootGood.of_split cut15735 good15733 good15734

noncomputable def box15736 : Box := ⟨7987200,7995392,2752512,2768896,401408,425984⟩
noncomputable def cert15736 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok15736 : PieceCert.flat 11 hs vs cert15736 box15736 = true := by decide +kernel
theorem good15736 : RootGood Board11Data.table 11 box15736 := PieceCert.flat_good hsPart vsPart cert15736 box15736 ok15736

noncomputable def box15737 : Box := ⟨7979008,7995392,2752512,2768896,401408,425984⟩
theorem cut15737 : split 'X' box15737 = some (box15735, box15736) := by decide +kernel
theorem good15737 : RootGood Board11Data.table 11 box15737 := RootGood.of_split cut15737 good15735 good15736

noncomputable def box15738 : Box := ⟨7979008,7995392,2752512,2768896,376832,425984⟩
theorem cut15738 : split 'T' box15738 = some (box15728, box15737) := by decide +kernel
theorem good15738 : RootGood Board11Data.table 11 box15738 := RootGood.of_split cut15738 good15728 good15737

noncomputable def box15739 : Box := ⟨7979008,7987200,2768896,2785280,376832,401408⟩
noncomputable def cert15739 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok15739 : PieceCert.flat 11 hs vs cert15739 box15739 = true := by decide +kernel
theorem good15739 : RootGood Board11Data.table 11 box15739 := PieceCert.flat_good hsPart vsPart cert15739 box15739 ok15739

noncomputable def box15740 : Box := ⟨7987200,7995392,2768896,2785280,376832,401408⟩
noncomputable def cert15740 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15740 : PieceCert.flat 11 hs vs cert15740 box15740 = true := by decide +kernel
theorem good15740 : RootGood Board11Data.table 11 box15740 := PieceCert.flat_good hsPart vsPart cert15740 box15740 ok15740

noncomputable def box15741 : Box := ⟨7979008,7995392,2768896,2785280,376832,401408⟩
theorem cut15741 : split 'X' box15741 = some (box15739, box15740) := by decide +kernel
theorem good15741 : RootGood Board11Data.table 11 box15741 := RootGood.of_split cut15741 good15739 good15740

noncomputable def box15742 : Box := ⟨7979008,7995392,2768896,2785280,401408,425984⟩
noncomputable def cert15742 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok15742 : PieceCert.flat 11 hs vs cert15742 box15742 = true := by decide +kernel
theorem good15742 : RootGood Board11Data.table 11 box15742 := PieceCert.flat_good hsPart vsPart cert15742 box15742 ok15742

noncomputable def box15743 : Box := ⟨7979008,7995392,2768896,2785280,376832,425984⟩
theorem cut15743 : split 'T' box15743 = some (box15741, box15742) := by decide +kernel
theorem good15743 : RootGood Board11Data.table 11 box15743 := RootGood.of_split cut15743 good15741 good15742

noncomputable def box15744 : Box := ⟨7979008,7995392,2752512,2785280,376832,425984⟩
theorem cut15744 : split 'Y' box15744 = some (box15738, box15743) := by decide +kernel
theorem good15744 : RootGood Board11Data.table 11 box15744 := RootGood.of_split cut15744 good15738 good15743

noncomputable def box15745 : Box := ⟨7962624,7995392,2752512,2785280,376832,425984⟩
theorem cut15745 : split 'X' box15745 = some (box15717, box15744) := by decide +kernel
theorem good15745 : RootGood Board11Data.table 11 box15745 := RootGood.of_split cut15745 good15717 good15744

noncomputable def box15746 : Box := ⟨7962624,7995392,2752512,2785280,327680,425984⟩
theorem cut15746 : split 'T' box15746 = some (box15682, box15745) := by decide +kernel
theorem good15746 : RootGood Board11Data.table 11 box15746 := RootGood.of_split cut15746 good15682 good15745

noncomputable def box15747 : Box := ⟨7962624,7970816,2785280,2793472,327680,339968⟩
noncomputable def cert15747 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15747 : PieceCert.flat 11 hs vs cert15747 box15747 = true := by decide +kernel
theorem good15747 : RootGood Board11Data.table 11 box15747 := PieceCert.flat_good hsPart vsPart cert15747 box15747 ok15747

noncomputable def box15748 : Box := ⟨7962624,7966720,2785280,2793472,339968,352256⟩
noncomputable def cert15748 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15748 : PieceCert.flat 11 hs vs cert15748 box15748 = true := by decide +kernel
theorem good15748 : RootGood Board11Data.table 11 box15748 := PieceCert.flat_good hsPart vsPart cert15748 box15748 ok15748

noncomputable def box15749 : Box := ⟨7966720,7970816,2785280,2793472,339968,352256⟩
noncomputable def cert15749 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15749 : PieceCert.flat 11 hs vs cert15749 box15749 = true := by decide +kernel
theorem good15749 : RootGood Board11Data.table 11 box15749 := PieceCert.flat_good hsPart vsPart cert15749 box15749 ok15749

noncomputable def box15750 : Box := ⟨7962624,7970816,2785280,2793472,339968,352256⟩
theorem cut15750 : split 'X' box15750 = some (box15748, box15749) := by decide +kernel
theorem good15750 : RootGood Board11Data.table 11 box15750 := RootGood.of_split cut15750 good15748 good15749

noncomputable def box15751 : Box := ⟨7962624,7970816,2785280,2793472,327680,352256⟩
theorem cut15751 : split 'T' box15751 = some (box15747, box15750) := by decide +kernel
theorem good15751 : RootGood Board11Data.table 11 box15751 := RootGood.of_split cut15751 good15747 good15750

noncomputable def box15752 : Box := ⟨7962624,7970816,2793472,2801664,327680,352256⟩
noncomputable def cert15752 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok15752 : PieceCert.flat 11 hs vs cert15752 box15752 = true := by decide +kernel
theorem good15752 : RootGood Board11Data.table 11 box15752 := PieceCert.flat_good hsPart vsPart cert15752 box15752 ok15752

noncomputable def box15753 : Box := ⟨7962624,7970816,2785280,2801664,327680,352256⟩
theorem cut15753 : split 'Y' box15753 = some (box15751, box15752) := by decide +kernel
theorem good15753 : RootGood Board11Data.table 11 box15753 := RootGood.of_split cut15753 good15751 good15752

noncomputable def box15754 : Box := ⟨7970816,7979008,2785280,2801664,327680,352256⟩
noncomputable def cert15754 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15754 : PieceCert.flat 11 hs vs cert15754 box15754 = true := by decide +kernel
theorem good15754 : RootGood Board11Data.table 11 box15754 := PieceCert.flat_good hsPart vsPart cert15754 box15754 ok15754

noncomputable def box15755 : Box := ⟨7962624,7979008,2785280,2801664,327680,352256⟩
theorem cut15755 : split 'X' box15755 = some (box15753, box15754) := by decide +kernel
theorem good15755 : RootGood Board11Data.table 11 box15755 := RootGood.of_split cut15755 good15753 good15754

noncomputable def box15756 : Box := ⟨7962624,7970816,2785280,2801664,352256,376832⟩
noncomputable def cert15756 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15756 : PieceCert.flat 11 hs vs cert15756 box15756 = true := by decide +kernel
theorem good15756 : RootGood Board11Data.table 11 box15756 := PieceCert.flat_good hsPart vsPart cert15756 box15756 ok15756

noncomputable def box15757 : Box := ⟨7970816,7979008,2785280,2801664,352256,376832⟩
noncomputable def cert15757 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok15757 : PieceCert.flat 11 hs vs cert15757 box15757 = true := by decide +kernel
theorem good15757 : RootGood Board11Data.table 11 box15757 := PieceCert.flat_good hsPart vsPart cert15757 box15757 ok15757

noncomputable def box15758 : Box := ⟨7962624,7979008,2785280,2801664,352256,376832⟩
theorem cut15758 : split 'X' box15758 = some (box15756, box15757) := by decide +kernel
theorem good15758 : RootGood Board11Data.table 11 box15758 := RootGood.of_split cut15758 good15756 good15757

noncomputable def box15759 : Box := ⟨7962624,7979008,2785280,2801664,327680,376832⟩
theorem cut15759 : split 'T' box15759 = some (box15755, box15758) := by decide +kernel
theorem good15759 : RootGood Board11Data.table 11 box15759 := RootGood.of_split cut15759 good15755 good15758

noncomputable def box15760 : Box := ⟨7962624,7970816,2801664,2818048,327680,352256⟩
noncomputable def cert15760 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok15760 : PieceCert.flat 11 hs vs cert15760 box15760 = true := by decide +kernel
theorem good15760 : RootGood Board11Data.table 11 box15760 := PieceCert.flat_good hsPart vsPart cert15760 box15760 ok15760

noncomputable def box15761 : Box := ⟨7970816,7979008,2801664,2818048,327680,352256⟩
noncomputable def cert15761 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15761 : PieceCert.flat 11 hs vs cert15761 box15761 = true := by decide +kernel
theorem good15761 : RootGood Board11Data.table 11 box15761 := PieceCert.flat_good hsPart vsPart cert15761 box15761 ok15761

noncomputable def box15762 : Box := ⟨7962624,7979008,2801664,2818048,327680,352256⟩
theorem cut15762 : split 'X' box15762 = some (box15760, box15761) := by decide +kernel
theorem good15762 : RootGood Board11Data.table 11 box15762 := RootGood.of_split cut15762 good15760 good15761

noncomputable def box15763 : Box := ⟨7962624,7970816,2801664,2809856,352256,376832⟩
noncomputable def cert15763 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15763 : PieceCert.flat 11 hs vs cert15763 box15763 = true := by decide +kernel
theorem good15763 : RootGood Board11Data.table 11 box15763 := PieceCert.flat_good hsPart vsPart cert15763 box15763 ok15763

noncomputable def box15764 : Box := ⟨7962624,7966720,2809856,2818048,352256,364544⟩
noncomputable def cert15764 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15764 : PieceCert.flat 11 hs vs cert15764 box15764 = true := by decide +kernel
theorem good15764 : RootGood Board11Data.table 11 box15764 := PieceCert.flat_good hsPart vsPart cert15764 box15764 ok15764

noncomputable def box15765 : Box := ⟨7966720,7970816,2809856,2813952,352256,358400⟩
noncomputable def cert15765 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15765 : PieceCert.flat 11 hs vs cert15765 box15765 = true := by decide +kernel
theorem good15765 : RootGood Board11Data.table 11 box15765 := PieceCert.flat_good hsPart vsPart cert15765 box15765 ok15765

noncomputable def box15766 : Box := ⟨7966720,7968768,2809856,2813952,358400,364544⟩
noncomputable def cert15766 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15766 : PieceCert.flat 11 hs vs cert15766 box15766 = true := by decide +kernel
theorem good15766 : RootGood Board11Data.table 11 box15766 := PieceCert.flat_good hsPart vsPart cert15766 box15766 ok15766

noncomputable def box15767 : Box := ⟨7968768,7970816,2809856,2811904,358400,364544⟩
noncomputable def cert15767 : PieceCert := ⟨[10, 7, 0, 7, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 7, 0, 7, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok15767 : PieceCert.flat 11 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board11Data.table 11 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨7968768,7970816,2811904,2813952,358400,364544⟩
noncomputable def cert15768 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15768 : PieceCert.flat 11 hs vs cert15768 box15768 = true := by decide +kernel
theorem good15768 : RootGood Board11Data.table 11 box15768 := PieceCert.flat_good hsPart vsPart cert15768 box15768 ok15768

noncomputable def box15769 : Box := ⟨7968768,7970816,2809856,2813952,358400,364544⟩
theorem cut15769 : split 'Y' box15769 = some (box15767, box15768) := by decide +kernel
theorem good15769 : RootGood Board11Data.table 11 box15769 := RootGood.of_split cut15769 good15767 good15768

noncomputable def box15770 : Box := ⟨7966720,7970816,2809856,2813952,358400,364544⟩
theorem cut15770 : split 'X' box15770 = some (box15766, box15769) := by decide +kernel
theorem good15770 : RootGood Board11Data.table 11 box15770 := RootGood.of_split cut15770 good15766 good15769

noncomputable def box15771 : Box := ⟨7966720,7970816,2809856,2813952,352256,364544⟩
theorem cut15771 : split 'T' box15771 = some (box15765, box15770) := by decide +kernel
theorem good15771 : RootGood Board11Data.table 11 box15771 := RootGood.of_split cut15771 good15765 good15770

noncomputable def box15772 : Box := ⟨7966720,7970816,2813952,2818048,352256,358400⟩
noncomputable def cert15772 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15772 : PieceCert.flat 11 hs vs cert15772 box15772 = true := by decide +kernel
theorem good15772 : RootGood Board11Data.table 11 box15772 := PieceCert.flat_good hsPart vsPart cert15772 box15772 ok15772

noncomputable def box15773 : Box := ⟨7966720,7968768,2813952,2818048,358400,364544⟩
noncomputable def cert15773 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15773 : PieceCert.flat 11 hs vs cert15773 box15773 = true := by decide +kernel
theorem good15773 : RootGood Board11Data.table 11 box15773 := PieceCert.flat_good hsPart vsPart cert15773 box15773 ok15773

noncomputable def box15774 : Box := ⟨7968768,7970816,2813952,2818048,358400,364544⟩
noncomputable def cert15774 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15774 : PieceCert.flat 11 hs vs cert15774 box15774 = true := by decide +kernel
theorem good15774 : RootGood Board11Data.table 11 box15774 := PieceCert.flat_good hsPart vsPart cert15774 box15774 ok15774

noncomputable def box15775 : Box := ⟨7966720,7970816,2813952,2818048,358400,364544⟩
theorem cut15775 : split 'X' box15775 = some (box15773, box15774) := by decide +kernel
theorem good15775 : RootGood Board11Data.table 11 box15775 := RootGood.of_split cut15775 good15773 good15774

noncomputable def box15776 : Box := ⟨7966720,7970816,2813952,2818048,352256,364544⟩
theorem cut15776 : split 'T' box15776 = some (box15772, box15775) := by decide +kernel
theorem good15776 : RootGood Board11Data.table 11 box15776 := RootGood.of_split cut15776 good15772 good15775

noncomputable def box15777 : Box := ⟨7966720,7970816,2809856,2818048,352256,364544⟩
theorem cut15777 : split 'Y' box15777 = some (box15771, box15776) := by decide +kernel
theorem good15777 : RootGood Board11Data.table 11 box15777 := RootGood.of_split cut15777 good15771 good15776

noncomputable def box15778 : Box := ⟨7962624,7970816,2809856,2818048,352256,364544⟩
theorem cut15778 : split 'X' box15778 = some (box15764, box15777) := by decide +kernel
theorem good15778 : RootGood Board11Data.table 11 box15778 := RootGood.of_split cut15778 good15764 good15777

noncomputable def box15779 : Box := ⟨7962624,7970816,2809856,2818048,364544,376832⟩
noncomputable def cert15779 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15779 : PieceCert.flat 11 hs vs cert15779 box15779 = true := by decide +kernel
theorem good15779 : RootGood Board11Data.table 11 box15779 := PieceCert.flat_good hsPart vsPart cert15779 box15779 ok15779

noncomputable def box15780 : Box := ⟨7962624,7970816,2809856,2818048,352256,376832⟩
theorem cut15780 : split 'T' box15780 = some (box15778, box15779) := by decide +kernel
theorem good15780 : RootGood Board11Data.table 11 box15780 := RootGood.of_split cut15780 good15778 good15779

noncomputable def box15781 : Box := ⟨7962624,7970816,2801664,2818048,352256,376832⟩
theorem cut15781 : split 'Y' box15781 = some (box15763, box15780) := by decide +kernel
theorem good15781 : RootGood Board11Data.table 11 box15781 := RootGood.of_split cut15781 good15763 good15780

noncomputable def box15782 : Box := ⟨7970816,7979008,2801664,2809856,352256,364544⟩
noncomputable def cert15782 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15782 : PieceCert.flat 11 hs vs cert15782 box15782 = true := by decide +kernel
theorem good15782 : RootGood Board11Data.table 11 box15782 := PieceCert.flat_good hsPart vsPart cert15782 box15782 ok15782

noncomputable def box15783 : Box := ⟨7970816,7974912,2801664,2805760,364544,370688⟩
noncomputable def cert15783 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15783 : PieceCert.flat 11 hs vs cert15783 box15783 = true := by decide +kernel
theorem good15783 : RootGood Board11Data.table 11 box15783 := PieceCert.flat_good hsPart vsPart cert15783 box15783 ok15783

noncomputable def box15784 : Box := ⟨7970816,7972864,2801664,2805760,370688,376832⟩
noncomputable def cert15784 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15784 : PieceCert.flat 11 hs vs cert15784 box15784 = true := by decide +kernel
theorem good15784 : RootGood Board11Data.table 11 box15784 := PieceCert.flat_good hsPart vsPart cert15784 box15784 ok15784

noncomputable def box15785 : Box := ⟨7972864,7974912,2801664,2803712,370688,376832⟩
noncomputable def cert15785 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok15785 : PieceCert.flat 11 hs vs cert15785 box15785 = true := by decide +kernel
theorem good15785 : RootGood Board11Data.table 11 box15785 := PieceCert.flat_good hsPart vsPart cert15785 box15785 ok15785

noncomputable def box15786 : Box := ⟨7972864,7974912,2803712,2805760,370688,376832⟩
noncomputable def cert15786 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok15786 : PieceCert.flat 11 hs vs cert15786 box15786 = true := by decide +kernel
theorem good15786 : RootGood Board11Data.table 11 box15786 := PieceCert.flat_good hsPart vsPart cert15786 box15786 ok15786

noncomputable def box15787 : Box := ⟨7972864,7974912,2801664,2805760,370688,376832⟩
theorem cut15787 : split 'Y' box15787 = some (box15785, box15786) := by decide +kernel
theorem good15787 : RootGood Board11Data.table 11 box15787 := RootGood.of_split cut15787 good15785 good15786

noncomputable def box15788 : Box := ⟨7970816,7974912,2801664,2805760,370688,376832⟩
theorem cut15788 : split 'X' box15788 = some (box15784, box15787) := by decide +kernel
theorem good15788 : RootGood Board11Data.table 11 box15788 := RootGood.of_split cut15788 good15784 good15787

noncomputable def box15789 : Box := ⟨7970816,7974912,2801664,2805760,364544,376832⟩
theorem cut15789 : split 'T' box15789 = some (box15783, box15788) := by decide +kernel
theorem good15789 : RootGood Board11Data.table 11 box15789 := RootGood.of_split cut15789 good15783 good15788

noncomputable def box15790 : Box := ⟨7970816,7974912,2805760,2809856,364544,370688⟩
noncomputable def cert15790 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15790 : PieceCert.flat 11 hs vs cert15790 box15790 = true := by decide +kernel
theorem good15790 : RootGood Board11Data.table 11 box15790 := PieceCert.flat_good hsPart vsPart cert15790 box15790 ok15790

noncomputable def box15791 : Box := ⟨7970816,7972864,2805760,2809856,370688,376832⟩
noncomputable def cert15791 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15791 : PieceCert.flat 11 hs vs cert15791 box15791 = true := by decide +kernel
theorem good15791 : RootGood Board11Data.table 11 box15791 := PieceCert.flat_good hsPart vsPart cert15791 box15791 ok15791

noncomputable def box15792 : Box := ⟨7972864,7974912,2805760,2809856,370688,376832⟩
noncomputable def cert15792 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15792 : PieceCert.flat 11 hs vs cert15792 box15792 = true := by decide +kernel
theorem good15792 : RootGood Board11Data.table 11 box15792 := PieceCert.flat_good hsPart vsPart cert15792 box15792 ok15792

noncomputable def box15793 : Box := ⟨7970816,7974912,2805760,2809856,370688,376832⟩
theorem cut15793 : split 'X' box15793 = some (box15791, box15792) := by decide +kernel
theorem good15793 : RootGood Board11Data.table 11 box15793 := RootGood.of_split cut15793 good15791 good15792

noncomputable def box15794 : Box := ⟨7970816,7974912,2805760,2809856,364544,376832⟩
theorem cut15794 : split 'T' box15794 = some (box15790, box15793) := by decide +kernel
theorem good15794 : RootGood Board11Data.table 11 box15794 := RootGood.of_split cut15794 good15790 good15793

noncomputable def box15795 : Box := ⟨7970816,7974912,2801664,2809856,364544,376832⟩
theorem cut15795 : split 'Y' box15795 = some (box15789, box15794) := by decide +kernel
theorem good15795 : RootGood Board11Data.table 11 box15795 := RootGood.of_split cut15795 good15789 good15794

noncomputable def box15796 : Box := ⟨7974912,7979008,2801664,2809856,364544,376832⟩
noncomputable def cert15796 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15796 : PieceCert.flat 11 hs vs cert15796 box15796 = true := by decide +kernel
theorem good15796 : RootGood Board11Data.table 11 box15796 := PieceCert.flat_good hsPart vsPart cert15796 box15796 ok15796

noncomputable def box15797 : Box := ⟨7970816,7979008,2801664,2809856,364544,376832⟩
theorem cut15797 : split 'X' box15797 = some (box15795, box15796) := by decide +kernel
theorem good15797 : RootGood Board11Data.table 11 box15797 := RootGood.of_split cut15797 good15795 good15796

noncomputable def box15798 : Box := ⟨7970816,7979008,2801664,2809856,352256,376832⟩
theorem cut15798 : split 'T' box15798 = some (box15782, box15797) := by decide +kernel
theorem good15798 : RootGood Board11Data.table 11 box15798 := RootGood.of_split cut15798 good15782 good15797

noncomputable def box15799 : Box := ⟨7970816,7979008,2809856,2818048,352256,376832⟩
noncomputable def cert15799 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok15799 : PieceCert.flat 11 hs vs cert15799 box15799 = true := by decide +kernel
theorem good15799 : RootGood Board11Data.table 11 box15799 := PieceCert.flat_good hsPart vsPart cert15799 box15799 ok15799

noncomputable def box15800 : Box := ⟨7970816,7979008,2801664,2818048,352256,376832⟩
theorem cut15800 : split 'Y' box15800 = some (box15798, box15799) := by decide +kernel
theorem good15800 : RootGood Board11Data.table 11 box15800 := RootGood.of_split cut15800 good15798 good15799

noncomputable def box15801 : Box := ⟨7962624,7979008,2801664,2818048,352256,376832⟩
theorem cut15801 : split 'X' box15801 = some (box15781, box15800) := by decide +kernel
theorem good15801 : RootGood Board11Data.table 11 box15801 := RootGood.of_split cut15801 good15781 good15800

noncomputable def box15802 : Box := ⟨7962624,7979008,2801664,2818048,327680,376832⟩
theorem cut15802 : split 'T' box15802 = some (box15762, box15801) := by decide +kernel
theorem good15802 : RootGood Board11Data.table 11 box15802 := RootGood.of_split cut15802 good15762 good15801

noncomputable def box15803 : Box := ⟨7962624,7979008,2785280,2818048,327680,376832⟩
theorem cut15803 : split 'Y' box15803 = some (box15759, box15802) := by decide +kernel
theorem good15803 : RootGood Board11Data.table 11 box15803 := RootGood.of_split cut15803 good15759 good15802

noncomputable def box15804 : Box := ⟨7979008,7995392,2785280,2818048,327680,376832⟩
noncomputable def cert15804 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15804 : PieceCert.flat 11 hs vs cert15804 box15804 = true := by decide +kernel
theorem good15804 : RootGood Board11Data.table 11 box15804 := PieceCert.flat_good hsPart vsPart cert15804 box15804 ok15804

noncomputable def box15805 : Box := ⟨7962624,7995392,2785280,2818048,327680,376832⟩
theorem cut15805 : split 'X' box15805 = some (box15803, box15804) := by decide +kernel
theorem good15805 : RootGood Board11Data.table 11 box15805 := RootGood.of_split cut15805 good15803 good15804

noncomputable def box15806 : Box := ⟨7962624,7970816,2785280,2801664,376832,401408⟩
noncomputable def cert15806 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15806 : PieceCert.flat 11 hs vs cert15806 box15806 = true := by decide +kernel
theorem good15806 : RootGood Board11Data.table 11 box15806 := PieceCert.flat_good hsPart vsPart cert15806 box15806 ok15806

noncomputable def box15807 : Box := ⟨7970816,7979008,2785280,2793472,376832,401408⟩
noncomputable def cert15807 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15807 : PieceCert.flat 11 hs vs cert15807 box15807 = true := by decide +kernel
theorem good15807 : RootGood Board11Data.table 11 box15807 := PieceCert.flat_good hsPart vsPart cert15807 box15807 ok15807

noncomputable def box15808 : Box := ⟨7970816,7974912,2793472,2801664,376832,389120⟩
noncomputable def cert15808 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15808 : PieceCert.flat 11 hs vs cert15808 box15808 = true := by decide +kernel
theorem good15808 : RootGood Board11Data.table 11 box15808 := PieceCert.flat_good hsPart vsPart cert15808 box15808 ok15808

noncomputable def box15809 : Box := ⟨7974912,7979008,2793472,2797568,376832,382976⟩
noncomputable def cert15809 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok15809 : PieceCert.flat 11 hs vs cert15809 box15809 = true := by decide +kernel
theorem good15809 : RootGood Board11Data.table 11 box15809 := PieceCert.flat_good hsPart vsPart cert15809 box15809 ok15809

noncomputable def box15810 : Box := ⟨7974912,7976960,2793472,2797568,382976,389120⟩
noncomputable def cert15810 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15810 : PieceCert.flat 11 hs vs cert15810 box15810 = true := by decide +kernel
theorem good15810 : RootGood Board11Data.table 11 box15810 := PieceCert.flat_good hsPart vsPart cert15810 box15810 ok15810

noncomputable def box15811 : Box := ⟨7976960,7979008,2793472,2795520,382976,389120⟩
noncomputable def cert15811 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15811 : PieceCert.flat 11 hs vs cert15811 box15811 = true := by decide +kernel
theorem good15811 : RootGood Board11Data.table 11 box15811 := PieceCert.flat_good hsPart vsPart cert15811 box15811 ok15811

noncomputable def box15812 : Box := ⟨7976960,7979008,2795520,2797568,382976,389120⟩
noncomputable def cert15812 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok15812 : PieceCert.flat 11 hs vs cert15812 box15812 = true := by decide +kernel
theorem good15812 : RootGood Board11Data.table 11 box15812 := PieceCert.flat_good hsPart vsPart cert15812 box15812 ok15812

noncomputable def box15813 : Box := ⟨7976960,7979008,2793472,2797568,382976,389120⟩
theorem cut15813 : split 'Y' box15813 = some (box15811, box15812) := by decide +kernel
theorem good15813 : RootGood Board11Data.table 11 box15813 := RootGood.of_split cut15813 good15811 good15812

noncomputable def box15814 : Box := ⟨7974912,7979008,2793472,2797568,382976,389120⟩
theorem cut15814 : split 'X' box15814 = some (box15810, box15813) := by decide +kernel
theorem good15814 : RootGood Board11Data.table 11 box15814 := RootGood.of_split cut15814 good15810 good15813

noncomputable def box15815 : Box := ⟨7974912,7979008,2793472,2797568,376832,389120⟩
theorem cut15815 : split 'T' box15815 = some (box15809, box15814) := by decide +kernel
theorem good15815 : RootGood Board11Data.table 11 box15815 := RootGood.of_split cut15815 good15809 good15814

noncomputable def box15816 : Box := ⟨7974912,7979008,2797568,2801664,376832,389120⟩
noncomputable def cert15816 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15816 : PieceCert.flat 11 hs vs cert15816 box15816 = true := by decide +kernel
theorem good15816 : RootGood Board11Data.table 11 box15816 := PieceCert.flat_good hsPart vsPart cert15816 box15816 ok15816

noncomputable def box15817 : Box := ⟨7974912,7979008,2793472,2801664,376832,389120⟩
theorem cut15817 : split 'Y' box15817 = some (box15815, box15816) := by decide +kernel
theorem good15817 : RootGood Board11Data.table 11 box15817 := RootGood.of_split cut15817 good15815 good15816

noncomputable def box15818 : Box := ⟨7970816,7979008,2793472,2801664,376832,389120⟩
theorem cut15818 : split 'X' box15818 = some (box15808, box15817) := by decide +kernel
theorem good15818 : RootGood Board11Data.table 11 box15818 := RootGood.of_split cut15818 good15808 good15817

noncomputable def box15819 : Box := ⟨7970816,7979008,2793472,2801664,389120,401408⟩
noncomputable def cert15819 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15819 : PieceCert.flat 11 hs vs cert15819 box15819 = true := by decide +kernel
theorem good15819 : RootGood Board11Data.table 11 box15819 := PieceCert.flat_good hsPart vsPart cert15819 box15819 ok15819

noncomputable def box15820 : Box := ⟨7970816,7979008,2793472,2801664,376832,401408⟩
theorem cut15820 : split 'T' box15820 = some (box15818, box15819) := by decide +kernel
theorem good15820 : RootGood Board11Data.table 11 box15820 := RootGood.of_split cut15820 good15818 good15819

noncomputable def box15821 : Box := ⟨7970816,7979008,2785280,2801664,376832,401408⟩
theorem cut15821 : split 'Y' box15821 = some (box15807, box15820) := by decide +kernel
theorem good15821 : RootGood Board11Data.table 11 box15821 := RootGood.of_split cut15821 good15807 good15820

noncomputable def box15822 : Box := ⟨7962624,7979008,2785280,2801664,376832,401408⟩
theorem cut15822 : split 'X' box15822 = some (box15806, box15821) := by decide +kernel
theorem good15822 : RootGood Board11Data.table 11 box15822 := RootGood.of_split cut15822 good15806 good15821

noncomputable def box15823 : Box := ⟨7962624,7979008,2785280,2801664,401408,425984⟩
noncomputable def cert15823 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15823 : PieceCert.flat 11 hs vs cert15823 box15823 = true := by decide +kernel
theorem good15823 : RootGood Board11Data.table 11 box15823 := PieceCert.flat_good hsPart vsPart cert15823 box15823 ok15823

noncomputable def box15824 : Box := ⟨7962624,7979008,2785280,2801664,376832,425984⟩
theorem cut15824 : split 'T' box15824 = some (box15822, box15823) := by decide +kernel
theorem good15824 : RootGood Board11Data.table 11 box15824 := RootGood.of_split cut15824 good15822 good15823

noncomputable def box15825 : Box := ⟨7962624,7979008,2801664,2818048,376832,425984⟩
noncomputable def cert15825 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok15825 : PieceCert.flat 11 hs vs cert15825 box15825 = true := by decide +kernel
theorem good15825 : RootGood Board11Data.table 11 box15825 := PieceCert.flat_good hsPart vsPart cert15825 box15825 ok15825

noncomputable def box15826 : Box := ⟨7962624,7979008,2785280,2818048,376832,425984⟩
theorem cut15826 : split 'Y' box15826 = some (box15824, box15825) := by decide +kernel
theorem good15826 : RootGood Board11Data.table 11 box15826 := RootGood.of_split cut15826 good15824 good15825

noncomputable def box15827 : Box := ⟨7979008,7995392,2785280,2818048,376832,425984⟩
noncomputable def cert15827 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok15827 : PieceCert.flat 11 hs vs cert15827 box15827 = true := by decide +kernel
theorem good15827 : RootGood Board11Data.table 11 box15827 := PieceCert.flat_good hsPart vsPart cert15827 box15827 ok15827

noncomputable def box15828 : Box := ⟨7962624,7995392,2785280,2818048,376832,425984⟩
theorem cut15828 : split 'X' box15828 = some (box15826, box15827) := by decide +kernel
theorem good15828 : RootGood Board11Data.table 11 box15828 := RootGood.of_split cut15828 good15826 good15827

noncomputable def box15829 : Box := ⟨7962624,7995392,2785280,2818048,327680,425984⟩
theorem cut15829 : split 'T' box15829 = some (box15805, box15828) := by decide +kernel
theorem good15829 : RootGood Board11Data.table 11 box15829 := RootGood.of_split cut15829 good15805 good15828

noncomputable def box15830 : Box := ⟨7962624,7995392,2752512,2818048,327680,425984⟩
theorem cut15830 : split 'Y' box15830 = some (box15746, box15829) := by decide +kernel
theorem good15830 : RootGood Board11Data.table 11 box15830 := RootGood.of_split cut15830 good15746 good15829

noncomputable def box15831 : Box := ⟨7929856,7995392,2752512,2818048,327680,425984⟩
theorem cut15831 : split 'X' box15831 = some (box15587, box15830) := by decide +kernel
theorem good15831 : RootGood Board11Data.table 11 box15831 := RootGood.of_split cut15831 good15587 good15830

noncomputable def box15832 : Box := ⟨7929856,7962624,2752512,2785280,425984,475136⟩
noncomputable def cert15832 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLETLLTLXLYTLLLYTLLTLL"⟩
theorem ok15832 : PieceCert.flat 11 hs vs cert15832 box15832 = true := by decide +kernel
theorem good15832 : RootGood Board11Data.table 11 box15832 := PieceCert.flat_good hsPart vsPart cert15832 box15832 ok15832

noncomputable def box15833 : Box := ⟨7929856,7962624,2752512,2785280,475136,524288⟩
noncomputable def cert15833 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLXLL"⟩
theorem ok15833 : PieceCert.flat 11 hs vs cert15833 box15833 = true := by decide +kernel
theorem good15833 : RootGood Board11Data.table 11 box15833 := PieceCert.flat_good hsPart vsPart cert15833 box15833 ok15833

noncomputable def box15834 : Box := ⟨7929856,7962624,2752512,2785280,425984,524288⟩
theorem cut15834 : split 'T' box15834 = some (box15832, box15833) := by decide +kernel
theorem good15834 : RootGood Board11Data.table 11 box15834 := RootGood.of_split cut15834 good15832 good15833

noncomputable def box15835 : Box := ⟨7929856,7962624,2785280,2818048,425984,524288⟩
noncomputable def cert15835 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok15835 : PieceCert.flat 11 hs vs cert15835 box15835 = true := by decide +kernel
theorem good15835 : RootGood Board11Data.table 11 box15835 := PieceCert.flat_good hsPart vsPart cert15835 box15835 ok15835

noncomputable def box15836 : Box := ⟨7929856,7962624,2752512,2818048,425984,524288⟩
theorem cut15836 : split 'Y' box15836 = some (box15834, box15835) := by decide +kernel
theorem good15836 : RootGood Board11Data.table 11 box15836 := RootGood.of_split cut15836 good15834 good15835

noncomputable def box15837 : Box := ⟨7962624,7979008,2752512,2785280,425984,475136⟩
noncomputable def cert15837 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
theorem ok15837 : PieceCert.flat 11 hs vs cert15837 box15837 = true := by decide +kernel
theorem good15837 : RootGood Board11Data.table 11 box15837 := PieceCert.flat_good hsPart vsPart cert15837 box15837 ok15837

noncomputable def box15838 : Box := ⟨7979008,7987200,2752512,2768896,425984,450560⟩
noncomputable def cert15838 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15838 : PieceCert.flat 11 hs vs cert15838 box15838 = true := by decide +kernel
theorem good15838 : RootGood Board11Data.table 11 box15838 := PieceCert.flat_good hsPart vsPart cert15838 box15838 ok15838

noncomputable def box15839 : Box := ⟨7987200,7995392,2752512,2768896,425984,450560⟩
noncomputable def cert15839 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15839 : PieceCert.flat 11 hs vs cert15839 box15839 = true := by decide +kernel
theorem good15839 : RootGood Board11Data.table 11 box15839 := PieceCert.flat_good hsPart vsPart cert15839 box15839 ok15839

noncomputable def box15840 : Box := ⟨7979008,7995392,2752512,2768896,425984,450560⟩
theorem cut15840 : split 'X' box15840 = some (box15838, box15839) := by decide +kernel
theorem good15840 : RootGood Board11Data.table 11 box15840 := RootGood.of_split cut15840 good15838 good15839

noncomputable def box15841 : Box := ⟨7979008,7995392,2752512,2768896,450560,475136⟩
noncomputable def cert15841 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15841 : PieceCert.flat 11 hs vs cert15841 box15841 = true := by decide +kernel
theorem good15841 : RootGood Board11Data.table 11 box15841 := PieceCert.flat_good hsPart vsPart cert15841 box15841 ok15841

noncomputable def box15842 : Box := ⟨7979008,7995392,2752512,2768896,425984,475136⟩
theorem cut15842 : split 'T' box15842 = some (box15840, box15841) := by decide +kernel
theorem good15842 : RootGood Board11Data.table 11 box15842 := RootGood.of_split cut15842 good15840 good15841

noncomputable def box15843 : Box := ⟨7979008,7995392,2768896,2785280,425984,475136⟩
noncomputable def cert15843 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15843 : PieceCert.flat 11 hs vs cert15843 box15843 = true := by decide +kernel
theorem good15843 : RootGood Board11Data.table 11 box15843 := PieceCert.flat_good hsPart vsPart cert15843 box15843 ok15843

noncomputable def box15844 : Box := ⟨7979008,7995392,2752512,2785280,425984,475136⟩
theorem cut15844 : split 'Y' box15844 = some (box15842, box15843) := by decide +kernel
theorem good15844 : RootGood Board11Data.table 11 box15844 := RootGood.of_split cut15844 good15842 good15843

noncomputable def box15845 : Box := ⟨7962624,7995392,2752512,2785280,425984,475136⟩
theorem cut15845 : split 'X' box15845 = some (box15837, box15844) := by decide +kernel
theorem good15845 : RootGood Board11Data.table 11 box15845 := RootGood.of_split cut15845 good15837 good15844

noncomputable def box15846 : Box := ⟨7962624,7995392,2752512,2785280,475136,524288⟩
noncomputable def cert15846 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLETLXLL"⟩
theorem ok15846 : PieceCert.flat 11 hs vs cert15846 box15846 = true := by decide +kernel
theorem good15846 : RootGood Board11Data.table 11 box15846 := PieceCert.flat_good hsPart vsPart cert15846 box15846 ok15846

noncomputable def box15847 : Box := ⟨7962624,7995392,2752512,2785280,425984,524288⟩
theorem cut15847 : split 'T' box15847 = some (box15845, box15846) := by decide +kernel
theorem good15847 : RootGood Board11Data.table 11 box15847 := RootGood.of_split cut15847 good15845 good15846

noncomputable def box15848 : Box := ⟨7962624,7979008,2785280,2818048,425984,475136⟩
noncomputable def cert15848 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok15848 : PieceCert.flat 11 hs vs cert15848 box15848 = true := by decide +kernel
theorem good15848 : RootGood Board11Data.table 11 box15848 := PieceCert.flat_good hsPart vsPart cert15848 box15848 ok15848

noncomputable def box15849 : Box := ⟨7979008,7995392,2785280,2801664,425984,475136⟩
noncomputable def cert15849 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15849 : PieceCert.flat 11 hs vs cert15849 box15849 = true := by decide +kernel
theorem good15849 : RootGood Board11Data.table 11 box15849 := PieceCert.flat_good hsPart vsPart cert15849 box15849 ok15849

noncomputable def box15850 : Box := ⟨7979008,7987200,2801664,2818048,425984,450560⟩
noncomputable def cert15850 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15850 : PieceCert.flat 11 hs vs cert15850 box15850 = true := by decide +kernel
theorem good15850 : RootGood Board11Data.table 11 box15850 := PieceCert.flat_good hsPart vsPart cert15850 box15850 ok15850

noncomputable def box15851 : Box := ⟨7987200,7995392,2801664,2809856,425984,450560⟩
noncomputable def cert15851 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYTLLTXLLLLL"⟩
theorem ok15851 : PieceCert.flat 11 hs vs cert15851 box15851 = true := by decide +kernel
theorem good15851 : RootGood Board11Data.table 11 box15851 := PieceCert.flat_good hsPart vsPart cert15851 box15851 ok15851

noncomputable def box15852 : Box := ⟨7987200,7991296,2809856,2813952,425984,438272⟩
noncomputable def cert15852 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15852 : PieceCert.flat 11 hs vs cert15852 box15852 = true := by decide +kernel
theorem good15852 : RootGood Board11Data.table 11 box15852 := PieceCert.flat_good hsPart vsPart cert15852 box15852 ok15852

noncomputable def box15853 : Box := ⟨7987200,7989248,2813952,2818048,425984,432128⟩
noncomputable def cert15853 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15853 : PieceCert.flat 11 hs vs cert15853 box15853 = true := by decide +kernel
theorem good15853 : RootGood Board11Data.table 11 box15853 := PieceCert.flat_good hsPart vsPart cert15853 box15853 ok15853

noncomputable def box15854 : Box := ⟨7989248,7991296,2813952,2816000,425984,432128⟩
noncomputable def cert15854 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLLLL"⟩
theorem ok15854 : PieceCert.flat 11 hs vs cert15854 box15854 = true := by decide +kernel
theorem good15854 : RootGood Board11Data.table 11 box15854 := PieceCert.flat_good hsPart vsPart cert15854 box15854 ok15854

noncomputable def box15855 : Box := ⟨7989248,7991296,2816000,2818048,425984,432128⟩
noncomputable def cert15855 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15855 : PieceCert.flat 11 hs vs cert15855 box15855 = true := by decide +kernel
theorem good15855 : RootGood Board11Data.table 11 box15855 := PieceCert.flat_good hsPart vsPart cert15855 box15855 ok15855

noncomputable def box15856 : Box := ⟨7989248,7991296,2813952,2818048,425984,432128⟩
theorem cut15856 : split 'Y' box15856 = some (box15854, box15855) := by decide +kernel
theorem good15856 : RootGood Board11Data.table 11 box15856 := RootGood.of_split cut15856 good15854 good15855

noncomputable def box15857 : Box := ⟨7987200,7991296,2813952,2818048,425984,432128⟩
theorem cut15857 : split 'X' box15857 = some (box15853, box15856) := by decide +kernel
theorem good15857 : RootGood Board11Data.table 11 box15857 := RootGood.of_split cut15857 good15853 good15856

noncomputable def box15858 : Box := ⟨7987200,7991296,2813952,2818048,432128,438272⟩
noncomputable def cert15858 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15858 : PieceCert.flat 11 hs vs cert15858 box15858 = true := by decide +kernel
theorem good15858 : RootGood Board11Data.table 11 box15858 := PieceCert.flat_good hsPart vsPart cert15858 box15858 ok15858

noncomputable def box15859 : Box := ⟨7987200,7991296,2813952,2818048,425984,438272⟩
theorem cut15859 : split 'T' box15859 = some (box15857, box15858) := by decide +kernel
theorem good15859 : RootGood Board11Data.table 11 box15859 := RootGood.of_split cut15859 good15857 good15858

noncomputable def box15860 : Box := ⟨7987200,7991296,2809856,2818048,425984,438272⟩
theorem cut15860 : split 'Y' box15860 = some (box15852, box15859) := by decide +kernel
theorem good15860 : RootGood Board11Data.table 11 box15860 := RootGood.of_split cut15860 good15852 good15859

noncomputable def box15861 : Box := ⟨7991296,7995392,2809856,2818048,425984,438272⟩
noncomputable def cert15861 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15861 : PieceCert.flat 11 hs vs cert15861 box15861 = true := by decide +kernel
theorem good15861 : RootGood Board11Data.table 11 box15861 := PieceCert.flat_good hsPart vsPart cert15861 box15861 ok15861

noncomputable def box15862 : Box := ⟨7987200,7995392,2809856,2818048,425984,438272⟩
theorem cut15862 : split 'X' box15862 = some (box15860, box15861) := by decide +kernel
theorem good15862 : RootGood Board11Data.table 11 box15862 := RootGood.of_split cut15862 good15860 good15861

noncomputable def box15863 : Box := ⟨7987200,7991296,2809856,2818048,438272,450560⟩
noncomputable def cert15863 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok15863 : PieceCert.flat 11 hs vs cert15863 box15863 = true := by decide +kernel
theorem good15863 : RootGood Board11Data.table 11 box15863 := PieceCert.flat_good hsPart vsPart cert15863 box15863 ok15863

noncomputable def box15864 : Box := ⟨7991296,7993344,2809856,2813952,438272,444416⟩
noncomputable def cert15864 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15864 : PieceCert.flat 11 hs vs cert15864 box15864 = true := by decide +kernel
theorem good15864 : RootGood Board11Data.table 11 box15864 := PieceCert.flat_good hsPart vsPart cert15864 box15864 ok15864

noncomputable def box15865 : Box := ⟨7993344,7995392,2809856,2813952,438272,444416⟩
noncomputable def cert15865 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15865 : PieceCert.flat 11 hs vs cert15865 box15865 = true := by decide +kernel
theorem good15865 : RootGood Board11Data.table 11 box15865 := PieceCert.flat_good hsPart vsPart cert15865 box15865 ok15865

noncomputable def box15866 : Box := ⟨7991296,7995392,2809856,2813952,438272,444416⟩
theorem cut15866 : split 'X' box15866 = some (box15864, box15865) := by decide +kernel
theorem good15866 : RootGood Board11Data.table 11 box15866 := RootGood.of_split cut15866 good15864 good15865

noncomputable def box15867 : Box := ⟨7991296,7995392,2809856,2813952,444416,450560⟩
noncomputable def cert15867 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15867 : PieceCert.flat 11 hs vs cert15867 box15867 = true := by decide +kernel
theorem good15867 : RootGood Board11Data.table 11 box15867 := PieceCert.flat_good hsPart vsPart cert15867 box15867 ok15867

noncomputable def box15868 : Box := ⟨7991296,7995392,2809856,2813952,438272,450560⟩
theorem cut15868 : split 'T' box15868 = some (box15866, box15867) := by decide +kernel
theorem good15868 : RootGood Board11Data.table 11 box15868 := RootGood.of_split cut15868 good15866 good15867

noncomputable def box15869 : Box := ⟨7991296,7995392,2813952,2818048,438272,450560⟩
noncomputable def cert15869 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15869 : PieceCert.flat 11 hs vs cert15869 box15869 = true := by decide +kernel
theorem good15869 : RootGood Board11Data.table 11 box15869 := PieceCert.flat_good hsPart vsPart cert15869 box15869 ok15869

noncomputable def box15870 : Box := ⟨7991296,7995392,2809856,2818048,438272,450560⟩
theorem cut15870 : split 'Y' box15870 = some (box15868, box15869) := by decide +kernel
theorem good15870 : RootGood Board11Data.table 11 box15870 := RootGood.of_split cut15870 good15868 good15869

noncomputable def box15871 : Box := ⟨7987200,7995392,2809856,2818048,438272,450560⟩
theorem cut15871 : split 'X' box15871 = some (box15863, box15870) := by decide +kernel
theorem good15871 : RootGood Board11Data.table 11 box15871 := RootGood.of_split cut15871 good15863 good15870

noncomputable def box15872 : Box := ⟨7987200,7995392,2809856,2818048,425984,450560⟩
theorem cut15872 : split 'T' box15872 = some (box15862, box15871) := by decide +kernel
theorem good15872 : RootGood Board11Data.table 11 box15872 := RootGood.of_split cut15872 good15862 good15871

noncomputable def box15873 : Box := ⟨7987200,7995392,2801664,2818048,425984,450560⟩
theorem cut15873 : split 'Y' box15873 = some (box15851, box15872) := by decide +kernel
theorem good15873 : RootGood Board11Data.table 11 box15873 := RootGood.of_split cut15873 good15851 good15872

noncomputable def box15874 : Box := ⟨7979008,7995392,2801664,2818048,425984,450560⟩
theorem cut15874 : split 'X' box15874 = some (box15850, box15873) := by decide +kernel
theorem good15874 : RootGood Board11Data.table 11 box15874 := RootGood.of_split cut15874 good15850 good15873

noncomputable def box15875 : Box := ⟨7979008,7995392,2801664,2818048,450560,475136⟩
noncomputable def cert15875 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15875 : PieceCert.flat 11 hs vs cert15875 box15875 = true := by decide +kernel
theorem good15875 : RootGood Board11Data.table 11 box15875 := PieceCert.flat_good hsPart vsPart cert15875 box15875 ok15875

noncomputable def box15876 : Box := ⟨7979008,7995392,2801664,2818048,425984,475136⟩
theorem cut15876 : split 'T' box15876 = some (box15874, box15875) := by decide +kernel
theorem good15876 : RootGood Board11Data.table 11 box15876 := RootGood.of_split cut15876 good15874 good15875

noncomputable def box15877 : Box := ⟨7979008,7995392,2785280,2818048,425984,475136⟩
theorem cut15877 : split 'Y' box15877 = some (box15849, box15876) := by decide +kernel
theorem good15877 : RootGood Board11Data.table 11 box15877 := RootGood.of_split cut15877 good15849 good15876

noncomputable def box15878 : Box := ⟨7962624,7995392,2785280,2818048,425984,475136⟩
theorem cut15878 : split 'X' box15878 = some (box15848, box15877) := by decide +kernel
theorem good15878 : RootGood Board11Data.table 11 box15878 := RootGood.of_split cut15878 good15848 good15877

noncomputable def box15879 : Box := ⟨7962624,7995392,2785280,2818048,475136,524288⟩
noncomputable def cert15879 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok15879 : PieceCert.flat 11 hs vs cert15879 box15879 = true := by decide +kernel
theorem good15879 : RootGood Board11Data.table 11 box15879 := PieceCert.flat_good hsPart vsPart cert15879 box15879 ok15879

noncomputable def box15880 : Box := ⟨7962624,7995392,2785280,2818048,425984,524288⟩
theorem cut15880 : split 'T' box15880 = some (box15878, box15879) := by decide +kernel
theorem good15880 : RootGood Board11Data.table 11 box15880 := RootGood.of_split cut15880 good15878 good15879

noncomputable def box15881 : Box := ⟨7962624,7995392,2752512,2818048,425984,524288⟩
theorem cut15881 : split 'Y' box15881 = some (box15847, box15880) := by decide +kernel
theorem good15881 : RootGood Board11Data.table 11 box15881 := RootGood.of_split cut15881 good15847 good15880

noncomputable def box15882 : Box := ⟨7929856,7995392,2752512,2818048,425984,524288⟩
theorem cut15882 : split 'X' box15882 = some (box15836, box15881) := by decide +kernel
theorem good15882 : RootGood Board11Data.table 11 box15882 := RootGood.of_split cut15882 good15836 good15881

noncomputable def box15883 : Box := ⟨7929856,7995392,2752512,2818048,327680,524288⟩
theorem cut15883 : split 'T' box15883 = some (box15831, box15882) := by decide +kernel
theorem good15883 : RootGood Board11Data.table 11 box15883 := RootGood.of_split cut15883 good15831 good15882

noncomputable def box15884 : Box := ⟨7929856,7946240,2818048,2850816,327680,376832⟩
noncomputable def cert15884 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok15884 : PieceCert.flat 11 hs vs cert15884 box15884 = true := by decide +kernel
theorem good15884 : RootGood Board11Data.table 11 box15884 := PieceCert.flat_good hsPart vsPart cert15884 box15884 ok15884

noncomputable def box15885 : Box := ⟨7946240,7954432,2818048,2834432,327680,352256⟩
noncomputable def cert15885 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15885 : PieceCert.flat 11 hs vs cert15885 box15885 = true := by decide +kernel
theorem good15885 : RootGood Board11Data.table 11 box15885 := PieceCert.flat_good hsPart vsPart cert15885 box15885 ok15885

noncomputable def box15886 : Box := ⟨7954432,7962624,2818048,2826240,327680,352256⟩
noncomputable def cert15886 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15886 : PieceCert.flat 11 hs vs cert15886 box15886 = true := by decide +kernel
theorem good15886 : RootGood Board11Data.table 11 box15886 := PieceCert.flat_good hsPart vsPart cert15886 box15886 ok15886

noncomputable def box15887 : Box := ⟨7954432,7958528,2826240,2834432,327680,339968⟩
noncomputable def cert15887 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15887 : PieceCert.flat 11 hs vs cert15887 box15887 = true := by decide +kernel
theorem good15887 : RootGood Board11Data.table 11 box15887 := PieceCert.flat_good hsPart vsPart cert15887 box15887 ok15887

noncomputable def box15888 : Box := ⟨7958528,7962624,2826240,2830336,327680,339968⟩
noncomputable def cert15888 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTLLL"⟩
theorem ok15888 : PieceCert.flat 11 hs vs cert15888 box15888 = true := by decide +kernel
theorem good15888 : RootGood Board11Data.table 11 box15888 := PieceCert.flat_good hsPart vsPart cert15888 box15888 ok15888

noncomputable def box15889 : Box := ⟨7958528,7962624,2830336,2834432,327680,333824⟩
noncomputable def cert15889 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15889 : PieceCert.flat 11 hs vs cert15889 box15889 = true := by decide +kernel
theorem good15889 : RootGood Board11Data.table 11 box15889 := PieceCert.flat_good hsPart vsPart cert15889 box15889 ok15889

noncomputable def box15890 : Box := ⟨7958528,7960576,2830336,2834432,333824,339968⟩
noncomputable def cert15890 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15890 : PieceCert.flat 11 hs vs cert15890 box15890 = true := by decide +kernel
theorem good15890 : RootGood Board11Data.table 11 box15890 := PieceCert.flat_good hsPart vsPart cert15890 box15890 ok15890

noncomputable def box15891 : Box := ⟨7960576,7961600,2830336,2832384,333824,336896⟩
noncomputable def cert15891 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15891 : PieceCert.flat 11 hs vs cert15891 box15891 = true := by decide +kernel
theorem good15891 : RootGood Board11Data.table 11 box15891 := PieceCert.flat_good hsPart vsPart cert15891 box15891 ok15891

noncomputable def box15892 : Box := ⟨7961600,7962624,2830336,2832384,333824,336896⟩
noncomputable def cert15892 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15892 : PieceCert.flat 11 hs vs cert15892 box15892 = true := by decide +kernel
theorem good15892 : RootGood Board11Data.table 11 box15892 := PieceCert.flat_good hsPart vsPart cert15892 box15892 ok15892

noncomputable def box15893 : Box := ⟨7960576,7962624,2830336,2832384,333824,336896⟩
theorem cut15893 : split 'X' box15893 = some (box15891, box15892) := by decide +kernel
theorem good15893 : RootGood Board11Data.table 11 box15893 := RootGood.of_split cut15893 good15891 good15892

noncomputable def box15894 : Box := ⟨7960576,7962624,2830336,2832384,336896,339968⟩
noncomputable def cert15894 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15894 : PieceCert.flat 11 hs vs cert15894 box15894 = true := by decide +kernel
theorem good15894 : RootGood Board11Data.table 11 box15894 := PieceCert.flat_good hsPart vsPart cert15894 box15894 ok15894

noncomputable def box15895 : Box := ⟨7960576,7962624,2830336,2832384,333824,339968⟩
theorem cut15895 : split 'T' box15895 = some (box15893, box15894) := by decide +kernel
theorem good15895 : RootGood Board11Data.table 11 box15895 := RootGood.of_split cut15895 good15893 good15894

noncomputable def box15896 : Box := ⟨7960576,7962624,2832384,2834432,333824,339968⟩
noncomputable def cert15896 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15896 : PieceCert.flat 11 hs vs cert15896 box15896 = true := by decide +kernel
theorem good15896 : RootGood Board11Data.table 11 box15896 := PieceCert.flat_good hsPart vsPart cert15896 box15896 ok15896

noncomputable def box15897 : Box := ⟨7960576,7962624,2830336,2834432,333824,339968⟩
theorem cut15897 : split 'Y' box15897 = some (box15895, box15896) := by decide +kernel
theorem good15897 : RootGood Board11Data.table 11 box15897 := RootGood.of_split cut15897 good15895 good15896

noncomputable def box15898 : Box := ⟨7958528,7962624,2830336,2834432,333824,339968⟩
theorem cut15898 : split 'X' box15898 = some (box15890, box15897) := by decide +kernel
theorem good15898 : RootGood Board11Data.table 11 box15898 := RootGood.of_split cut15898 good15890 good15897

noncomputable def box15899 : Box := ⟨7958528,7962624,2830336,2834432,327680,339968⟩
theorem cut15899 : split 'T' box15899 = some (box15889, box15898) := by decide +kernel
theorem good15899 : RootGood Board11Data.table 11 box15899 := RootGood.of_split cut15899 good15889 good15898

noncomputable def box15900 : Box := ⟨7958528,7962624,2826240,2834432,327680,339968⟩
theorem cut15900 : split 'Y' box15900 = some (box15888, box15899) := by decide +kernel
theorem good15900 : RootGood Board11Data.table 11 box15900 := RootGood.of_split cut15900 good15888 good15899

noncomputable def box15901 : Box := ⟨7954432,7962624,2826240,2834432,327680,339968⟩
theorem cut15901 : split 'X' box15901 = some (box15887, box15900) := by decide +kernel
theorem good15901 : RootGood Board11Data.table 11 box15901 := RootGood.of_split cut15901 good15887 good15900

noncomputable def box15902 : Box := ⟨7954432,7962624,2826240,2834432,339968,352256⟩
noncomputable def cert15902 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15902 : PieceCert.flat 11 hs vs cert15902 box15902 = true := by decide +kernel
theorem good15902 : RootGood Board11Data.table 11 box15902 := PieceCert.flat_good hsPart vsPart cert15902 box15902 ok15902

noncomputable def box15903 : Box := ⟨7954432,7962624,2826240,2834432,327680,352256⟩
theorem cut15903 : split 'T' box15903 = some (box15901, box15902) := by decide +kernel
theorem good15903 : RootGood Board11Data.table 11 box15903 := RootGood.of_split cut15903 good15901 good15902

noncomputable def box15904 : Box := ⟨7954432,7962624,2818048,2834432,327680,352256⟩
theorem cut15904 : split 'Y' box15904 = some (box15886, box15903) := by decide +kernel
theorem good15904 : RootGood Board11Data.table 11 box15904 := RootGood.of_split cut15904 good15886 good15903

noncomputable def box15905 : Box := ⟨7946240,7962624,2818048,2834432,327680,352256⟩
theorem cut15905 : split 'X' box15905 = some (box15885, box15904) := by decide +kernel
theorem good15905 : RootGood Board11Data.table 11 box15905 := RootGood.of_split cut15905 good15885 good15904

noncomputable def box15906 : Box := ⟨7946240,7962624,2818048,2834432,352256,376832⟩
noncomputable def cert15906 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15906 : PieceCert.flat 11 hs vs cert15906 box15906 = true := by decide +kernel
theorem good15906 : RootGood Board11Data.table 11 box15906 := PieceCert.flat_good hsPart vsPart cert15906 box15906 ok15906

noncomputable def box15907 : Box := ⟨7946240,7962624,2818048,2834432,327680,376832⟩
theorem cut15907 : split 'T' box15907 = some (box15905, box15906) := by decide +kernel
theorem good15907 : RootGood Board11Data.table 11 box15907 := RootGood.of_split cut15907 good15905 good15906

noncomputable def box15908 : Box := ⟨7946240,7954432,2834432,2850816,327680,352256⟩
noncomputable def cert15908 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15908 : PieceCert.flat 11 hs vs cert15908 box15908 = true := by decide +kernel
theorem good15908 : RootGood Board11Data.table 11 box15908 := PieceCert.flat_good hsPart vsPart cert15908 box15908 ok15908

noncomputable def box15909 : Box := ⟨7954432,7958528,2834432,2842624,327680,339968⟩
noncomputable def cert15909 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15909 : PieceCert.flat 11 hs vs cert15909 box15909 = true := by decide +kernel
theorem good15909 : RootGood Board11Data.table 11 box15909 := PieceCert.flat_good hsPart vsPart cert15909 box15909 ok15909

noncomputable def box15910 : Box := ⟨7958528,7962624,2834432,2838528,327680,333824⟩
noncomputable def cert15910 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15910 : PieceCert.flat 11 hs vs cert15910 box15910 = true := by decide +kernel
theorem good15910 : RootGood Board11Data.table 11 box15910 := PieceCert.flat_good hsPart vsPart cert15910 box15910 ok15910

noncomputable def box15911 : Box := ⟨7958528,7960576,2834432,2838528,333824,339968⟩
noncomputable def cert15911 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15911 : PieceCert.flat 11 hs vs cert15911 box15911 = true := by decide +kernel
theorem good15911 : RootGood Board11Data.table 11 box15911 := PieceCert.flat_good hsPart vsPart cert15911 box15911 ok15911

noncomputable def box15912 : Box := ⟨7960576,7962624,2834432,2838528,333824,339968⟩
noncomputable def cert15912 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15912 : PieceCert.flat 11 hs vs cert15912 box15912 = true := by decide +kernel
theorem good15912 : RootGood Board11Data.table 11 box15912 := PieceCert.flat_good hsPart vsPart cert15912 box15912 ok15912

noncomputable def box15913 : Box := ⟨7958528,7962624,2834432,2838528,333824,339968⟩
theorem cut15913 : split 'X' box15913 = some (box15911, box15912) := by decide +kernel
theorem good15913 : RootGood Board11Data.table 11 box15913 := RootGood.of_split cut15913 good15911 good15912

noncomputable def box15914 : Box := ⟨7958528,7962624,2834432,2838528,327680,339968⟩
theorem cut15914 : split 'T' box15914 = some (box15910, box15913) := by decide +kernel
theorem good15914 : RootGood Board11Data.table 11 box15914 := RootGood.of_split cut15914 good15910 good15913

noncomputable def box15915 : Box := ⟨7958528,7962624,2838528,2842624,327680,339968⟩
noncomputable def cert15915 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok15915 : PieceCert.flat 11 hs vs cert15915 box15915 = true := by decide +kernel
theorem good15915 : RootGood Board11Data.table 11 box15915 := PieceCert.flat_good hsPart vsPart cert15915 box15915 ok15915

noncomputable def box15916 : Box := ⟨7958528,7962624,2834432,2842624,327680,339968⟩
theorem cut15916 : split 'Y' box15916 = some (box15914, box15915) := by decide +kernel
theorem good15916 : RootGood Board11Data.table 11 box15916 := RootGood.of_split cut15916 good15914 good15915

noncomputable def box15917 : Box := ⟨7954432,7962624,2834432,2842624,327680,339968⟩
theorem cut15917 : split 'X' box15917 = some (box15909, box15916) := by decide +kernel
theorem good15917 : RootGood Board11Data.table 11 box15917 := RootGood.of_split cut15917 good15909 good15916

noncomputable def box15918 : Box := ⟨7954432,7962624,2834432,2842624,339968,352256⟩
noncomputable def cert15918 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15918 : PieceCert.flat 11 hs vs cert15918 box15918 = true := by decide +kernel
theorem good15918 : RootGood Board11Data.table 11 box15918 := PieceCert.flat_good hsPart vsPart cert15918 box15918 ok15918

noncomputable def box15919 : Box := ⟨7954432,7962624,2834432,2842624,327680,352256⟩
theorem cut15919 : split 'T' box15919 = some (box15917, box15918) := by decide +kernel
theorem good15919 : RootGood Board11Data.table 11 box15919 := RootGood.of_split cut15919 good15917 good15918

noncomputable def box15920 : Box := ⟨7954432,7958528,2842624,2850816,327680,339968⟩
noncomputable def cert15920 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15920 : PieceCert.flat 11 hs vs cert15920 box15920 = true := by decide +kernel
theorem good15920 : RootGood Board11Data.table 11 box15920 := PieceCert.flat_good hsPart vsPart cert15920 box15920 ok15920

noncomputable def box15921 : Box := ⟨7958528,7962624,2842624,2850816,327680,339968⟩
noncomputable def cert15921 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok15921 : PieceCert.flat 11 hs vs cert15921 box15921 = true := by decide +kernel
theorem good15921 : RootGood Board11Data.table 11 box15921 := PieceCert.flat_good hsPart vsPart cert15921 box15921 ok15921

noncomputable def box15922 : Box := ⟨7954432,7962624,2842624,2850816,327680,339968⟩
theorem cut15922 : split 'X' box15922 = some (box15920, box15921) := by decide +kernel
theorem good15922 : RootGood Board11Data.table 11 box15922 := RootGood.of_split cut15922 good15920 good15921

noncomputable def box15923 : Box := ⟨7954432,7962624,2842624,2850816,339968,352256⟩
noncomputable def cert15923 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15923 : PieceCert.flat 11 hs vs cert15923 box15923 = true := by decide +kernel
theorem good15923 : RootGood Board11Data.table 11 box15923 := PieceCert.flat_good hsPart vsPart cert15923 box15923 ok15923

noncomputable def box15924 : Box := ⟨7954432,7962624,2842624,2850816,327680,352256⟩
theorem cut15924 : split 'T' box15924 = some (box15922, box15923) := by decide +kernel
theorem good15924 : RootGood Board11Data.table 11 box15924 := RootGood.of_split cut15924 good15922 good15923

noncomputable def box15925 : Box := ⟨7954432,7962624,2834432,2850816,327680,352256⟩
theorem cut15925 : split 'Y' box15925 = some (box15919, box15924) := by decide +kernel
theorem good15925 : RootGood Board11Data.table 11 box15925 := RootGood.of_split cut15925 good15919 good15924

noncomputable def box15926 : Box := ⟨7946240,7962624,2834432,2850816,327680,352256⟩
theorem cut15926 : split 'X' box15926 = some (box15908, box15925) := by decide +kernel
theorem good15926 : RootGood Board11Data.table 11 box15926 := RootGood.of_split cut15926 good15908 good15925

noncomputable def box15927 : Box := ⟨7946240,7962624,2834432,2850816,352256,376832⟩
noncomputable def cert15927 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15927 : PieceCert.flat 11 hs vs cert15927 box15927 = true := by decide +kernel
theorem good15927 : RootGood Board11Data.table 11 box15927 := PieceCert.flat_good hsPart vsPart cert15927 box15927 ok15927

noncomputable def box15928 : Box := ⟨7946240,7962624,2834432,2850816,327680,376832⟩
theorem cut15928 : split 'T' box15928 = some (box15926, box15927) := by decide +kernel
theorem good15928 : RootGood Board11Data.table 11 box15928 := RootGood.of_split cut15928 good15926 good15927

noncomputable def box15929 : Box := ⟨7946240,7962624,2818048,2850816,327680,376832⟩
theorem cut15929 : split 'Y' box15929 = some (box15907, box15928) := by decide +kernel
theorem good15929 : RootGood Board11Data.table 11 box15929 := RootGood.of_split cut15929 good15907 good15928

noncomputable def box15930 : Box := ⟨7929856,7962624,2818048,2850816,327680,376832⟩
theorem cut15930 : split 'X' box15930 = some (box15884, box15929) := by decide +kernel
theorem good15930 : RootGood Board11Data.table 11 box15930 := RootGood.of_split cut15930 good15884 good15929

noncomputable def box15931 : Box := ⟨7929856,7946240,2818048,2850816,376832,425984⟩
noncomputable def cert15931 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 27, 4, 0, 0, 0, 0],
  "L"⟩
theorem ok15931 : PieceCert.flat 11 hs vs cert15931 box15931 = true := by decide +kernel
theorem good15931 : RootGood Board11Data.table 11 box15931 := PieceCert.flat_good hsPart vsPart cert15931 box15931 ok15931

noncomputable def box15932 : Box := ⟨7946240,7962624,2818048,2850816,376832,425984⟩
noncomputable def cert15932 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok15932 : PieceCert.flat 11 hs vs cert15932 box15932 = true := by decide +kernel
theorem good15932 : RootGood Board11Data.table 11 box15932 := PieceCert.flat_good hsPart vsPart cert15932 box15932 ok15932

noncomputable def box15933 : Box := ⟨7929856,7962624,2818048,2850816,376832,425984⟩
theorem cut15933 : split 'X' box15933 = some (box15931, box15932) := by decide +kernel
theorem good15933 : RootGood Board11Data.table 11 box15933 := RootGood.of_split cut15933 good15931 good15932

noncomputable def box15934 : Box := ⟨7929856,7962624,2818048,2850816,327680,425984⟩
theorem cut15934 : split 'T' box15934 = some (box15930, box15933) := by decide +kernel
theorem good15934 : RootGood Board11Data.table 11 box15934 := RootGood.of_split cut15934 good15930 good15933

noncomputable def box15935 : Box := ⟨7929856,7946240,2850816,2883584,327680,376832⟩
noncomputable def cert15935 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLLTXLLXLYTXLLLTLL"⟩
theorem ok15935 : PieceCert.flat 11 hs vs cert15935 box15935 = true := by decide +kernel
theorem good15935 : RootGood Board11Data.table 11 box15935 := PieceCert.flat_good hsPart vsPart cert15935 box15935 ok15935

noncomputable def box15936 : Box := ⟨7946240,7954432,2850816,2867200,327680,352256⟩
noncomputable def cert15936 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15936 : PieceCert.flat 11 hs vs cert15936 box15936 = true := by decide +kernel
theorem good15936 : RootGood Board11Data.table 11 box15936 := PieceCert.flat_good hsPart vsPart cert15936 box15936 ok15936

noncomputable def box15937 : Box := ⟨7954432,7962624,2850816,2867200,327680,352256⟩
noncomputable def cert15937 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
theorem ok15937 : PieceCert.flat 11 hs vs cert15937 box15937 = true := by decide +kernel
theorem good15937 : RootGood Board11Data.table 11 box15937 := PieceCert.flat_good hsPart vsPart cert15937 box15937 ok15937

noncomputable def box15938 : Box := ⟨7946240,7962624,2850816,2867200,327680,352256⟩
theorem cut15938 : split 'X' box15938 = some (box15936, box15937) := by decide +kernel
theorem good15938 : RootGood Board11Data.table 11 box15938 := RootGood.of_split cut15938 good15936 good15937

noncomputable def box15939 : Box := ⟨7946240,7962624,2850816,2867200,352256,376832⟩
noncomputable def cert15939 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15939 : PieceCert.flat 11 hs vs cert15939 box15939 = true := by decide +kernel
theorem good15939 : RootGood Board11Data.table 11 box15939 := PieceCert.flat_good hsPart vsPart cert15939 box15939 ok15939

noncomputable def box15940 : Box := ⟨7946240,7962624,2850816,2867200,327680,376832⟩
theorem cut15940 : split 'T' box15940 = some (box15938, box15939) := by decide +kernel
theorem good15940 : RootGood Board11Data.table 11 box15940 := RootGood.of_split cut15940 good15938 good15939

noncomputable def box15941 : Box := ⟨7946240,7954432,2867200,2883584,327680,352256⟩
noncomputable def cert15941 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15941 : PieceCert.flat 11 hs vs cert15941 box15941 = true := by decide +kernel
theorem good15941 : RootGood Board11Data.table 11 box15941 := PieceCert.flat_good hsPart vsPart cert15941 box15941 ok15941

noncomputable def box15942 : Box := ⟨7954432,7962624,2867200,2875392,327680,352256⟩
noncomputable def cert15942 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok15942 : PieceCert.flat 11 hs vs cert15942 box15942 = true := by decide +kernel
theorem good15942 : RootGood Board11Data.table 11 box15942 := PieceCert.flat_good hsPart vsPart cert15942 box15942 ok15942

noncomputable def box15943 : Box := ⟨7954432,7962624,2875392,2883584,327680,339968⟩
noncomputable def cert15943 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok15943 : PieceCert.flat 11 hs vs cert15943 box15943 = true := by decide +kernel
theorem good15943 : RootGood Board11Data.table 11 box15943 := PieceCert.flat_good hsPart vsPart cert15943 box15943 ok15943

noncomputable def box15944 : Box := ⟨7954432,7958528,2875392,2883584,339968,352256⟩
noncomputable def cert15944 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15944 : PieceCert.flat 11 hs vs cert15944 box15944 = true := by decide +kernel
theorem good15944 : RootGood Board11Data.table 11 box15944 := PieceCert.flat_good hsPart vsPart cert15944 box15944 ok15944

noncomputable def box15945 : Box := ⟨7958528,7960576,2875392,2879488,339968,346112⟩
noncomputable def cert15945 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15945 : PieceCert.flat 11 hs vs cert15945 box15945 = true := by decide +kernel
theorem good15945 : RootGood Board11Data.table 11 box15945 := PieceCert.flat_good hsPart vsPart cert15945 box15945 ok15945

noncomputable def box15946 : Box := ⟨7960576,7962624,2875392,2877440,339968,346112⟩
noncomputable def cert15946 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok15946 : PieceCert.flat 11 hs vs cert15946 box15946 = true := by decide +kernel
theorem good15946 : RootGood Board11Data.table 11 box15946 := PieceCert.flat_good hsPart vsPart cert15946 box15946 ok15946

noncomputable def box15947 : Box := ⟨7960576,7962624,2877440,2879488,339968,346112⟩
noncomputable def cert15947 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15947 : PieceCert.flat 11 hs vs cert15947 box15947 = true := by decide +kernel
theorem good15947 : RootGood Board11Data.table 11 box15947 := PieceCert.flat_good hsPart vsPart cert15947 box15947 ok15947

noncomputable def box15948 : Box := ⟨7960576,7962624,2875392,2879488,339968,346112⟩
theorem cut15948 : split 'Y' box15948 = some (box15946, box15947) := by decide +kernel
theorem good15948 : RootGood Board11Data.table 11 box15948 := RootGood.of_split cut15948 good15946 good15947

noncomputable def box15949 : Box := ⟨7958528,7962624,2875392,2879488,339968,346112⟩
theorem cut15949 : split 'X' box15949 = some (box15945, box15948) := by decide +kernel
theorem good15949 : RootGood Board11Data.table 11 box15949 := RootGood.of_split cut15949 good15945 good15948

noncomputable def box15950 : Box := ⟨7958528,7962624,2875392,2879488,346112,352256⟩
noncomputable def cert15950 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15950 : PieceCert.flat 11 hs vs cert15950 box15950 = true := by decide +kernel
theorem good15950 : RootGood Board11Data.table 11 box15950 := PieceCert.flat_good hsPart vsPart cert15950 box15950 ok15950

noncomputable def box15951 : Box := ⟨7958528,7962624,2875392,2879488,339968,352256⟩
theorem cut15951 : split 'T' box15951 = some (box15949, box15950) := by decide +kernel
theorem good15951 : RootGood Board11Data.table 11 box15951 := RootGood.of_split cut15951 good15949 good15950

noncomputable def box15952 : Box := ⟨7958528,7960576,2879488,2883584,339968,346112⟩
noncomputable def cert15952 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15952 : PieceCert.flat 11 hs vs cert15952 box15952 = true := by decide +kernel
theorem good15952 : RootGood Board11Data.table 11 box15952 := PieceCert.flat_good hsPart vsPart cert15952 box15952 ok15952

noncomputable def box15953 : Box := ⟨7960576,7962624,2879488,2883584,339968,346112⟩
noncomputable def cert15953 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15953 : PieceCert.flat 11 hs vs cert15953 box15953 = true := by decide +kernel
theorem good15953 : RootGood Board11Data.table 11 box15953 := PieceCert.flat_good hsPart vsPart cert15953 box15953 ok15953

noncomputable def box15954 : Box := ⟨7958528,7962624,2879488,2883584,339968,346112⟩
theorem cut15954 : split 'X' box15954 = some (box15952, box15953) := by decide +kernel
theorem good15954 : RootGood Board11Data.table 11 box15954 := RootGood.of_split cut15954 good15952 good15953

noncomputable def box15955 : Box := ⟨7958528,7962624,2879488,2883584,346112,352256⟩
noncomputable def cert15955 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15955 : PieceCert.flat 11 hs vs cert15955 box15955 = true := by decide +kernel
theorem good15955 : RootGood Board11Data.table 11 box15955 := PieceCert.flat_good hsPart vsPart cert15955 box15955 ok15955

noncomputable def box15956 : Box := ⟨7958528,7962624,2879488,2883584,339968,352256⟩
theorem cut15956 : split 'T' box15956 = some (box15954, box15955) := by decide +kernel
theorem good15956 : RootGood Board11Data.table 11 box15956 := RootGood.of_split cut15956 good15954 good15955

noncomputable def box15957 : Box := ⟨7958528,7962624,2875392,2883584,339968,352256⟩
theorem cut15957 : split 'Y' box15957 = some (box15951, box15956) := by decide +kernel
theorem good15957 : RootGood Board11Data.table 11 box15957 := RootGood.of_split cut15957 good15951 good15956

noncomputable def box15958 : Box := ⟨7954432,7962624,2875392,2883584,339968,352256⟩
theorem cut15958 : split 'X' box15958 = some (box15944, box15957) := by decide +kernel
theorem good15958 : RootGood Board11Data.table 11 box15958 := RootGood.of_split cut15958 good15944 good15957

noncomputable def box15959 : Box := ⟨7954432,7962624,2875392,2883584,327680,352256⟩
theorem cut15959 : split 'T' box15959 = some (box15943, box15958) := by decide +kernel
theorem good15959 : RootGood Board11Data.table 11 box15959 := RootGood.of_split cut15959 good15943 good15958

noncomputable def box15960 : Box := ⟨7954432,7962624,2867200,2883584,327680,352256⟩
theorem cut15960 : split 'Y' box15960 = some (box15942, box15959) := by decide +kernel
theorem good15960 : RootGood Board11Data.table 11 box15960 := RootGood.of_split cut15960 good15942 good15959

noncomputable def box15961 : Box := ⟨7946240,7962624,2867200,2883584,327680,352256⟩
theorem cut15961 : split 'X' box15961 = some (box15941, box15960) := by decide +kernel
theorem good15961 : RootGood Board11Data.table 11 box15961 := RootGood.of_split cut15961 good15941 good15960

noncomputable def box15962 : Box := ⟨7946240,7962624,2867200,2883584,352256,376832⟩
noncomputable def cert15962 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15962 : PieceCert.flat 11 hs vs cert15962 box15962 = true := by decide +kernel
theorem good15962 : RootGood Board11Data.table 11 box15962 := PieceCert.flat_good hsPart vsPart cert15962 box15962 ok15962

noncomputable def box15963 : Box := ⟨7946240,7962624,2867200,2883584,327680,376832⟩
theorem cut15963 : split 'T' box15963 = some (box15961, box15962) := by decide +kernel
theorem good15963 : RootGood Board11Data.table 11 box15963 := RootGood.of_split cut15963 good15961 good15962

noncomputable def box15964 : Box := ⟨7946240,7962624,2850816,2883584,327680,376832⟩
theorem cut15964 : split 'Y' box15964 = some (box15940, box15963) := by decide +kernel
theorem good15964 : RootGood Board11Data.table 11 box15964 := RootGood.of_split cut15964 good15940 good15963

noncomputable def box15965 : Box := ⟨7929856,7962624,2850816,2883584,327680,376832⟩
theorem cut15965 : split 'X' box15965 = some (box15935, box15964) := by decide +kernel
theorem good15965 : RootGood Board11Data.table 11 box15965 := RootGood.of_split cut15965 good15935 good15964

noncomputable def box15966 : Box := ⟨7929856,7962624,2850816,2883584,376832,425984⟩
noncomputable def cert15966 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15966 : PieceCert.flat 11 hs vs cert15966 box15966 = true := by decide +kernel
theorem good15966 : RootGood Board11Data.table 11 box15966 := PieceCert.flat_good hsPart vsPart cert15966 box15966 ok15966

noncomputable def box15967 : Box := ⟨7929856,7962624,2850816,2883584,327680,425984⟩
theorem cut15967 : split 'T' box15967 = some (box15965, box15966) := by decide +kernel
theorem good15967 : RootGood Board11Data.table 11 box15967 := RootGood.of_split cut15967 good15965 good15966

noncomputable def box15968 : Box := ⟨7929856,7962624,2818048,2883584,327680,425984⟩
theorem cut15968 : split 'Y' box15968 = some (box15934, box15967) := by decide +kernel
theorem good15968 : RootGood Board11Data.table 11 box15968 := RootGood.of_split cut15968 good15934 good15967

noncomputable def box15969 : Box := ⟨7962624,7970816,2818048,2826240,327680,339968⟩
noncomputable def cert15969 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15969 : PieceCert.flat 11 hs vs cert15969 box15969 = true := by decide +kernel
theorem good15969 : RootGood Board11Data.table 11 box15969 := PieceCert.flat_good hsPart vsPart cert15969 box15969 ok15969

noncomputable def box15970 : Box := ⟨7962624,7966720,2818048,2822144,339968,346112⟩
noncomputable def cert15970 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok15970 : PieceCert.flat 11 hs vs cert15970 box15970 = true := by decide +kernel
theorem good15970 : RootGood Board11Data.table 11 box15970 := PieceCert.flat_good hsPart vsPart cert15970 box15970 ok15970

noncomputable def box15971 : Box := ⟨7962624,7964672,2818048,2822144,346112,352256⟩
noncomputable def cert15971 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15971 : PieceCert.flat 11 hs vs cert15971 box15971 = true := by decide +kernel
theorem good15971 : RootGood Board11Data.table 11 box15971 := PieceCert.flat_good hsPart vsPart cert15971 box15971 ok15971

noncomputable def box15972 : Box := ⟨7964672,7966720,2818048,2820096,346112,352256⟩
noncomputable def cert15972 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15972 : PieceCert.flat 11 hs vs cert15972 box15972 = true := by decide +kernel
theorem good15972 : RootGood Board11Data.table 11 box15972 := PieceCert.flat_good hsPart vsPart cert15972 box15972 ok15972

noncomputable def box15973 : Box := ⟨7964672,7966720,2820096,2822144,346112,352256⟩
noncomputable def cert15973 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok15973 : PieceCert.flat 11 hs vs cert15973 box15973 = true := by decide +kernel
theorem good15973 : RootGood Board11Data.table 11 box15973 := PieceCert.flat_good hsPart vsPart cert15973 box15973 ok15973

noncomputable def box15974 : Box := ⟨7964672,7966720,2818048,2822144,346112,352256⟩
theorem cut15974 : split 'Y' box15974 = some (box15972, box15973) := by decide +kernel
theorem good15974 : RootGood Board11Data.table 11 box15974 := RootGood.of_split cut15974 good15972 good15973

noncomputable def box15975 : Box := ⟨7962624,7966720,2818048,2822144,346112,352256⟩
theorem cut15975 : split 'X' box15975 = some (box15971, box15974) := by decide +kernel
theorem good15975 : RootGood Board11Data.table 11 box15975 := RootGood.of_split cut15975 good15971 good15974

noncomputable def box15976 : Box := ⟨7962624,7966720,2818048,2822144,339968,352256⟩
theorem cut15976 : split 'T' box15976 = some (box15970, box15975) := by decide +kernel
theorem good15976 : RootGood Board11Data.table 11 box15976 := RootGood.of_split cut15976 good15970 good15975

noncomputable def box15977 : Box := ⟨7962624,7966720,2822144,2826240,339968,346112⟩
noncomputable def cert15977 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15977 : PieceCert.flat 11 hs vs cert15977 box15977 = true := by decide +kernel
theorem good15977 : RootGood Board11Data.table 11 box15977 := PieceCert.flat_good hsPart vsPart cert15977 box15977 ok15977

noncomputable def box15978 : Box := ⟨7962624,7964672,2822144,2826240,346112,352256⟩
noncomputable def cert15978 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15978 : PieceCert.flat 11 hs vs cert15978 box15978 = true := by decide +kernel
theorem good15978 : RootGood Board11Data.table 11 box15978 := PieceCert.flat_good hsPart vsPart cert15978 box15978 ok15978

noncomputable def box15979 : Box := ⟨7964672,7966720,2822144,2826240,346112,352256⟩
noncomputable def cert15979 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15979 : PieceCert.flat 11 hs vs cert15979 box15979 = true := by decide +kernel
theorem good15979 : RootGood Board11Data.table 11 box15979 := PieceCert.flat_good hsPart vsPart cert15979 box15979 ok15979

noncomputable def box15980 : Box := ⟨7962624,7966720,2822144,2826240,346112,352256⟩
theorem cut15980 : split 'X' box15980 = some (box15978, box15979) := by decide +kernel
theorem good15980 : RootGood Board11Data.table 11 box15980 := RootGood.of_split cut15980 good15978 good15979

noncomputable def box15981 : Box := ⟨7962624,7966720,2822144,2826240,339968,352256⟩
theorem cut15981 : split 'T' box15981 = some (box15977, box15980) := by decide +kernel
theorem good15981 : RootGood Board11Data.table 11 box15981 := RootGood.of_split cut15981 good15977 good15980

noncomputable def box15982 : Box := ⟨7962624,7966720,2818048,2826240,339968,352256⟩
theorem cut15982 : split 'Y' box15982 = some (box15976, box15981) := by decide +kernel
theorem good15982 : RootGood Board11Data.table 11 box15982 := RootGood.of_split cut15982 good15976 good15981

noncomputable def box15983 : Box := ⟨7966720,7970816,2818048,2826240,339968,352256⟩
noncomputable def cert15983 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15983 : PieceCert.flat 11 hs vs cert15983 box15983 = true := by decide +kernel
theorem good15983 : RootGood Board11Data.table 11 box15983 := PieceCert.flat_good hsPart vsPart cert15983 box15983 ok15983

noncomputable def box15984 : Box := ⟨7962624,7970816,2818048,2826240,339968,352256⟩
theorem cut15984 : split 'X' box15984 = some (box15982, box15983) := by decide +kernel
theorem good15984 : RootGood Board11Data.table 11 box15984 := RootGood.of_split cut15984 good15982 good15983

noncomputable def box15985 : Box := ⟨7962624,7970816,2818048,2826240,327680,352256⟩
theorem cut15985 : split 'T' box15985 = some (box15969, box15984) := by decide +kernel
theorem good15985 : RootGood Board11Data.table 11 box15985 := RootGood.of_split cut15985 good15969 good15984

noncomputable def box15986 : Box := ⟨7962624,7970816,2826240,2834432,327680,339968⟩
noncomputable def cert15986 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15986 : PieceCert.flat 11 hs vs cert15986 box15986 = true := by decide +kernel
theorem good15986 : RootGood Board11Data.table 11 box15986 := PieceCert.flat_good hsPart vsPart cert15986 box15986 ok15986

noncomputable def box15987 : Box := ⟨7962624,7966720,2826240,2830336,339968,352256⟩
noncomputable def cert15987 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok15987 : PieceCert.flat 11 hs vs cert15987 box15987 = true := by decide +kernel
theorem good15987 : RootGood Board11Data.table 11 box15987 := PieceCert.flat_good hsPart vsPart cert15987 box15987 ok15987

noncomputable def box15988 : Box := ⟨7962624,7966720,2830336,2834432,339968,352256⟩
noncomputable def cert15988 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok15988 : PieceCert.flat 11 hs vs cert15988 box15988 = true := by decide +kernel
theorem good15988 : RootGood Board11Data.table 11 box15988 := PieceCert.flat_good hsPart vsPart cert15988 box15988 ok15988

noncomputable def box15989 : Box := ⟨7962624,7966720,2826240,2834432,339968,352256⟩
theorem cut15989 : split 'Y' box15989 = some (box15987, box15988) := by decide +kernel
theorem good15989 : RootGood Board11Data.table 11 box15989 := RootGood.of_split cut15989 good15987 good15988

noncomputable def box15990 : Box := ⟨7966720,7970816,2826240,2834432,339968,352256⟩
noncomputable def cert15990 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15990 : PieceCert.flat 11 hs vs cert15990 box15990 = true := by decide +kernel
theorem good15990 : RootGood Board11Data.table 11 box15990 := PieceCert.flat_good hsPart vsPart cert15990 box15990 ok15990

noncomputable def box15991 : Box := ⟨7962624,7970816,2826240,2834432,339968,352256⟩
theorem cut15991 : split 'X' box15991 = some (box15989, box15990) := by decide +kernel
theorem good15991 : RootGood Board11Data.table 11 box15991 := RootGood.of_split cut15991 good15989 good15990

noncomputable def box15992 : Box := ⟨7962624,7970816,2826240,2834432,327680,352256⟩
theorem cut15992 : split 'T' box15992 = some (box15986, box15991) := by decide +kernel
theorem good15992 : RootGood Board11Data.table 11 box15992 := RootGood.of_split cut15992 good15986 good15991

noncomputable def box15993 : Box := ⟨7962624,7970816,2818048,2834432,327680,352256⟩
theorem cut15993 : split 'Y' box15993 = some (box15985, box15992) := by decide +kernel
theorem good15993 : RootGood Board11Data.table 11 box15993 := RootGood.of_split cut15993 good15985 good15992

noncomputable def box15994 : Box := ⟨7970816,7979008,2818048,2834432,327680,352256⟩
noncomputable def cert15994 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15994 : PieceCert.flat 11 hs vs cert15994 box15994 = true := by decide +kernel
theorem good15994 : RootGood Board11Data.table 11 box15994 := PieceCert.flat_good hsPart vsPart cert15994 box15994 ok15994

noncomputable def box15995 : Box := ⟨7962624,7979008,2818048,2834432,327680,352256⟩
theorem cut15995 : split 'X' box15995 = some (box15993, box15994) := by decide +kernel
theorem good15995 : RootGood Board11Data.table 11 box15995 := RootGood.of_split cut15995 good15993 good15994

noncomputable def box15996 : Box := ⟨7962624,7966720,2818048,2826240,352256,364544⟩
noncomputable def cert15996 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15996 : PieceCert.flat 11 hs vs cert15996 box15996 = true := by decide +kernel
theorem good15996 : RootGood Board11Data.table 11 box15996 := PieceCert.flat_good hsPart vsPart cert15996 box15996 ok15996

noncomputable def box15997 : Box := ⟨7966720,7970816,2818048,2822144,352256,364544⟩
noncomputable def cert15997 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok15997 : PieceCert.flat 11 hs vs cert15997 box15997 = true := by decide +kernel
theorem good15997 : RootGood Board11Data.table 11 box15997 := PieceCert.flat_good hsPart vsPart cert15997 box15997 ok15997

noncomputable def box15998 : Box := ⟨7966720,7970816,2822144,2826240,352256,364544⟩
noncomputable def cert15998 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok15998 : PieceCert.flat 11 hs vs cert15998 box15998 = true := by decide +kernel
theorem good15998 : RootGood Board11Data.table 11 box15998 := PieceCert.flat_good hsPart vsPart cert15998 box15998 ok15998

noncomputable def box15999 : Box := ⟨7966720,7970816,2818048,2826240,352256,364544⟩
theorem cut15999 : split 'Y' box15999 = some (box15997, box15998) := by decide +kernel
theorem good15999 : RootGood Board11Data.table 11 box15999 := RootGood.of_split cut15999 good15997 good15998

noncomputable def box16000 : Box := ⟨7962624,7970816,2818048,2826240,352256,364544⟩
theorem cut16000 : split 'X' box16000 = some (box15996, box15999) := by decide +kernel
theorem good16000 : RootGood Board11Data.table 11 box16000 := RootGood.of_split cut16000 good15996 good15999

noncomputable def box16001 : Box := ⟨7962624,7970816,2818048,2826240,364544,376832⟩
noncomputable def cert16001 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16001 : PieceCert.flat 11 hs vs cert16001 box16001 = true := by decide +kernel
theorem good16001 : RootGood Board11Data.table 11 box16001 := PieceCert.flat_good hsPart vsPart cert16001 box16001 ok16001

noncomputable def box16002 : Box := ⟨7962624,7970816,2818048,2826240,352256,376832⟩
theorem cut16002 : split 'T' box16002 = some (box16000, box16001) := by decide +kernel
theorem good16002 : RootGood Board11Data.table 11 box16002 := RootGood.of_split cut16002 good16000 good16001

noncomputable def box16003 : Box := ⟨7962624,7970816,2826240,2834432,352256,376832⟩
noncomputable def cert16003 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLLL"⟩
theorem ok16003 : PieceCert.flat 11 hs vs cert16003 box16003 = true := by decide +kernel
theorem good16003 : RootGood Board11Data.table 11 box16003 := PieceCert.flat_good hsPart vsPart cert16003 box16003 ok16003

noncomputable def box16004 : Box := ⟨7962624,7970816,2818048,2834432,352256,376832⟩
theorem cut16004 : split 'Y' box16004 = some (box16002, box16003) := by decide +kernel
theorem good16004 : RootGood Board11Data.table 11 box16004 := RootGood.of_split cut16004 good16002 good16003

noncomputable def box16005 : Box := ⟨7970816,7979008,2818048,2834432,352256,376832⟩
noncomputable def cert16005 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16005 : PieceCert.flat 11 hs vs cert16005 box16005 = true := by decide +kernel
theorem good16005 : RootGood Board11Data.table 11 box16005 := PieceCert.flat_good hsPart vsPart cert16005 box16005 ok16005

noncomputable def box16006 : Box := ⟨7962624,7979008,2818048,2834432,352256,376832⟩
theorem cut16006 : split 'X' box16006 = some (box16004, box16005) := by decide +kernel
theorem good16006 : RootGood Board11Data.table 11 box16006 := RootGood.of_split cut16006 good16004 good16005

noncomputable def box16007 : Box := ⟨7962624,7979008,2818048,2834432,327680,376832⟩
theorem cut16007 : split 'T' box16007 = some (box15995, box16006) := by decide +kernel
theorem good16007 : RootGood Board11Data.table 11 box16007 := RootGood.of_split cut16007 good15995 good16006

noncomputable def box16008 : Box := ⟨7962624,7970816,2834432,2842624,327680,352256⟩
noncomputable def cert16008 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok16008 : PieceCert.flat 11 hs vs cert16008 box16008 = true := by decide +kernel
theorem good16008 : RootGood Board11Data.table 11 box16008 := PieceCert.flat_good hsPart vsPart cert16008 box16008 ok16008

noncomputable def box16009 : Box := ⟨7962624,7970816,2842624,2850816,327680,352256⟩
noncomputable def cert16009 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok16009 : PieceCert.flat 11 hs vs cert16009 box16009 = true := by decide +kernel
theorem good16009 : RootGood Board11Data.table 11 box16009 := PieceCert.flat_good hsPart vsPart cert16009 box16009 ok16009

noncomputable def box16010 : Box := ⟨7962624,7970816,2834432,2850816,327680,352256⟩
theorem cut16010 : split 'Y' box16010 = some (box16008, box16009) := by decide +kernel
theorem good16010 : RootGood Board11Data.table 11 box16010 := RootGood.of_split cut16010 good16008 good16009

noncomputable def box16011 : Box := ⟨7970816,7979008,2834432,2850816,327680,352256⟩
noncomputable def cert16011 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16011 : PieceCert.flat 11 hs vs cert16011 box16011 = true := by decide +kernel
theorem good16011 : RootGood Board11Data.table 11 box16011 := PieceCert.flat_good hsPart vsPart cert16011 box16011 ok16011

noncomputable def box16012 : Box := ⟨7962624,7979008,2834432,2850816,327680,352256⟩
theorem cut16012 : split 'X' box16012 = some (box16010, box16011) := by decide +kernel
theorem good16012 : RootGood Board11Data.table 11 box16012 := RootGood.of_split cut16012 good16010 good16011

noncomputable def box16013 : Box := ⟨7962624,7979008,2834432,2850816,352256,376832⟩
noncomputable def cert16013 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16013 : PieceCert.flat 11 hs vs cert16013 box16013 = true := by decide +kernel
theorem good16013 : RootGood Board11Data.table 11 box16013 := PieceCert.flat_good hsPart vsPart cert16013 box16013 ok16013

noncomputable def box16014 : Box := ⟨7962624,7979008,2834432,2850816,327680,376832⟩
theorem cut16014 : split 'T' box16014 = some (box16012, box16013) := by decide +kernel
theorem good16014 : RootGood Board11Data.table 11 box16014 := RootGood.of_split cut16014 good16012 good16013

noncomputable def box16015 : Box := ⟨7962624,7979008,2818048,2850816,327680,376832⟩
theorem cut16015 : split 'Y' box16015 = some (box16007, box16014) := by decide +kernel
theorem good16015 : RootGood Board11Data.table 11 box16015 := RootGood.of_split cut16015 good16007 good16014

noncomputable def box16016 : Box := ⟨7979008,7995392,2818048,2850816,327680,376832⟩
noncomputable def cert16016 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16016 : PieceCert.flat 11 hs vs cert16016 box16016 = true := by decide +kernel
theorem good16016 : RootGood Board11Data.table 11 box16016 := PieceCert.flat_good hsPart vsPart cert16016 box16016 ok16016

noncomputable def box16017 : Box := ⟨7962624,7995392,2818048,2850816,327680,376832⟩
theorem cut16017 : split 'X' box16017 = some (box16015, box16016) := by decide +kernel
theorem good16017 : RootGood Board11Data.table 11 box16017 := RootGood.of_split cut16017 good16015 good16016

noncomputable def box16018 : Box := ⟨7962624,7979008,2818048,2834432,376832,425984⟩
noncomputable def cert16018 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok16018 : PieceCert.flat 11 hs vs cert16018 box16018 = true := by decide +kernel
theorem good16018 : RootGood Board11Data.table 11 box16018 := PieceCert.flat_good hsPart vsPart cert16018 box16018 ok16018

noncomputable def box16019 : Box := ⟨7962624,7970816,2834432,2850816,376832,401408⟩
noncomputable def cert16019 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16019 : PieceCert.flat 11 hs vs cert16019 box16019 = true := by decide +kernel
theorem good16019 : RootGood Board11Data.table 11 box16019 := PieceCert.flat_good hsPart vsPart cert16019 box16019 ok16019

noncomputable def box16020 : Box := ⟨7970816,7979008,2834432,2842624,376832,389120⟩
noncomputable def cert16020 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16020 : PieceCert.flat 11 hs vs cert16020 box16020 = true := by decide +kernel
theorem good16020 : RootGood Board11Data.table 11 box16020 := PieceCert.flat_good hsPart vsPart cert16020 box16020 ok16020

noncomputable def box16021 : Box := ⟨7970816,7974912,2834432,2842624,389120,401408⟩
noncomputable def cert16021 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16021 : PieceCert.flat 11 hs vs cert16021 box16021 = true := by decide +kernel
theorem good16021 : RootGood Board11Data.table 11 box16021 := PieceCert.flat_good hsPart vsPart cert16021 box16021 ok16021

noncomputable def box16022 : Box := ⟨7974912,7979008,2834432,2838528,389120,395264⟩
noncomputable def cert16022 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16022 : PieceCert.flat 11 hs vs cert16022 box16022 = true := by decide +kernel
theorem good16022 : RootGood Board11Data.table 11 box16022 := PieceCert.flat_good hsPart vsPart cert16022 box16022 ok16022

noncomputable def box16023 : Box := ⟨7974912,7979008,2834432,2838528,395264,401408⟩
noncomputable def cert16023 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16023 : PieceCert.flat 11 hs vs cert16023 box16023 = true := by decide +kernel
theorem good16023 : RootGood Board11Data.table 11 box16023 := PieceCert.flat_good hsPart vsPart cert16023 box16023 ok16023

noncomputable def box16024 : Box := ⟨7974912,7979008,2834432,2838528,389120,401408⟩
theorem cut16024 : split 'T' box16024 = some (box16022, box16023) := by decide +kernel
theorem good16024 : RootGood Board11Data.table 11 box16024 := RootGood.of_split cut16024 good16022 good16023

noncomputable def box16025 : Box := ⟨7974912,7976960,2838528,2842624,389120,395264⟩
noncomputable def cert16025 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16025 : PieceCert.flat 11 hs vs cert16025 box16025 = true := by decide +kernel
theorem good16025 : RootGood Board11Data.table 11 box16025 := PieceCert.flat_good hsPart vsPart cert16025 box16025 ok16025

noncomputable def box16026 : Box := ⟨7976960,7979008,2838528,2842624,389120,395264⟩
noncomputable def cert16026 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16026 : PieceCert.flat 11 hs vs cert16026 box16026 = true := by decide +kernel
theorem good16026 : RootGood Board11Data.table 11 box16026 := PieceCert.flat_good hsPart vsPart cert16026 box16026 ok16026

noncomputable def box16027 : Box := ⟨7974912,7979008,2838528,2842624,389120,395264⟩
theorem cut16027 : split 'X' box16027 = some (box16025, box16026) := by decide +kernel
theorem good16027 : RootGood Board11Data.table 11 box16027 := RootGood.of_split cut16027 good16025 good16026

noncomputable def box16028 : Box := ⟨7974912,7979008,2838528,2842624,395264,401408⟩
noncomputable def cert16028 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16028 : PieceCert.flat 11 hs vs cert16028 box16028 = true := by decide +kernel
theorem good16028 : RootGood Board11Data.table 11 box16028 := PieceCert.flat_good hsPart vsPart cert16028 box16028 ok16028

noncomputable def box16029 : Box := ⟨7974912,7979008,2838528,2842624,389120,401408⟩
theorem cut16029 : split 'T' box16029 = some (box16027, box16028) := by decide +kernel
theorem good16029 : RootGood Board11Data.table 11 box16029 := RootGood.of_split cut16029 good16027 good16028

noncomputable def box16030 : Box := ⟨7974912,7979008,2834432,2842624,389120,401408⟩
theorem cut16030 : split 'Y' box16030 = some (box16024, box16029) := by decide +kernel
theorem good16030 : RootGood Board11Data.table 11 box16030 := RootGood.of_split cut16030 good16024 good16029

noncomputable def box16031 : Box := ⟨7970816,7979008,2834432,2842624,389120,401408⟩
theorem cut16031 : split 'X' box16031 = some (box16021, box16030) := by decide +kernel
theorem good16031 : RootGood Board11Data.table 11 box16031 := RootGood.of_split cut16031 good16021 good16030

noncomputable def box16032 : Box := ⟨7970816,7979008,2834432,2842624,376832,401408⟩
theorem cut16032 : split 'T' box16032 = some (box16020, box16031) := by decide +kernel
theorem good16032 : RootGood Board11Data.table 11 box16032 := RootGood.of_split cut16032 good16020 good16031

noncomputable def box16033 : Box := ⟨7970816,7974912,2842624,2846720,376832,389120⟩
noncomputable def cert16033 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok16033 : PieceCert.flat 11 hs vs cert16033 box16033 = true := by decide +kernel
theorem good16033 : RootGood Board11Data.table 11 box16033 := PieceCert.flat_good hsPart vsPart cert16033 box16033 ok16033

noncomputable def box16034 : Box := ⟨7970816,7972864,2846720,2850816,376832,382976⟩
noncomputable def cert16034 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16034 : PieceCert.flat 11 hs vs cert16034 box16034 = true := by decide +kernel
theorem good16034 : RootGood Board11Data.table 11 box16034 := PieceCert.flat_good hsPart vsPart cert16034 box16034 ok16034

noncomputable def box16035 : Box := ⟨7972864,7974912,2846720,2850816,376832,382976⟩
noncomputable def cert16035 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16035 : PieceCert.flat 11 hs vs cert16035 box16035 = true := by decide +kernel
theorem good16035 : RootGood Board11Data.table 11 box16035 := PieceCert.flat_good hsPart vsPart cert16035 box16035 ok16035

noncomputable def box16036 : Box := ⟨7970816,7974912,2846720,2850816,376832,382976⟩
theorem cut16036 : split 'X' box16036 = some (box16034, box16035) := by decide +kernel
theorem good16036 : RootGood Board11Data.table 11 box16036 := RootGood.of_split cut16036 good16034 good16035

noncomputable def box16037 : Box := ⟨7970816,7974912,2846720,2850816,382976,389120⟩
noncomputable def cert16037 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16037 : PieceCert.flat 11 hs vs cert16037 box16037 = true := by decide +kernel
theorem good16037 : RootGood Board11Data.table 11 box16037 := PieceCert.flat_good hsPart vsPart cert16037 box16037 ok16037

noncomputable def box16038 : Box := ⟨7970816,7974912,2846720,2850816,376832,389120⟩
theorem cut16038 : split 'T' box16038 = some (box16036, box16037) := by decide +kernel
theorem good16038 : RootGood Board11Data.table 11 box16038 := RootGood.of_split cut16038 good16036 good16037

noncomputable def box16039 : Box := ⟨7970816,7974912,2842624,2850816,376832,389120⟩
theorem cut16039 : split 'Y' box16039 = some (box16033, box16038) := by decide +kernel
theorem good16039 : RootGood Board11Data.table 11 box16039 := RootGood.of_split cut16039 good16033 good16038

noncomputable def box16040 : Box := ⟨7974912,7979008,2842624,2850816,376832,389120⟩
noncomputable def cert16040 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16040 : PieceCert.flat 11 hs vs cert16040 box16040 = true := by decide +kernel
theorem good16040 : RootGood Board11Data.table 11 box16040 := PieceCert.flat_good hsPart vsPart cert16040 box16040 ok16040

noncomputable def box16041 : Box := ⟨7970816,7979008,2842624,2850816,376832,389120⟩
theorem cut16041 : split 'X' box16041 = some (box16039, box16040) := by decide +kernel
theorem good16041 : RootGood Board11Data.table 11 box16041 := RootGood.of_split cut16041 good16039 good16040

noncomputable def box16042 : Box := ⟨7970816,7974912,2842624,2850816,389120,401408⟩
noncomputable def cert16042 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16042 : PieceCert.flat 11 hs vs cert16042 box16042 = true := by decide +kernel
theorem good16042 : RootGood Board11Data.table 11 box16042 := PieceCert.flat_good hsPart vsPart cert16042 box16042 ok16042

noncomputable def box16043 : Box := ⟨7974912,7979008,2842624,2850816,389120,401408⟩
noncomputable def cert16043 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16043 : PieceCert.flat 11 hs vs cert16043 box16043 = true := by decide +kernel
theorem good16043 : RootGood Board11Data.table 11 box16043 := PieceCert.flat_good hsPart vsPart cert16043 box16043 ok16043

noncomputable def box16044 : Box := ⟨7970816,7979008,2842624,2850816,389120,401408⟩
theorem cut16044 : split 'X' box16044 = some (box16042, box16043) := by decide +kernel
theorem good16044 : RootGood Board11Data.table 11 box16044 := RootGood.of_split cut16044 good16042 good16043

noncomputable def box16045 : Box := ⟨7970816,7979008,2842624,2850816,376832,401408⟩
theorem cut16045 : split 'T' box16045 = some (box16041, box16044) := by decide +kernel
theorem good16045 : RootGood Board11Data.table 11 box16045 := RootGood.of_split cut16045 good16041 good16044

noncomputable def box16046 : Box := ⟨7970816,7979008,2834432,2850816,376832,401408⟩
theorem cut16046 : split 'Y' box16046 = some (box16032, box16045) := by decide +kernel
theorem good16046 : RootGood Board11Data.table 11 box16046 := RootGood.of_split cut16046 good16032 good16045

noncomputable def box16047 : Box := ⟨7962624,7979008,2834432,2850816,376832,401408⟩
theorem cut16047 : split 'X' box16047 = some (box16019, box16046) := by decide +kernel
theorem good16047 : RootGood Board11Data.table 11 box16047 := RootGood.of_split cut16047 good16019 good16046

noncomputable def box16048 : Box := ⟨7962624,7979008,2834432,2850816,401408,425984⟩
noncomputable def cert16048 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16048 : PieceCert.flat 11 hs vs cert16048 box16048 = true := by decide +kernel
theorem good16048 : RootGood Board11Data.table 11 box16048 := PieceCert.flat_good hsPart vsPart cert16048 box16048 ok16048

noncomputable def box16049 : Box := ⟨7962624,7979008,2834432,2850816,376832,425984⟩
theorem cut16049 : split 'T' box16049 = some (box16047, box16048) := by decide +kernel
theorem good16049 : RootGood Board11Data.table 11 box16049 := RootGood.of_split cut16049 good16047 good16048

noncomputable def box16050 : Box := ⟨7962624,7979008,2818048,2850816,376832,425984⟩
theorem cut16050 : split 'Y' box16050 = some (box16018, box16049) := by decide +kernel
theorem good16050 : RootGood Board11Data.table 11 box16050 := RootGood.of_split cut16050 good16018 good16049

noncomputable def box16051 : Box := ⟨7979008,7995392,2818048,2834432,376832,401408⟩
noncomputable def cert16051 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16051 : PieceCert.flat 11 hs vs cert16051 box16051 = true := by decide +kernel
theorem good16051 : RootGood Board11Data.table 11 box16051 := PieceCert.flat_good hsPart vsPart cert16051 box16051 ok16051

noncomputable def box16052 : Box := ⟨7979008,7987200,2818048,2826240,401408,413696⟩
noncomputable def cert16052 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16052 : PieceCert.flat 11 hs vs cert16052 box16052 = true := by decide +kernel
theorem good16052 : RootGood Board11Data.table 11 box16052 := PieceCert.flat_good hsPart vsPart cert16052 box16052 ok16052

noncomputable def box16053 : Box := ⟨7979008,7983104,2818048,2826240,413696,425984⟩
noncomputable def cert16053 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok16053 : PieceCert.flat 11 hs vs cert16053 box16053 = true := by decide +kernel
theorem good16053 : RootGood Board11Data.table 11 box16053 := PieceCert.flat_good hsPart vsPart cert16053 box16053 ok16053

noncomputable def box16054 : Box := ⟨7983104,7987200,2818048,2822144,413696,425984⟩
noncomputable def cert16054 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok16054 : PieceCert.flat 11 hs vs cert16054 box16054 = true := by decide +kernel
theorem good16054 : RootGood Board11Data.table 11 box16054 := PieceCert.flat_good hsPart vsPart cert16054 box16054 ok16054

noncomputable def box16055 : Box := ⟨7983104,7985152,2822144,2826240,413696,419840⟩
noncomputable def cert16055 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16055 : PieceCert.flat 11 hs vs cert16055 box16055 = true := by decide +kernel
theorem good16055 : RootGood Board11Data.table 11 box16055 := PieceCert.flat_good hsPart vsPart cert16055 box16055 ok16055

noncomputable def box16056 : Box := ⟨7985152,7987200,2822144,2826240,413696,419840⟩
noncomputable def cert16056 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16056 : PieceCert.flat 11 hs vs cert16056 box16056 = true := by decide +kernel
theorem good16056 : RootGood Board11Data.table 11 box16056 := PieceCert.flat_good hsPart vsPart cert16056 box16056 ok16056

noncomputable def box16057 : Box := ⟨7983104,7987200,2822144,2826240,413696,419840⟩
theorem cut16057 : split 'X' box16057 = some (box16055, box16056) := by decide +kernel
theorem good16057 : RootGood Board11Data.table 11 box16057 := RootGood.of_split cut16057 good16055 good16056

noncomputable def box16058 : Box := ⟨7983104,7987200,2822144,2826240,419840,425984⟩
noncomputable def cert16058 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16058 : PieceCert.flat 11 hs vs cert16058 box16058 = true := by decide +kernel
theorem good16058 : RootGood Board11Data.table 11 box16058 := PieceCert.flat_good hsPart vsPart cert16058 box16058 ok16058

noncomputable def box16059 : Box := ⟨7983104,7987200,2822144,2826240,413696,425984⟩
theorem cut16059 : split 'T' box16059 = some (box16057, box16058) := by decide +kernel
theorem good16059 : RootGood Board11Data.table 11 box16059 := RootGood.of_split cut16059 good16057 good16058

noncomputable def box16060 : Box := ⟨7983104,7987200,2818048,2826240,413696,425984⟩
theorem cut16060 : split 'Y' box16060 = some (box16054, box16059) := by decide +kernel
theorem good16060 : RootGood Board11Data.table 11 box16060 := RootGood.of_split cut16060 good16054 good16059

noncomputable def box16061 : Box := ⟨7979008,7987200,2818048,2826240,413696,425984⟩
theorem cut16061 : split 'X' box16061 = some (box16053, box16060) := by decide +kernel
theorem good16061 : RootGood Board11Data.table 11 box16061 := RootGood.of_split cut16061 good16053 good16060

noncomputable def box16062 : Box := ⟨7979008,7987200,2818048,2826240,401408,425984⟩
theorem cut16062 : split 'T' box16062 = some (box16052, box16061) := by decide +kernel
theorem good16062 : RootGood Board11Data.table 11 box16062 := RootGood.of_split cut16062 good16052 good16061

noncomputable def box16063 : Box := ⟨7979008,7983104,2826240,2830336,401408,413696⟩
noncomputable def cert16063 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLYTXLLLLLLL"⟩
theorem ok16063 : PieceCert.flat 11 hs vs cert16063 box16063 = true := by decide +kernel
theorem good16063 : RootGood Board11Data.table 11 box16063 := PieceCert.flat_good hsPart vsPart cert16063 box16063 ok16063

noncomputable def box16064 : Box := ⟨7979008,7981056,2830336,2834432,401408,407552⟩
noncomputable def cert16064 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16064 : PieceCert.flat 11 hs vs cert16064 box16064 = true := by decide +kernel
theorem good16064 : RootGood Board11Data.table 11 box16064 := PieceCert.flat_good hsPart vsPart cert16064 box16064 ok16064

noncomputable def box16065 : Box := ⟨7981056,7983104,2830336,2834432,401408,407552⟩
noncomputable def cert16065 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16065 : PieceCert.flat 11 hs vs cert16065 box16065 = true := by decide +kernel
theorem good16065 : RootGood Board11Data.table 11 box16065 := PieceCert.flat_good hsPart vsPart cert16065 box16065 ok16065

noncomputable def box16066 : Box := ⟨7979008,7983104,2830336,2834432,401408,407552⟩
theorem cut16066 : split 'X' box16066 = some (box16064, box16065) := by decide +kernel
theorem good16066 : RootGood Board11Data.table 11 box16066 := RootGood.of_split cut16066 good16064 good16065

noncomputable def box16067 : Box := ⟨7979008,7983104,2830336,2834432,407552,413696⟩
noncomputable def cert16067 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16067 : PieceCert.flat 11 hs vs cert16067 box16067 = true := by decide +kernel
theorem good16067 : RootGood Board11Data.table 11 box16067 := PieceCert.flat_good hsPart vsPart cert16067 box16067 ok16067

noncomputable def box16068 : Box := ⟨7979008,7983104,2830336,2834432,401408,413696⟩
theorem cut16068 : split 'T' box16068 = some (box16066, box16067) := by decide +kernel
theorem good16068 : RootGood Board11Data.table 11 box16068 := RootGood.of_split cut16068 good16066 good16067

noncomputable def box16069 : Box := ⟨7979008,7983104,2826240,2834432,401408,413696⟩
theorem cut16069 : split 'Y' box16069 = some (box16063, box16068) := by decide +kernel
theorem good16069 : RootGood Board11Data.table 11 box16069 := RootGood.of_split cut16069 good16063 good16068

noncomputable def box16070 : Box := ⟨7983104,7987200,2826240,2834432,401408,413696⟩
noncomputable def cert16070 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16070 : PieceCert.flat 11 hs vs cert16070 box16070 = true := by decide +kernel
theorem good16070 : RootGood Board11Data.table 11 box16070 := PieceCert.flat_good hsPart vsPart cert16070 box16070 ok16070

noncomputable def box16071 : Box := ⟨7979008,7987200,2826240,2834432,401408,413696⟩
theorem cut16071 : split 'X' box16071 = some (box16069, box16070) := by decide +kernel
theorem good16071 : RootGood Board11Data.table 11 box16071 := RootGood.of_split cut16071 good16069 good16070

noncomputable def box16072 : Box := ⟨7979008,7983104,2826240,2834432,413696,425984⟩
noncomputable def cert16072 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok16072 : PieceCert.flat 11 hs vs cert16072 box16072 = true := by decide +kernel
theorem good16072 : RootGood Board11Data.table 11 box16072 := PieceCert.flat_good hsPart vsPart cert16072 box16072 ok16072

noncomputable def box16073 : Box := ⟨7983104,7987200,2826240,2830336,413696,425984⟩
noncomputable def cert16073 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok16073 : PieceCert.flat 11 hs vs cert16073 box16073 = true := by decide +kernel
theorem good16073 : RootGood Board11Data.table 11 box16073 := PieceCert.flat_good hsPart vsPart cert16073 box16073 ok16073

noncomputable def box16074 : Box := ⟨7983104,7987200,2830336,2834432,413696,425984⟩
noncomputable def cert16074 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16074 : PieceCert.flat 11 hs vs cert16074 box16074 = true := by decide +kernel
theorem good16074 : RootGood Board11Data.table 11 box16074 := PieceCert.flat_good hsPart vsPart cert16074 box16074 ok16074

noncomputable def box16075 : Box := ⟨7983104,7987200,2826240,2834432,413696,425984⟩
theorem cut16075 : split 'Y' box16075 = some (box16073, box16074) := by decide +kernel
theorem good16075 : RootGood Board11Data.table 11 box16075 := RootGood.of_split cut16075 good16073 good16074

noncomputable def box16076 : Box := ⟨7979008,7987200,2826240,2834432,413696,425984⟩
theorem cut16076 : split 'X' box16076 = some (box16072, box16075) := by decide +kernel
theorem good16076 : RootGood Board11Data.table 11 box16076 := RootGood.of_split cut16076 good16072 good16075

noncomputable def box16077 : Box := ⟨7979008,7987200,2826240,2834432,401408,425984⟩
theorem cut16077 : split 'T' box16077 = some (box16071, box16076) := by decide +kernel
theorem good16077 : RootGood Board11Data.table 11 box16077 := RootGood.of_split cut16077 good16071 good16076

noncomputable def box16078 : Box := ⟨7979008,7987200,2818048,2834432,401408,425984⟩
theorem cut16078 : split 'Y' box16078 = some (box16062, box16077) := by decide +kernel
theorem good16078 : RootGood Board11Data.table 11 box16078 := RootGood.of_split cut16078 good16062 good16077

noncomputable def box16079 : Box := ⟨7987200,7995392,2818048,2834432,401408,425984⟩
noncomputable def cert16079 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16079 : PieceCert.flat 11 hs vs cert16079 box16079 = true := by decide +kernel
theorem good16079 : RootGood Board11Data.table 11 box16079 := PieceCert.flat_good hsPart vsPart cert16079 box16079 ok16079

noncomputable def box16080 : Box := ⟨7979008,7995392,2818048,2834432,401408,425984⟩
theorem cut16080 : split 'X' box16080 = some (box16078, box16079) := by decide +kernel
theorem good16080 : RootGood Board11Data.table 11 box16080 := RootGood.of_split cut16080 good16078 good16079

noncomputable def box16081 : Box := ⟨7979008,7995392,2818048,2834432,376832,425984⟩
theorem cut16081 : split 'T' box16081 = some (box16051, box16080) := by decide +kernel
theorem good16081 : RootGood Board11Data.table 11 box16081 := RootGood.of_split cut16081 good16051 good16080

noncomputable def box16082 : Box := ⟨7979008,7995392,2834432,2850816,376832,401408⟩
noncomputable def cert16082 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16082 : PieceCert.flat 11 hs vs cert16082 box16082 = true := by decide +kernel
theorem good16082 : RootGood Board11Data.table 11 box16082 := PieceCert.flat_good hsPart vsPart cert16082 box16082 ok16082

noncomputable def box16083 : Box := ⟨7979008,7983104,2834432,2842624,401408,413696⟩
noncomputable def cert16083 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16083 : PieceCert.flat 11 hs vs cert16083 box16083 = true := by decide +kernel
theorem good16083 : RootGood Board11Data.table 11 box16083 := PieceCert.flat_good hsPart vsPart cert16083 box16083 ok16083

noncomputable def box16084 : Box := ⟨7983104,7987200,2834432,2842624,401408,413696⟩
noncomputable def cert16084 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16084 : PieceCert.flat 11 hs vs cert16084 box16084 = true := by decide +kernel
theorem good16084 : RootGood Board11Data.table 11 box16084 := PieceCert.flat_good hsPart vsPart cert16084 box16084 ok16084

noncomputable def box16085 : Box := ⟨7979008,7987200,2834432,2842624,401408,413696⟩
theorem cut16085 : split 'X' box16085 = some (box16083, box16084) := by decide +kernel
theorem good16085 : RootGood Board11Data.table 11 box16085 := RootGood.of_split cut16085 good16083 good16084

noncomputable def box16086 : Box := ⟨7979008,7987200,2834432,2842624,413696,425984⟩
noncomputable def cert16086 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16086 : PieceCert.flat 11 hs vs cert16086 box16086 = true := by decide +kernel
theorem good16086 : RootGood Board11Data.table 11 box16086 := PieceCert.flat_good hsPart vsPart cert16086 box16086 ok16086

noncomputable def box16087 : Box := ⟨7979008,7987200,2834432,2842624,401408,425984⟩
theorem cut16087 : split 'T' box16087 = some (box16085, box16086) := by decide +kernel
theorem good16087 : RootGood Board11Data.table 11 box16087 := RootGood.of_split cut16087 good16085 good16086

noncomputable def box16088 : Box := ⟨7979008,7987200,2842624,2850816,401408,413696⟩
noncomputable def cert16088 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16088 : PieceCert.flat 11 hs vs cert16088 box16088 = true := by decide +kernel
theorem good16088 : RootGood Board11Data.table 11 box16088 := PieceCert.flat_good hsPart vsPart cert16088 box16088 ok16088

noncomputable def box16089 : Box := ⟨7979008,7987200,2842624,2850816,413696,425984⟩
noncomputable def cert16089 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16089 : PieceCert.flat 11 hs vs cert16089 box16089 = true := by decide +kernel
theorem good16089 : RootGood Board11Data.table 11 box16089 := PieceCert.flat_good hsPart vsPart cert16089 box16089 ok16089

noncomputable def box16090 : Box := ⟨7979008,7987200,2842624,2850816,401408,425984⟩
theorem cut16090 : split 'T' box16090 = some (box16088, box16089) := by decide +kernel
theorem good16090 : RootGood Board11Data.table 11 box16090 := RootGood.of_split cut16090 good16088 good16089

noncomputable def box16091 : Box := ⟨7979008,7987200,2834432,2850816,401408,425984⟩
theorem cut16091 : split 'Y' box16091 = some (box16087, box16090) := by decide +kernel
theorem good16091 : RootGood Board11Data.table 11 box16091 := RootGood.of_split cut16091 good16087 good16090

noncomputable def box16092 : Box := ⟨7987200,7995392,2834432,2850816,401408,425984⟩
noncomputable def cert16092 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16092 : PieceCert.flat 11 hs vs cert16092 box16092 = true := by decide +kernel
theorem good16092 : RootGood Board11Data.table 11 box16092 := PieceCert.flat_good hsPart vsPart cert16092 box16092 ok16092

noncomputable def box16093 : Box := ⟨7979008,7995392,2834432,2850816,401408,425984⟩
theorem cut16093 : split 'X' box16093 = some (box16091, box16092) := by decide +kernel
theorem good16093 : RootGood Board11Data.table 11 box16093 := RootGood.of_split cut16093 good16091 good16092

noncomputable def box16094 : Box := ⟨7979008,7995392,2834432,2850816,376832,425984⟩
theorem cut16094 : split 'T' box16094 = some (box16082, box16093) := by decide +kernel
theorem good16094 : RootGood Board11Data.table 11 box16094 := RootGood.of_split cut16094 good16082 good16093

noncomputable def box16095 : Box := ⟨7979008,7995392,2818048,2850816,376832,425984⟩
theorem cut16095 : split 'Y' box16095 = some (box16081, box16094) := by decide +kernel
theorem good16095 : RootGood Board11Data.table 11 box16095 := RootGood.of_split cut16095 good16081 good16094

noncomputable def box16096 : Box := ⟨7962624,7995392,2818048,2850816,376832,425984⟩
theorem cut16096 : split 'X' box16096 = some (box16050, box16095) := by decide +kernel
theorem good16096 : RootGood Board11Data.table 11 box16096 := RootGood.of_split cut16096 good16050 good16095

noncomputable def box16097 : Box := ⟨7962624,7995392,2818048,2850816,327680,425984⟩
theorem cut16097 : split 'T' box16097 = some (box16017, box16096) := by decide +kernel
theorem good16097 : RootGood Board11Data.table 11 box16097 := RootGood.of_split cut16097 good16017 good16096

noncomputable def box16098 : Box := ⟨7962624,7979008,2850816,2867200,327680,352256⟩
noncomputable def cert16098 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16098 : PieceCert.flat 11 hs vs cert16098 box16098 = true := by decide +kernel
theorem good16098 : RootGood Board11Data.table 11 box16098 := PieceCert.flat_good hsPart vsPart cert16098 box16098 ok16098

noncomputable def box16099 : Box := ⟨7962624,7970816,2850816,2859008,352256,364544⟩
noncomputable def cert16099 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16099 : PieceCert.flat 11 hs vs cert16099 box16099 = true := by decide +kernel
theorem good16099 : RootGood Board11Data.table 11 box16099 := PieceCert.flat_good hsPart vsPart cert16099 box16099 ok16099

noncomputable def box16100 : Box := ⟨7962624,7966720,2850816,2859008,364544,376832⟩
noncomputable def cert16100 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16100 : PieceCert.flat 11 hs vs cert16100 box16100 = true := by decide +kernel
theorem good16100 : RootGood Board11Data.table 11 box16100 := PieceCert.flat_good hsPart vsPart cert16100 box16100 ok16100

noncomputable def box16101 : Box := ⟨7966720,7970816,2850816,2854912,364544,376832⟩
noncomputable def cert16101 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok16101 : PieceCert.flat 11 hs vs cert16101 box16101 = true := by decide +kernel
theorem good16101 : RootGood Board11Data.table 11 box16101 := PieceCert.flat_good hsPart vsPart cert16101 box16101 ok16101

noncomputable def box16102 : Box := ⟨7966720,7968768,2854912,2859008,364544,370688⟩
noncomputable def cert16102 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16102 : PieceCert.flat 11 hs vs cert16102 box16102 = true := by decide +kernel
theorem good16102 : RootGood Board11Data.table 11 box16102 := PieceCert.flat_good hsPart vsPart cert16102 box16102 ok16102

noncomputable def box16103 : Box := ⟨7968768,7970816,2854912,2856960,364544,370688⟩
noncomputable def cert16103 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16103 : PieceCert.flat 11 hs vs cert16103 box16103 = true := by decide +kernel
theorem good16103 : RootGood Board11Data.table 11 box16103 := PieceCert.flat_good hsPart vsPart cert16103 box16103 ok16103

noncomputable def box16104 : Box := ⟨7968768,7970816,2856960,2859008,364544,370688⟩
noncomputable def cert16104 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16104 : PieceCert.flat 11 hs vs cert16104 box16104 = true := by decide +kernel
theorem good16104 : RootGood Board11Data.table 11 box16104 := PieceCert.flat_good hsPart vsPart cert16104 box16104 ok16104

noncomputable def box16105 : Box := ⟨7968768,7970816,2854912,2859008,364544,370688⟩
theorem cut16105 : split 'Y' box16105 = some (box16103, box16104) := by decide +kernel
theorem good16105 : RootGood Board11Data.table 11 box16105 := RootGood.of_split cut16105 good16103 good16104

noncomputable def box16106 : Box := ⟨7966720,7970816,2854912,2859008,364544,370688⟩
theorem cut16106 : split 'X' box16106 = some (box16102, box16105) := by decide +kernel
theorem good16106 : RootGood Board11Data.table 11 box16106 := RootGood.of_split cut16106 good16102 good16105

noncomputable def box16107 : Box := ⟨7966720,7970816,2854912,2859008,370688,376832⟩
noncomputable def cert16107 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16107 : PieceCert.flat 11 hs vs cert16107 box16107 = true := by decide +kernel
theorem good16107 : RootGood Board11Data.table 11 box16107 := PieceCert.flat_good hsPart vsPart cert16107 box16107 ok16107

noncomputable def box16108 : Box := ⟨7966720,7970816,2854912,2859008,364544,376832⟩
theorem cut16108 : split 'T' box16108 = some (box16106, box16107) := by decide +kernel
theorem good16108 : RootGood Board11Data.table 11 box16108 := RootGood.of_split cut16108 good16106 good16107

noncomputable def box16109 : Box := ⟨7966720,7970816,2850816,2859008,364544,376832⟩
theorem cut16109 : split 'Y' box16109 = some (box16101, box16108) := by decide +kernel
theorem good16109 : RootGood Board11Data.table 11 box16109 := RootGood.of_split cut16109 good16101 good16108

noncomputable def box16110 : Box := ⟨7962624,7970816,2850816,2859008,364544,376832⟩
theorem cut16110 : split 'X' box16110 = some (box16100, box16109) := by decide +kernel
theorem good16110 : RootGood Board11Data.table 11 box16110 := RootGood.of_split cut16110 good16100 good16109

noncomputable def box16111 : Box := ⟨7962624,7970816,2850816,2859008,352256,376832⟩
theorem cut16111 : split 'T' box16111 = some (box16099, box16110) := by decide +kernel
theorem good16111 : RootGood Board11Data.table 11 box16111 := RootGood.of_split cut16111 good16099 good16110

noncomputable def box16112 : Box := ⟨7962624,7966720,2859008,2863104,352256,364544⟩
noncomputable def cert16112 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16112 : PieceCert.flat 11 hs vs cert16112 box16112 = true := by decide +kernel
theorem good16112 : RootGood Board11Data.table 11 box16112 := PieceCert.flat_good hsPart vsPart cert16112 box16112 ok16112

noncomputable def box16113 : Box := ⟨7962624,7966720,2863104,2867200,352256,358400⟩
noncomputable def cert16113 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16113 : PieceCert.flat 11 hs vs cert16113 box16113 = true := by decide +kernel
theorem good16113 : RootGood Board11Data.table 11 box16113 := PieceCert.flat_good hsPart vsPart cert16113 box16113 ok16113

noncomputable def box16114 : Box := ⟨7962624,7966720,2863104,2867200,358400,364544⟩
noncomputable def cert16114 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16114 : PieceCert.flat 11 hs vs cert16114 box16114 = true := by decide +kernel
theorem good16114 : RootGood Board11Data.table 11 box16114 := PieceCert.flat_good hsPart vsPart cert16114 box16114 ok16114

noncomputable def box16115 : Box := ⟨7962624,7966720,2863104,2867200,352256,364544⟩
theorem cut16115 : split 'T' box16115 = some (box16113, box16114) := by decide +kernel
theorem good16115 : RootGood Board11Data.table 11 box16115 := RootGood.of_split cut16115 good16113 good16114

noncomputable def box16116 : Box := ⟨7962624,7966720,2859008,2867200,352256,364544⟩
theorem cut16116 : split 'Y' box16116 = some (box16112, box16115) := by decide +kernel
theorem good16116 : RootGood Board11Data.table 11 box16116 := RootGood.of_split cut16116 good16112 good16115

noncomputable def box16117 : Box := ⟨7966720,7970816,2859008,2867200,352256,364544⟩
noncomputable def cert16117 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16117 : PieceCert.flat 11 hs vs cert16117 box16117 = true := by decide +kernel
theorem good16117 : RootGood Board11Data.table 11 box16117 := PieceCert.flat_good hsPart vsPart cert16117 box16117 ok16117

noncomputable def box16118 : Box := ⟨7962624,7970816,2859008,2867200,352256,364544⟩
theorem cut16118 : split 'X' box16118 = some (box16116, box16117) := by decide +kernel
theorem good16118 : RootGood Board11Data.table 11 box16118 := RootGood.of_split cut16118 good16116 good16117

noncomputable def box16119 : Box := ⟨7962624,7966720,2859008,2867200,364544,376832⟩
noncomputable def cert16119 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16119 : PieceCert.flat 11 hs vs cert16119 box16119 = true := by decide +kernel
theorem good16119 : RootGood Board11Data.table 11 box16119 := PieceCert.flat_good hsPart vsPart cert16119 box16119 ok16119

noncomputable def box16120 : Box := ⟨7966720,7970816,2859008,2863104,364544,376832⟩
noncomputable def cert16120 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16120 : PieceCert.flat 11 hs vs cert16120 box16120 = true := by decide +kernel
theorem good16120 : RootGood Board11Data.table 11 box16120 := PieceCert.flat_good hsPart vsPart cert16120 box16120 ok16120

noncomputable def box16121 : Box := ⟨7966720,7970816,2863104,2867200,364544,376832⟩
noncomputable def cert16121 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16121 : PieceCert.flat 11 hs vs cert16121 box16121 = true := by decide +kernel
theorem good16121 : RootGood Board11Data.table 11 box16121 := PieceCert.flat_good hsPart vsPart cert16121 box16121 ok16121

noncomputable def box16122 : Box := ⟨7966720,7970816,2859008,2867200,364544,376832⟩
theorem cut16122 : split 'Y' box16122 = some (box16120, box16121) := by decide +kernel
theorem good16122 : RootGood Board11Data.table 11 box16122 := RootGood.of_split cut16122 good16120 good16121

noncomputable def box16123 : Box := ⟨7962624,7970816,2859008,2867200,364544,376832⟩
theorem cut16123 : split 'X' box16123 = some (box16119, box16122) := by decide +kernel
theorem good16123 : RootGood Board11Data.table 11 box16123 := RootGood.of_split cut16123 good16119 good16122

noncomputable def box16124 : Box := ⟨7962624,7970816,2859008,2867200,352256,376832⟩
theorem cut16124 : split 'T' box16124 = some (box16118, box16123) := by decide +kernel
theorem good16124 : RootGood Board11Data.table 11 box16124 := RootGood.of_split cut16124 good16118 good16123

noncomputable def box16125 : Box := ⟨7962624,7970816,2850816,2867200,352256,376832⟩
theorem cut16125 : split 'Y' box16125 = some (box16111, box16124) := by decide +kernel
theorem good16125 : RootGood Board11Data.table 11 box16125 := RootGood.of_split cut16125 good16111 good16124

noncomputable def box16126 : Box := ⟨7970816,7979008,2850816,2867200,352256,376832⟩
noncomputable def cert16126 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16126 : PieceCert.flat 11 hs vs cert16126 box16126 = true := by decide +kernel
theorem good16126 : RootGood Board11Data.table 11 box16126 := PieceCert.flat_good hsPart vsPart cert16126 box16126 ok16126

noncomputable def box16127 : Box := ⟨7962624,7979008,2850816,2867200,352256,376832⟩
theorem cut16127 : split 'X' box16127 = some (box16125, box16126) := by decide +kernel
theorem good16127 : RootGood Board11Data.table 11 box16127 := RootGood.of_split cut16127 good16125 good16126

noncomputable def box16128 : Box := ⟨7962624,7979008,2850816,2867200,327680,376832⟩
theorem cut16128 : split 'T' box16128 = some (box16098, box16127) := by decide +kernel
theorem good16128 : RootGood Board11Data.table 11 box16128 := RootGood.of_split cut16128 good16098 good16127

noncomputable def box16129 : Box := ⟨7962624,7979008,2867200,2883584,327680,352256⟩
noncomputable def cert16129 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16129 : PieceCert.flat 11 hs vs cert16129 box16129 = true := by decide +kernel
theorem good16129 : RootGood Board11Data.table 11 box16129 := PieceCert.flat_good hsPart vsPart cert16129 box16129 ok16129

noncomputable def box16130 : Box := ⟨7962624,7964672,2867200,2871296,352256,358400⟩
noncomputable def cert16130 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16130 : PieceCert.flat 11 hs vs cert16130 box16130 = true := by decide +kernel
theorem good16130 : RootGood Board11Data.table 11 box16130 := PieceCert.flat_good hsPart vsPart cert16130 box16130 ok16130

noncomputable def box16131 : Box := ⟨7964672,7966720,2867200,2871296,352256,358400⟩
noncomputable def cert16131 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16131 : PieceCert.flat 11 hs vs cert16131 box16131 = true := by decide +kernel
theorem good16131 : RootGood Board11Data.table 11 box16131 := PieceCert.flat_good hsPart vsPart cert16131 box16131 ok16131

noncomputable def box16132 : Box := ⟨7962624,7966720,2867200,2871296,352256,358400⟩
theorem cut16132 : split 'X' box16132 = some (box16130, box16131) := by decide +kernel
theorem good16132 : RootGood Board11Data.table 11 box16132 := RootGood.of_split cut16132 good16130 good16131

noncomputable def box16133 : Box := ⟨7962624,7966720,2867200,2871296,358400,364544⟩
noncomputable def cert16133 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16133 : PieceCert.flat 11 hs vs cert16133 box16133 = true := by decide +kernel
theorem good16133 : RootGood Board11Data.table 11 box16133 := PieceCert.flat_good hsPart vsPart cert16133 box16133 ok16133

noncomputable def box16134 : Box := ⟨7962624,7966720,2867200,2871296,352256,364544⟩
theorem cut16134 : split 'T' box16134 = some (box16132, box16133) := by decide +kernel
theorem good16134 : RootGood Board11Data.table 11 box16134 := RootGood.of_split cut16134 good16132 good16133

noncomputable def box16135 : Box := ⟨7962624,7966720,2871296,2875392,352256,364544⟩
noncomputable def cert16135 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok16135 : PieceCert.flat 11 hs vs cert16135 box16135 = true := by decide +kernel
theorem good16135 : RootGood Board11Data.table 11 box16135 := PieceCert.flat_good hsPart vsPart cert16135 box16135 ok16135

noncomputable def box16136 : Box := ⟨7962624,7966720,2867200,2875392,352256,364544⟩
theorem cut16136 : split 'Y' box16136 = some (box16134, box16135) := by decide +kernel
theorem good16136 : RootGood Board11Data.table 11 box16136 := RootGood.of_split cut16136 good16134 good16135

noncomputable def box16137 : Box := ⟨7966720,7970816,2867200,2875392,352256,364544⟩
noncomputable def cert16137 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16137 : PieceCert.flat 11 hs vs cert16137 box16137 = true := by decide +kernel
theorem good16137 : RootGood Board11Data.table 11 box16137 := PieceCert.flat_good hsPart vsPart cert16137 box16137 ok16137

noncomputable def box16138 : Box := ⟨7962624,7970816,2867200,2875392,352256,364544⟩
theorem cut16138 : split 'X' box16138 = some (box16136, box16137) := by decide +kernel
theorem good16138 : RootGood Board11Data.table 11 box16138 := RootGood.of_split cut16138 good16136 good16137

noncomputable def box16139 : Box := ⟨7962624,7970816,2867200,2875392,364544,376832⟩
noncomputable def cert16139 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok16139 : PieceCert.flat 11 hs vs cert16139 box16139 = true := by decide +kernel
theorem good16139 : RootGood Board11Data.table 11 box16139 := PieceCert.flat_good hsPart vsPart cert16139 box16139 ok16139

noncomputable def box16140 : Box := ⟨7962624,7970816,2867200,2875392,352256,376832⟩
theorem cut16140 : split 'T' box16140 = some (box16138, box16139) := by decide +kernel
theorem good16140 : RootGood Board11Data.table 11 box16140 := RootGood.of_split cut16140 good16138 good16139

noncomputable def box16141 : Box := ⟨7962624,7966720,2875392,2883584,352256,364544⟩
noncomputable def cert16141 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16141 : PieceCert.flat 11 hs vs cert16141 box16141 = true := by decide +kernel
theorem good16141 : RootGood Board11Data.table 11 box16141 := PieceCert.flat_good hsPart vsPart cert16141 box16141 ok16141

noncomputable def box16142 : Box := ⟨7966720,7970816,2875392,2883584,352256,364544⟩
noncomputable def cert16142 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16142 : PieceCert.flat 11 hs vs cert16142 box16142 = true := by decide +kernel
theorem good16142 : RootGood Board11Data.table 11 box16142 := PieceCert.flat_good hsPart vsPart cert16142 box16142 ok16142

noncomputable def box16143 : Box := ⟨7962624,7970816,2875392,2883584,352256,364544⟩
theorem cut16143 : split 'X' box16143 = some (box16141, box16142) := by decide +kernel
theorem good16143 : RootGood Board11Data.table 11 box16143 := RootGood.of_split cut16143 good16141 good16142

noncomputable def box16144 : Box := ⟨7962624,7970816,2875392,2883584,364544,376832⟩
noncomputable def cert16144 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16144 : PieceCert.flat 11 hs vs cert16144 box16144 = true := by decide +kernel
theorem good16144 : RootGood Board11Data.table 11 box16144 := PieceCert.flat_good hsPart vsPart cert16144 box16144 ok16144

noncomputable def box16145 : Box := ⟨7962624,7970816,2875392,2883584,352256,376832⟩
theorem cut16145 : split 'T' box16145 = some (box16143, box16144) := by decide +kernel
theorem good16145 : RootGood Board11Data.table 11 box16145 := RootGood.of_split cut16145 good16143 good16144

noncomputable def box16146 : Box := ⟨7962624,7970816,2867200,2883584,352256,376832⟩
theorem cut16146 : split 'Y' box16146 = some (box16140, box16145) := by decide +kernel
theorem good16146 : RootGood Board11Data.table 11 box16146 := RootGood.of_split cut16146 good16140 good16145

noncomputable def box16147 : Box := ⟨7970816,7979008,2867200,2883584,352256,376832⟩
noncomputable def cert16147 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16147 : PieceCert.flat 11 hs vs cert16147 box16147 = true := by decide +kernel
theorem good16147 : RootGood Board11Data.table 11 box16147 := PieceCert.flat_good hsPart vsPart cert16147 box16147 ok16147

noncomputable def box16148 : Box := ⟨7962624,7979008,2867200,2883584,352256,376832⟩
theorem cut16148 : split 'X' box16148 = some (box16146, box16147) := by decide +kernel
theorem good16148 : RootGood Board11Data.table 11 box16148 := RootGood.of_split cut16148 good16146 good16147

noncomputable def box16149 : Box := ⟨7962624,7979008,2867200,2883584,327680,376832⟩
theorem cut16149 : split 'T' box16149 = some (box16129, box16148) := by decide +kernel
theorem good16149 : RootGood Board11Data.table 11 box16149 := RootGood.of_split cut16149 good16129 good16148

noncomputable def box16150 : Box := ⟨7962624,7979008,2850816,2883584,327680,376832⟩
theorem cut16150 : split 'Y' box16150 = some (box16128, box16149) := by decide +kernel
theorem good16150 : RootGood Board11Data.table 11 box16150 := RootGood.of_split cut16150 good16128 good16149

noncomputable def box16151 : Box := ⟨7979008,7995392,2850816,2883584,327680,376832⟩
noncomputable def cert16151 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16151 : PieceCert.flat 11 hs vs cert16151 box16151 = true := by decide +kernel
theorem good16151 : RootGood Board11Data.table 11 box16151 := PieceCert.flat_good hsPart vsPart cert16151 box16151 ok16151

noncomputable def box16152 : Box := ⟨7962624,7995392,2850816,2883584,327680,376832⟩
theorem cut16152 : split 'X' box16152 = some (box16150, box16151) := by decide +kernel
theorem good16152 : RootGood Board11Data.table 11 box16152 := RootGood.of_split cut16152 good16150 good16151

noncomputable def box16153 : Box := ⟨7962624,7970816,2850816,2867200,376832,401408⟩
noncomputable def cert16153 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16153 : PieceCert.flat 11 hs vs cert16153 box16153 = true := by decide +kernel
theorem good16153 : RootGood Board11Data.table 11 box16153 := PieceCert.flat_good hsPart vsPart cert16153 box16153 ok16153

noncomputable def box16154 : Box := ⟨7970816,7974912,2850816,2854912,376832,389120⟩
noncomputable def cert16154 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16154 : PieceCert.flat 11 hs vs cert16154 box16154 = true := by decide +kernel
theorem good16154 : RootGood Board11Data.table 11 box16154 := PieceCert.flat_good hsPart vsPart cert16154 box16154 ok16154

noncomputable def box16155 : Box := ⟨7970816,7974912,2854912,2859008,376832,389120⟩
noncomputable def cert16155 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16155 : PieceCert.flat 11 hs vs cert16155 box16155 = true := by decide +kernel
theorem good16155 : RootGood Board11Data.table 11 box16155 := PieceCert.flat_good hsPart vsPart cert16155 box16155 ok16155

noncomputable def box16156 : Box := ⟨7970816,7974912,2850816,2859008,376832,389120⟩
theorem cut16156 : split 'Y' box16156 = some (box16154, box16155) := by decide +kernel
theorem good16156 : RootGood Board11Data.table 11 box16156 := RootGood.of_split cut16156 good16154 good16155

noncomputable def box16157 : Box := ⟨7974912,7979008,2850816,2859008,376832,389120⟩
noncomputable def cert16157 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16157 : PieceCert.flat 11 hs vs cert16157 box16157 = true := by decide +kernel
theorem good16157 : RootGood Board11Data.table 11 box16157 := PieceCert.flat_good hsPart vsPart cert16157 box16157 ok16157

noncomputable def box16158 : Box := ⟨7970816,7979008,2850816,2859008,376832,389120⟩
theorem cut16158 : split 'X' box16158 = some (box16156, box16157) := by decide +kernel
theorem good16158 : RootGood Board11Data.table 11 box16158 := RootGood.of_split cut16158 good16156 good16157

noncomputable def box16159 : Box := ⟨7970816,7979008,2850816,2859008,389120,401408⟩
noncomputable def cert16159 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16159 : PieceCert.flat 11 hs vs cert16159 box16159 = true := by decide +kernel
theorem good16159 : RootGood Board11Data.table 11 box16159 := PieceCert.flat_good hsPart vsPart cert16159 box16159 ok16159

noncomputable def box16160 : Box := ⟨7970816,7979008,2850816,2859008,376832,401408⟩
theorem cut16160 : split 'T' box16160 = some (box16158, box16159) := by decide +kernel
theorem good16160 : RootGood Board11Data.table 11 box16160 := RootGood.of_split cut16160 good16158 good16159

noncomputable def box16161 : Box := ⟨7970816,7979008,2859008,2867200,376832,389120⟩
noncomputable def cert16161 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16161 : PieceCert.flat 11 hs vs cert16161 box16161 = true := by decide +kernel
theorem good16161 : RootGood Board11Data.table 11 box16161 := PieceCert.flat_good hsPart vsPart cert16161 box16161 ok16161

noncomputable def box16162 : Box := ⟨7970816,7979008,2859008,2867200,389120,401408⟩
noncomputable def cert16162 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16162 : PieceCert.flat 11 hs vs cert16162 box16162 = true := by decide +kernel
theorem good16162 : RootGood Board11Data.table 11 box16162 := PieceCert.flat_good hsPart vsPart cert16162 box16162 ok16162

noncomputable def box16163 : Box := ⟨7970816,7979008,2859008,2867200,376832,401408⟩
theorem cut16163 : split 'T' box16163 = some (box16161, box16162) := by decide +kernel
theorem good16163 : RootGood Board11Data.table 11 box16163 := RootGood.of_split cut16163 good16161 good16162

noncomputable def box16164 : Box := ⟨7970816,7979008,2850816,2867200,376832,401408⟩
theorem cut16164 : split 'Y' box16164 = some (box16160, box16163) := by decide +kernel
theorem good16164 : RootGood Board11Data.table 11 box16164 := RootGood.of_split cut16164 good16160 good16163

noncomputable def box16165 : Box := ⟨7962624,7979008,2850816,2867200,376832,401408⟩
theorem cut16165 : split 'X' box16165 = some (box16153, box16164) := by decide +kernel
theorem good16165 : RootGood Board11Data.table 11 box16165 := RootGood.of_split cut16165 good16153 good16164

noncomputable def box16166 : Box := ⟨7962624,7979008,2850816,2867200,401408,425984⟩
noncomputable def cert16166 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16166 : PieceCert.flat 11 hs vs cert16166 box16166 = true := by decide +kernel
theorem good16166 : RootGood Board11Data.table 11 box16166 := PieceCert.flat_good hsPart vsPart cert16166 box16166 ok16166

noncomputable def box16167 : Box := ⟨7962624,7979008,2850816,2867200,376832,425984⟩
theorem cut16167 : split 'T' box16167 = some (box16165, box16166) := by decide +kernel
theorem good16167 : RootGood Board11Data.table 11 box16167 := RootGood.of_split cut16167 good16165 good16166

noncomputable def box16168 : Box := ⟨7962624,7970816,2867200,2883584,376832,401408⟩
noncomputable def cert16168 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16168 : PieceCert.flat 11 hs vs cert16168 box16168 = true := by decide +kernel
theorem good16168 : RootGood Board11Data.table 11 box16168 := PieceCert.flat_good hsPart vsPart cert16168 box16168 ok16168

noncomputable def box16169 : Box := ⟨7970816,7979008,2867200,2875392,376832,401408⟩
noncomputable def cert16169 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16169 : PieceCert.flat 11 hs vs cert16169 box16169 = true := by decide +kernel
theorem good16169 : RootGood Board11Data.table 11 box16169 := PieceCert.flat_good hsPart vsPart cert16169 box16169 ok16169

noncomputable def box16170 : Box := ⟨7970816,7979008,2875392,2883584,376832,401408⟩
noncomputable def cert16170 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16170 : PieceCert.flat 11 hs vs cert16170 box16170 = true := by decide +kernel
theorem good16170 : RootGood Board11Data.table 11 box16170 := PieceCert.flat_good hsPart vsPart cert16170 box16170 ok16170

noncomputable def box16171 : Box := ⟨7970816,7979008,2867200,2883584,376832,401408⟩
theorem cut16171 : split 'Y' box16171 = some (box16169, box16170) := by decide +kernel
theorem good16171 : RootGood Board11Data.table 11 box16171 := RootGood.of_split cut16171 good16169 good16170

noncomputable def box16172 : Box := ⟨7962624,7979008,2867200,2883584,376832,401408⟩
theorem cut16172 : split 'X' box16172 = some (box16168, box16171) := by decide +kernel
theorem good16172 : RootGood Board11Data.table 11 box16172 := RootGood.of_split cut16172 good16168 good16171

noncomputable def box16173 : Box := ⟨7962624,7979008,2867200,2883584,401408,425984⟩
noncomputable def cert16173 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok16173 : PieceCert.flat 11 hs vs cert16173 box16173 = true := by decide +kernel
theorem good16173 : RootGood Board11Data.table 11 box16173 := PieceCert.flat_good hsPart vsPart cert16173 box16173 ok16173

noncomputable def box16174 : Box := ⟨7962624,7979008,2867200,2883584,376832,425984⟩
theorem cut16174 : split 'T' box16174 = some (box16172, box16173) := by decide +kernel
theorem good16174 : RootGood Board11Data.table 11 box16174 := RootGood.of_split cut16174 good16172 good16173

noncomputable def box16175 : Box := ⟨7962624,7979008,2850816,2883584,376832,425984⟩
theorem cut16175 : split 'Y' box16175 = some (box16167, box16174) := by decide +kernel
theorem good16175 : RootGood Board11Data.table 11 box16175 := RootGood.of_split cut16175 good16167 good16174

noncomputable def box16176 : Box := ⟨7979008,7995392,2850816,2867200,376832,425984⟩
noncomputable def cert16176 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok16176 : PieceCert.flat 11 hs vs cert16176 box16176 = true := by decide +kernel
theorem good16176 : RootGood Board11Data.table 11 box16176 := PieceCert.flat_good hsPart vsPart cert16176 box16176 ok16176

noncomputable def box16177 : Box := ⟨7979008,7995392,2867200,2883584,376832,425984⟩
noncomputable def cert16177 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok16177 : PieceCert.flat 11 hs vs cert16177 box16177 = true := by decide +kernel
theorem good16177 : RootGood Board11Data.table 11 box16177 := PieceCert.flat_good hsPart vsPart cert16177 box16177 ok16177

noncomputable def box16178 : Box := ⟨7979008,7995392,2850816,2883584,376832,425984⟩
theorem cut16178 : split 'Y' box16178 = some (box16176, box16177) := by decide +kernel
theorem good16178 : RootGood Board11Data.table 11 box16178 := RootGood.of_split cut16178 good16176 good16177

noncomputable def box16179 : Box := ⟨7962624,7995392,2850816,2883584,376832,425984⟩
theorem cut16179 : split 'X' box16179 = some (box16175, box16178) := by decide +kernel
theorem good16179 : RootGood Board11Data.table 11 box16179 := RootGood.of_split cut16179 good16175 good16178

noncomputable def box16180 : Box := ⟨7962624,7995392,2850816,2883584,327680,425984⟩
theorem cut16180 : split 'T' box16180 = some (box16152, box16179) := by decide +kernel
theorem good16180 : RootGood Board11Data.table 11 box16180 := RootGood.of_split cut16180 good16152 good16179

noncomputable def box16181 : Box := ⟨7962624,7995392,2818048,2883584,327680,425984⟩
theorem cut16181 : split 'Y' box16181 = some (box16097, box16180) := by decide +kernel
theorem good16181 : RootGood Board11Data.table 11 box16181 := RootGood.of_split cut16181 good16097 good16180

noncomputable def box16182 : Box := ⟨7929856,7995392,2818048,2883584,327680,425984⟩
theorem cut16182 : split 'X' box16182 = some (box15968, box16181) := by decide +kernel
theorem good16182 : RootGood Board11Data.table 11 box16182 := RootGood.of_split cut16182 good15968 good16181

noncomputable def box16183 : Box := ⟨7929856,7962624,2818048,2883584,425984,524288⟩
noncomputable def cert16183 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
theorem ok16183 : PieceCert.flat 11 hs vs cert16183 box16183 = true := by decide +kernel
theorem good16183 : RootGood Board11Data.table 11 box16183 := PieceCert.flat_good hsPart vsPart cert16183 box16183 ok16183

noncomputable def box16184 : Box := ⟨7962624,7979008,2818048,2850816,425984,475136⟩
noncomputable def cert16184 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok16184 : PieceCert.flat 11 hs vs cert16184 box16184 = true := by decide +kernel
theorem good16184 : RootGood Board11Data.table 11 box16184 := PieceCert.flat_good hsPart vsPart cert16184 box16184 ok16184

noncomputable def box16185 : Box := ⟨7979008,7987200,2818048,2834432,425984,450560⟩
noncomputable def cert16185 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16185 : PieceCert.flat 11 hs vs cert16185 box16185 = true := by decide +kernel
theorem good16185 : RootGood Board11Data.table 11 box16185 := PieceCert.flat_good hsPart vsPart cert16185 box16185 ok16185

noncomputable def box16186 : Box := ⟨7987200,7991296,2818048,2822144,425984,438272⟩
noncomputable def cert16186 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16186 : PieceCert.flat 11 hs vs cert16186 box16186 = true := by decide +kernel
theorem good16186 : RootGood Board11Data.table 11 box16186 := PieceCert.flat_good hsPart vsPart cert16186 box16186 ok16186

noncomputable def box16187 : Box := ⟨7987200,7991296,2822144,2826240,425984,438272⟩
noncomputable def cert16187 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16187 : PieceCert.flat 11 hs vs cert16187 box16187 = true := by decide +kernel
theorem good16187 : RootGood Board11Data.table 11 box16187 := PieceCert.flat_good hsPart vsPart cert16187 box16187 ok16187

noncomputable def box16188 : Box := ⟨7987200,7991296,2818048,2826240,425984,438272⟩
theorem cut16188 : split 'Y' box16188 = some (box16186, box16187) := by decide +kernel
theorem good16188 : RootGood Board11Data.table 11 box16188 := RootGood.of_split cut16188 good16186 good16187

noncomputable def box16189 : Box := ⟨7991296,7995392,2818048,2826240,425984,438272⟩
noncomputable def cert16189 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16189 : PieceCert.flat 11 hs vs cert16189 box16189 = true := by decide +kernel
theorem good16189 : RootGood Board11Data.table 11 box16189 := PieceCert.flat_good hsPart vsPart cert16189 box16189 ok16189

noncomputable def box16190 : Box := ⟨7987200,7995392,2818048,2826240,425984,438272⟩
theorem cut16190 : split 'X' box16190 = some (box16188, box16189) := by decide +kernel
theorem good16190 : RootGood Board11Data.table 11 box16190 := RootGood.of_split cut16190 good16188 good16189

noncomputable def box16191 : Box := ⟨7987200,7995392,2818048,2826240,438272,450560⟩
noncomputable def cert16191 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16191 : PieceCert.flat 11 hs vs cert16191 box16191 = true := by decide +kernel
theorem good16191 : RootGood Board11Data.table 11 box16191 := PieceCert.flat_good hsPart vsPart cert16191 box16191 ok16191

noncomputable def box16192 : Box := ⟨7987200,7995392,2818048,2826240,425984,450560⟩
theorem cut16192 : split 'T' box16192 = some (box16190, box16191) := by decide +kernel
theorem good16192 : RootGood Board11Data.table 11 box16192 := RootGood.of_split cut16192 good16190 good16191

noncomputable def box16193 : Box := ⟨7987200,7995392,2826240,2834432,425984,450560⟩
noncomputable def cert16193 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok16193 : PieceCert.flat 11 hs vs cert16193 box16193 = true := by decide +kernel
theorem good16193 : RootGood Board11Data.table 11 box16193 := PieceCert.flat_good hsPart vsPart cert16193 box16193 ok16193

noncomputable def box16194 : Box := ⟨7987200,7995392,2818048,2834432,425984,450560⟩
theorem cut16194 : split 'Y' box16194 = some (box16192, box16193) := by decide +kernel
theorem good16194 : RootGood Board11Data.table 11 box16194 := RootGood.of_split cut16194 good16192 good16193

noncomputable def box16195 : Box := ⟨7979008,7995392,2818048,2834432,425984,450560⟩
theorem cut16195 : split 'X' box16195 = some (box16185, box16194) := by decide +kernel
theorem good16195 : RootGood Board11Data.table 11 box16195 := RootGood.of_split cut16195 good16185 good16194

noncomputable def box16196 : Box := ⟨7979008,7995392,2818048,2834432,450560,475136⟩
noncomputable def cert16196 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16196 : PieceCert.flat 11 hs vs cert16196 box16196 = true := by decide +kernel
theorem good16196 : RootGood Board11Data.table 11 box16196 := PieceCert.flat_good hsPart vsPart cert16196 box16196 ok16196

noncomputable def box16197 : Box := ⟨7979008,7995392,2818048,2834432,425984,475136⟩
theorem cut16197 : split 'T' box16197 = some (box16195, box16196) := by decide +kernel
theorem good16197 : RootGood Board11Data.table 11 box16197 := RootGood.of_split cut16197 good16195 good16196

noncomputable def box16198 : Box := ⟨7979008,7995392,2834432,2850816,425984,475136⟩
noncomputable def cert16198 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok16198 : PieceCert.flat 11 hs vs cert16198 box16198 = true := by decide +kernel
theorem good16198 : RootGood Board11Data.table 11 box16198 := PieceCert.flat_good hsPart vsPart cert16198 box16198 ok16198

noncomputable def box16199 : Box := ⟨7979008,7995392,2818048,2850816,425984,475136⟩
theorem cut16199 : split 'Y' box16199 = some (box16197, box16198) := by decide +kernel
theorem good16199 : RootGood Board11Data.table 11 box16199 := RootGood.of_split cut16199 good16197 good16198

noncomputable def box16200 : Box := ⟨7962624,7995392,2818048,2850816,425984,475136⟩
theorem cut16200 : split 'X' box16200 = some (box16184, box16199) := by decide +kernel
theorem good16200 : RootGood Board11Data.table 11 box16200 := RootGood.of_split cut16200 good16184 good16199

noncomputable def box16201 : Box := ⟨7962624,7995392,2818048,2850816,475136,524288⟩
noncomputable def cert16201 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16201 : PieceCert.flat 11 hs vs cert16201 box16201 = true := by decide +kernel
theorem good16201 : RootGood Board11Data.table 11 box16201 := PieceCert.flat_good hsPart vsPart cert16201 box16201 ok16201

noncomputable def box16202 : Box := ⟨7962624,7995392,2818048,2850816,425984,524288⟩
theorem cut16202 : split 'T' box16202 = some (box16200, box16201) := by decide +kernel
theorem good16202 : RootGood Board11Data.table 11 box16202 := RootGood.of_split cut16202 good16200 good16201

noncomputable def box16203 : Box := ⟨7962624,7979008,2850816,2883584,425984,475136⟩
noncomputable def cert16203 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16203 : PieceCert.flat 11 hs vs cert16203 box16203 = true := by decide +kernel
theorem good16203 : RootGood Board11Data.table 11 box16203 := PieceCert.flat_good hsPart vsPart cert16203 box16203 ok16203

noncomputable def box16204 : Box := ⟨7979008,7995392,2850816,2867200,425984,475136⟩
noncomputable def cert16204 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok16204 : PieceCert.flat 11 hs vs cert16204 box16204 = true := by decide +kernel
theorem good16204 : RootGood Board11Data.table 11 box16204 := PieceCert.flat_good hsPart vsPart cert16204 box16204 ok16204

noncomputable def box16205 : Box := ⟨7979008,7995392,2867200,2883584,425984,450560⟩
noncomputable def cert16205 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16205 : PieceCert.flat 11 hs vs cert16205 box16205 = true := by decide +kernel
theorem good16205 : RootGood Board11Data.table 11 box16205 := PieceCert.flat_good hsPart vsPart cert16205 box16205 ok16205

noncomputable def box16206 : Box := ⟨7979008,7987200,2867200,2883584,450560,475136⟩
noncomputable def cert16206 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16206 : PieceCert.flat 11 hs vs cert16206 box16206 = true := by decide +kernel
theorem good16206 : RootGood Board11Data.table 11 box16206 := PieceCert.flat_good hsPart vsPart cert16206 box16206 ok16206

noncomputable def box16207 : Box := ⟨7987200,7995392,2867200,2875392,450560,475136⟩
noncomputable def cert16207 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16207 : PieceCert.flat 11 hs vs cert16207 box16207 = true := by decide +kernel
theorem good16207 : RootGood Board11Data.table 11 box16207 := PieceCert.flat_good hsPart vsPart cert16207 box16207 ok16207

noncomputable def box16208 : Box := ⟨7987200,7991296,2875392,2883584,450560,462848⟩
noncomputable def cert16208 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok16208 : PieceCert.flat 11 hs vs cert16208 box16208 = true := by decide +kernel
theorem good16208 : RootGood Board11Data.table 11 box16208 := PieceCert.flat_good hsPart vsPart cert16208 box16208 ok16208

noncomputable def box16209 : Box := ⟨7991296,7995392,2875392,2879488,450560,462848⟩
noncomputable def cert16209 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16209 : PieceCert.flat 11 hs vs cert16209 box16209 = true := by decide +kernel
theorem good16209 : RootGood Board11Data.table 11 box16209 := PieceCert.flat_good hsPart vsPart cert16209 box16209 ok16209

noncomputable def box16210 : Box := ⟨7991296,7993344,2879488,2883584,450560,456704⟩
noncomputable def cert16210 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16210 : PieceCert.flat 11 hs vs cert16210 box16210 = true := by decide +kernel
theorem good16210 : RootGood Board11Data.table 11 box16210 := PieceCert.flat_good hsPart vsPart cert16210 box16210 ok16210

noncomputable def box16211 : Box := ⟨7993344,7995392,2879488,2883584,450560,456704⟩
noncomputable def cert16211 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16211 : PieceCert.flat 11 hs vs cert16211 box16211 = true := by decide +kernel
theorem good16211 : RootGood Board11Data.table 11 box16211 := PieceCert.flat_good hsPart vsPart cert16211 box16211 ok16211

noncomputable def box16212 : Box := ⟨7991296,7995392,2879488,2883584,450560,456704⟩
theorem cut16212 : split 'X' box16212 = some (box16210, box16211) := by decide +kernel
theorem good16212 : RootGood Board11Data.table 11 box16212 := RootGood.of_split cut16212 good16210 good16211

noncomputable def box16213 : Box := ⟨7991296,7995392,2879488,2883584,456704,462848⟩
noncomputable def cert16213 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16213 : PieceCert.flat 11 hs vs cert16213 box16213 = true := by decide +kernel
theorem good16213 : RootGood Board11Data.table 11 box16213 := PieceCert.flat_good hsPart vsPart cert16213 box16213 ok16213

noncomputable def box16214 : Box := ⟨7991296,7995392,2879488,2883584,450560,462848⟩
theorem cut16214 : split 'T' box16214 = some (box16212, box16213) := by decide +kernel
theorem good16214 : RootGood Board11Data.table 11 box16214 := RootGood.of_split cut16214 good16212 good16213

noncomputable def box16215 : Box := ⟨7991296,7995392,2875392,2883584,450560,462848⟩
theorem cut16215 : split 'Y' box16215 = some (box16209, box16214) := by decide +kernel
theorem good16215 : RootGood Board11Data.table 11 box16215 := RootGood.of_split cut16215 good16209 good16214

noncomputable def box16216 : Box := ⟨7987200,7995392,2875392,2883584,450560,462848⟩
theorem cut16216 : split 'X' box16216 = some (box16208, box16215) := by decide +kernel
theorem good16216 : RootGood Board11Data.table 11 box16216 := RootGood.of_split cut16216 good16208 good16215

noncomputable def box16217 : Box := ⟨7987200,7995392,2875392,2883584,462848,475136⟩
noncomputable def cert16217 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok16217 : PieceCert.flat 11 hs vs cert16217 box16217 = true := by decide +kernel
theorem good16217 : RootGood Board11Data.table 11 box16217 := PieceCert.flat_good hsPart vsPart cert16217 box16217 ok16217

noncomputable def box16218 : Box := ⟨7987200,7995392,2875392,2883584,450560,475136⟩
theorem cut16218 : split 'T' box16218 = some (box16216, box16217) := by decide +kernel
theorem good16218 : RootGood Board11Data.table 11 box16218 := RootGood.of_split cut16218 good16216 good16217

noncomputable def box16219 : Box := ⟨7987200,7995392,2867200,2883584,450560,475136⟩
theorem cut16219 : split 'Y' box16219 = some (box16207, box16218) := by decide +kernel
theorem good16219 : RootGood Board11Data.table 11 box16219 := RootGood.of_split cut16219 good16207 good16218

noncomputable def box16220 : Box := ⟨7979008,7995392,2867200,2883584,450560,475136⟩
theorem cut16220 : split 'X' box16220 = some (box16206, box16219) := by decide +kernel
theorem good16220 : RootGood Board11Data.table 11 box16220 := RootGood.of_split cut16220 good16206 good16219

noncomputable def box16221 : Box := ⟨7979008,7995392,2867200,2883584,425984,475136⟩
theorem cut16221 : split 'T' box16221 = some (box16205, box16220) := by decide +kernel
theorem good16221 : RootGood Board11Data.table 11 box16221 := RootGood.of_split cut16221 good16205 good16220

noncomputable def box16222 : Box := ⟨7979008,7995392,2850816,2883584,425984,475136⟩
theorem cut16222 : split 'Y' box16222 = some (box16204, box16221) := by decide +kernel
theorem good16222 : RootGood Board11Data.table 11 box16222 := RootGood.of_split cut16222 good16204 good16221

noncomputable def box16223 : Box := ⟨7962624,7995392,2850816,2883584,425984,475136⟩
theorem cut16223 : split 'X' box16223 = some (box16203, box16222) := by decide +kernel
theorem good16223 : RootGood Board11Data.table 11 box16223 := RootGood.of_split cut16223 good16203 good16222

noncomputable def box16224 : Box := ⟨7962624,7995392,2850816,2883584,475136,524288⟩
noncomputable def cert16224 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16224 : PieceCert.flat 11 hs vs cert16224 box16224 = true := by decide +kernel
theorem good16224 : RootGood Board11Data.table 11 box16224 := PieceCert.flat_good hsPart vsPart cert16224 box16224 ok16224

noncomputable def box16225 : Box := ⟨7962624,7995392,2850816,2883584,425984,524288⟩
theorem cut16225 : split 'T' box16225 = some (box16223, box16224) := by decide +kernel
theorem good16225 : RootGood Board11Data.table 11 box16225 := RootGood.of_split cut16225 good16223 good16224

noncomputable def box16226 : Box := ⟨7962624,7995392,2818048,2883584,425984,524288⟩
theorem cut16226 : split 'Y' box16226 = some (box16202, box16225) := by decide +kernel
theorem good16226 : RootGood Board11Data.table 11 box16226 := RootGood.of_split cut16226 good16202 good16225

noncomputable def box16227 : Box := ⟨7929856,7995392,2818048,2883584,425984,524288⟩
theorem cut16227 : split 'X' box16227 = some (box16183, box16226) := by decide +kernel
theorem good16227 : RootGood Board11Data.table 11 box16227 := RootGood.of_split cut16227 good16183 good16226

noncomputable def box16228 : Box := ⟨7929856,7995392,2818048,2883584,327680,524288⟩
theorem cut16228 : split 'T' box16228 = some (box16182, box16227) := by decide +kernel
theorem good16228 : RootGood Board11Data.table 11 box16228 := RootGood.of_split cut16228 good16182 good16227

noncomputable def box16229 : Box := ⟨7929856,7995392,2752512,2883584,327680,524288⟩
theorem cut16229 : split 'Y' box16229 = some (box15883, box16228) := by decide +kernel
theorem good16229 : RootGood Board11Data.table 11 box16229 := RootGood.of_split cut16229 good15883 good16228

noncomputable def box16230 : Box := ⟨7864320,7995392,2752512,2883584,327680,524288⟩
theorem cut16230 : split 'X' box16230 = some (box15526, box16229) := by decide +kernel
theorem good16230 : RootGood Board11Data.table 11 box16230 := RootGood.of_split cut16230 good15526 good16229

end SqPack.T2.Roots11.R_15_5_1

namespace SqPack.T2.Roots11.R_47_49_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 12, 1, 0, 10, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 7, 0, 1, 0, 10, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(27787264, 28311552, 1300060)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)])]
noncomputable def vs : Lines := [(21495808, [(25690112, 26214400, 383950)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(27787264, 28311552, 1300060)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 41 14 42 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,25690112,25952256,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,25952256,26214400,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYTLLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,25690112,26214400,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24903680,25165824,25690112,26214400,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24641536,25165824,25690112,26214400,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24641536,24903680,25690112,25952256,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24641536,24903680,25952256,26214400,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTXLLLYLLXYTXLLXLLTLLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24641536,24903680,25690112,26214400,4980736,5767168⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24903680,25165824,25690112,26214400,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24641536,25165824,25690112,26214400,4980736,5767168⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨24641536,25165824,25690112,26214400,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨24641536,24903680,25690112,25952256,5767168,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24641536,24903680,25952256,26214400,5767168,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 0, 2, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24641536,24903680,25690112,26214400,5767168,6553600⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨24903680,25165824,25690112,26214400,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLYLLTXYLLYTLLLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24641536,25165824,25690112,26214400,5767168,6553600⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨24641536,24903680,25690112,25952256,6553600,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24641536,24903680,25952256,26214400,6553600,7340032⟩
noncomputable def cert17 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 3],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24641536,24903680,25690112,26214400,6553600,7340032⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨24903680,25165824,25690112,25952256,6553600,7340032⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24903680,25165824,25952256,26214400,6553600,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24903680,25165824,25690112,26214400,6553600,7340032⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨24641536,25165824,25690112,26214400,6553600,7340032⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨24641536,25165824,25690112,26214400,5767168,7340032⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨24641536,25165824,25690112,26214400,4194304,7340032⟩
theorem cut24 : split 'T' box24 = some (box10, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good10 good23

theorem top : box24 = rootBox 47 49 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 49 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T2.Roots11.R_47_49_4
