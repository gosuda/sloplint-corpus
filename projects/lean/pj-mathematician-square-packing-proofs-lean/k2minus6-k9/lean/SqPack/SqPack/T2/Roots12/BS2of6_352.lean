import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_26_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box774 : Box := ⟨13697024,13713408,18284544,18300928,131072,180224⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨13697024,13713408,18300928,18317312,131072,155648⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨13697024,13713408,18300928,18317312,155648,180224⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨13697024,13713408,18300928,18317312,131072,180224⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨13697024,13713408,18284544,18317312,131072,180224⟩
theorem cut778 : split 'Y' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨13713408,13729792,18284544,18300928,131072,180224⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨13713408,13729792,18300928,18317312,131072,155648⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨13713408,13729792,18300928,18317312,155648,180224⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨13713408,13729792,18300928,18317312,131072,180224⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨13713408,13729792,18284544,18317312,131072,180224⟩
theorem cut783 : split 'Y' box783 = some (box779, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good779 good782

noncomputable def box784 : Box := ⟨13697024,13729792,18284544,18317312,131072,180224⟩
theorem cut784 : split 'X' box784 = some (box778, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good778 good783

noncomputable def box785 : Box := ⟨13697024,13713408,18284544,18300928,180224,229376⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨13697024,13705216,18300928,18309120,180224,204800⟩
noncomputable def cert786 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨13697024,13705216,18309120,18317312,180224,204800⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨13697024,13705216,18300928,18317312,180224,204800⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨13705216,13713408,18300928,18317312,180224,204800⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨13697024,13713408,18300928,18317312,180224,204800⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨13697024,13705216,18300928,18317312,204800,229376⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLXLYTLLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨13705216,13713408,18300928,18317312,204800,229376⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨13697024,13713408,18300928,18317312,204800,229376⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨13697024,13713408,18300928,18317312,180224,229376⟩
theorem cut794 : split 'T' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨13697024,13713408,18284544,18317312,180224,229376⟩
theorem cut795 : split 'Y' box795 = some (box785, box794) := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := RootGood.of_split cut795 good785 good794

noncomputable def box796 : Box := ⟨13713408,13729792,18284544,18300928,180224,229376⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨13713408,13721600,18300928,18317312,180224,204800⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨13721600,13729792,18300928,18317312,180224,204800⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLTXYLLYLLLYLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨13713408,13729792,18300928,18317312,180224,204800⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨13713408,13721600,18300928,18317312,204800,229376⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨13721600,13729792,18300928,18317312,204800,229376⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨13713408,13729792,18300928,18317312,204800,229376⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨13713408,13729792,18300928,18317312,180224,229376⟩
theorem cut803 : split 'T' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨13713408,13729792,18284544,18317312,180224,229376⟩
theorem cut804 : split 'Y' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨13697024,13729792,18284544,18317312,180224,229376⟩
theorem cut805 : split 'X' box805 = some (box795, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good795 good804

noncomputable def box806 : Box := ⟨13697024,13729792,18284544,18317312,131072,229376⟩
theorem cut806 : split 'T' box806 = some (box784, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good784 good805

noncomputable def box807 : Box := ⟨13697024,13705216,18317312,18325504,131072,143360⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨13697024,13701120,18317312,18325504,143360,155648⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨13701120,13705216,18317312,18325504,143360,155648⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨13697024,13705216,18317312,18325504,143360,155648⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨13697024,13705216,18317312,18325504,131072,155648⟩
theorem cut811 : split 'T' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨13697024,13705216,18325504,18333696,131072,143360⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨13697024,13705216,18325504,18333696,143360,155648⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨13697024,13705216,18325504,18333696,131072,155648⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨13697024,13705216,18317312,18333696,131072,155648⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨13705216,13713408,18317312,18325504,131072,143360⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨13705216,13709312,18317312,18325504,143360,155648⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨13709312,13713408,18317312,18325504,143360,155648⟩
noncomputable def cert818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨13705216,13713408,18317312,18325504,143360,155648⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨13705216,13713408,18317312,18325504,131072,155648⟩
theorem cut820 : split 'T' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨13705216,13713408,18325504,18333696,131072,143360⟩
noncomputable def cert821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨13705216,13713408,18325504,18333696,143360,155648⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨13705216,13713408,18325504,18333696,131072,155648⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨13705216,13713408,18317312,18333696,131072,155648⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨13697024,13713408,18317312,18333696,131072,155648⟩
theorem cut825 : split 'X' box825 = some (box815, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good815 good824

noncomputable def box826 : Box := ⟨13697024,13705216,18317312,18325504,155648,167936⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨13697024,13705216,18317312,18325504,167936,180224⟩
noncomputable def cert827 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨13697024,13705216,18317312,18325504,155648,180224⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨13697024,13701120,18325504,18333696,155648,167936⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨13701120,13705216,18325504,18333696,155648,167936⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨13697024,13705216,18325504,18333696,155648,167936⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨13697024,13705216,18325504,18333696,167936,180224⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨13697024,13705216,18325504,18333696,155648,180224⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨13697024,13705216,18317312,18333696,155648,180224⟩
theorem cut834 : split 'Y' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨13705216,13713408,18317312,18325504,155648,167936⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨13705216,13713408,18317312,18325504,167936,180224⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13705216,13713408,18317312,18325504,155648,180224⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨13705216,13709312,18325504,18333696,155648,167936⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨13709312,13713408,18325504,18333696,155648,167936⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨13705216,13713408,18325504,18333696,155648,167936⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨13705216,13713408,18325504,18333696,167936,180224⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨13705216,13713408,18325504,18333696,155648,180224⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨13705216,13713408,18317312,18333696,155648,180224⟩
theorem cut843 : split 'Y' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨13697024,13713408,18317312,18333696,155648,180224⟩
theorem cut844 : split 'X' box844 = some (box834, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good834 good843

noncomputable def box845 : Box := ⟨13697024,13713408,18317312,18333696,131072,180224⟩
theorem cut845 : split 'T' box845 = some (box825, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good825 good844

noncomputable def box846 : Box := ⟨13697024,13701120,18333696,18341888,131072,143360⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨13701120,13705216,18333696,18341888,131072,143360⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨13697024,13705216,18333696,18341888,131072,143360⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨13697024,13705216,18333696,18341888,143360,155648⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨13697024,13705216,18333696,18341888,131072,155648⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨13697024,13705216,18341888,18350080,131072,155648⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨13697024,13705216,18333696,18350080,131072,155648⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨13705216,13713408,18333696,18341888,131072,143360⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨13705216,13713408,18333696,18341888,143360,155648⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨13705216,13713408,18333696,18341888,131072,155648⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨13705216,13709312,18341888,18350080,131072,143360⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXLYTLLLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨13709312,13713408,18341888,18345984,131072,137216⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨13709312,13713408,18341888,18345984,137216,143360⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨13709312,13713408,18341888,18345984,131072,143360⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨13709312,13713408,18345984,18350080,131072,143360⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨13709312,13713408,18341888,18350080,131072,143360⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨13705216,13713408,18341888,18350080,131072,143360⟩
theorem cut862 : split 'X' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨13705216,13713408,18341888,18350080,143360,155648⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨13705216,13713408,18341888,18350080,131072,155648⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨13705216,13713408,18333696,18350080,131072,155648⟩
theorem cut865 : split 'Y' box865 = some (box855, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good855 good864

noncomputable def box866 : Box := ⟨13697024,13713408,18333696,18350080,131072,155648⟩
theorem cut866 : split 'X' box866 = some (box852, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good852 good865

noncomputable def box867 : Box := ⟨13697024,13705216,18333696,18341888,155648,167936⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨13697024,13701120,18333696,18341888,167936,180224⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨13701120,13705216,18333696,18341888,167936,180224⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨13697024,13705216,18333696,18341888,167936,180224⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨13697024,13705216,18333696,18341888,155648,180224⟩
theorem cut871 : split 'T' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨13697024,13705216,18341888,18350080,155648,180224⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨13697024,13705216,18333696,18350080,155648,180224⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨13705216,13713408,18333696,18350080,155648,180224⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨13697024,13713408,18333696,18350080,155648,180224⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨13697024,13713408,18333696,18350080,131072,180224⟩
theorem cut876 : split 'T' box876 = some (box866, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good866 good875

noncomputable def box877 : Box := ⟨13697024,13713408,18317312,18350080,131072,180224⟩
theorem cut877 : split 'Y' box877 = some (box845, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good845 good876

noncomputable def box878 : Box := ⟨13713408,13721600,18317312,18325504,131072,143360⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨13713408,13717504,18317312,18325504,143360,155648⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨13717504,13721600,18317312,18325504,143360,155648⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨13713408,13721600,18317312,18325504,143360,155648⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨13713408,13721600,18317312,18325504,131072,155648⟩
theorem cut882 : split 'T' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨13713408,13721600,18325504,18333696,131072,143360⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨13713408,13721600,18325504,18333696,143360,155648⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLLYLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨13713408,13721600,18325504,18333696,131072,155648⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨13713408,13721600,18317312,18333696,131072,155648⟩
theorem cut886 : split 'Y' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨13721600,13729792,18317312,18325504,131072,143360⟩
noncomputable def cert887 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨13721600,13725696,18317312,18325504,143360,155648⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok888 : PieceCert.flat 12 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨13725696,13729792,18317312,18325504,143360,155648⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨13721600,13729792,18317312,18325504,143360,155648⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨13721600,13729792,18317312,18325504,131072,155648⟩
theorem cut891 : split 'T' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨13721600,13729792,18325504,18333696,131072,143360⟩
noncomputable def cert892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨13721600,13729792,18325504,18333696,143360,155648⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨13721600,13729792,18325504,18333696,131072,155648⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨13721600,13729792,18317312,18333696,131072,155648⟩
theorem cut895 : split 'Y' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨13713408,13729792,18317312,18333696,131072,155648⟩
theorem cut896 : split 'X' box896 = some (box886, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good886 good895

noncomputable def box897 : Box := ⟨13713408,13721600,18317312,18325504,155648,167936⟩
noncomputable def cert897 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨13713408,13717504,18317312,18325504,167936,180224⟩
noncomputable def cert898 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨13717504,13721600,18317312,18325504,167936,180224⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨13713408,13721600,18317312,18325504,167936,180224⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨13713408,13721600,18317312,18325504,155648,180224⟩
theorem cut901 : split 'T' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨13713408,13717504,18325504,18333696,155648,167936⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨13717504,13721600,18325504,18333696,155648,167936⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨13713408,13721600,18325504,18333696,155648,167936⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨13713408,13721600,18325504,18333696,167936,180224⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨13713408,13721600,18325504,18333696,155648,180224⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨13713408,13721600,18317312,18333696,155648,180224⟩
theorem cut907 : split 'Y' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨13721600,13729792,18317312,18325504,155648,167936⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨13721600,13725696,18317312,18325504,167936,180224⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨13725696,13729792,18317312,18325504,167936,180224⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨13721600,13729792,18317312,18325504,167936,180224⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨13721600,13729792,18317312,18325504,155648,180224⟩
theorem cut912 : split 'T' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨13721600,13725696,18325504,18333696,155648,167936⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨13725696,13729792,18325504,18333696,155648,167936⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨13721600,13729792,18325504,18333696,155648,167936⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨13721600,13729792,18325504,18333696,167936,180224⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨13721600,13729792,18325504,18333696,155648,180224⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨13721600,13729792,18317312,18333696,155648,180224⟩
theorem cut918 : split 'Y' box918 = some (box912, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good912 good917

noncomputable def box919 : Box := ⟨13713408,13729792,18317312,18333696,155648,180224⟩
theorem cut919 : split 'X' box919 = some (box907, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good907 good918

noncomputable def box920 : Box := ⟨13713408,13729792,18317312,18333696,131072,180224⟩
theorem cut920 : split 'T' box920 = some (box896, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good896 good919

noncomputable def box921 : Box := ⟨13713408,13721600,18333696,18341888,131072,155648⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYTLLLLLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨13713408,13717504,18341888,18345984,131072,143360⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨13713408,13717504,18345984,18350080,131072,143360⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨13713408,13717504,18341888,18350080,131072,143360⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨13717504,13721600,18341888,18350080,131072,143360⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLXYLLYLLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨13713408,13721600,18341888,18350080,131072,143360⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨13713408,13721600,18341888,18350080,143360,155648⟩
noncomputable def cert927 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨13713408,13721600,18341888,18350080,131072,155648⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨13713408,13721600,18333696,18350080,131072,155648⟩
theorem cut929 : split 'Y' box929 = some (box921, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good921 good928

noncomputable def box930 : Box := ⟨13721600,13729792,18333696,18341888,131072,143360⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨13721600,13729792,18333696,18341888,143360,155648⟩
noncomputable def cert931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨13721600,13729792,18333696,18341888,131072,155648⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨13721600,13725696,18341888,18345984,131072,143360⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨13721600,13725696,18345984,18350080,131072,143360⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨13721600,13725696,18341888,18350080,131072,143360⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨13725696,13729792,18341888,18350080,131072,143360⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13721600,13729792,18341888,18350080,131072,143360⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨13721600,13729792,18341888,18350080,143360,155648⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨13721600,13729792,18341888,18350080,131072,155648⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨13721600,13729792,18333696,18350080,131072,155648⟩
theorem cut940 : split 'Y' box940 = some (box932, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good932 good939

noncomputable def box941 : Box := ⟨13713408,13729792,18333696,18350080,131072,155648⟩
theorem cut941 : split 'X' box941 = some (box929, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good929 good940

noncomputable def box942 : Box := ⟨13713408,13729792,18333696,18350080,155648,180224⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLTLXYLLYLLLLYLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨13713408,13729792,18333696,18350080,131072,180224⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨13713408,13729792,18317312,18350080,131072,180224⟩
theorem cut944 : split 'Y' box944 = some (box920, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good920 good943

noncomputable def box945 : Box := ⟨13697024,13729792,18317312,18350080,131072,180224⟩
theorem cut945 : split 'X' box945 = some (box877, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good877 good944

noncomputable def box946 : Box := ⟨13697024,13705216,18317312,18325504,180224,204800⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨13697024,13705216,18325504,18333696,180224,192512⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨13697024,13705216,18325504,18333696,192512,204800⟩
noncomputable def cert948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨13697024,13705216,18325504,18333696,180224,204800⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨13697024,13705216,18317312,18333696,180224,204800⟩
theorem cut950 : split 'Y' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨13705216,13713408,18317312,18325504,180224,204800⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨13705216,13713408,18325504,18333696,180224,192512⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨13705216,13713408,18325504,18333696,192512,204800⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨13705216,13713408,18325504,18333696,180224,204800⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨13705216,13713408,18317312,18333696,180224,204800⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨13697024,13713408,18317312,18333696,180224,204800⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨13697024,13713408,18317312,18333696,204800,229376⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨13697024,13713408,18317312,18333696,180224,229376⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨13697024,13701120,18333696,18341888,180224,192512⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨13701120,13705216,18333696,18341888,180224,192512⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨13697024,13705216,18333696,18341888,180224,192512⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨13697024,13705216,18333696,18341888,192512,204800⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨13697024,13705216,18333696,18341888,180224,204800⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨13697024,13705216,18341888,18350080,180224,204800⟩
noncomputable def cert964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨13697024,13705216,18333696,18350080,180224,204800⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨13705216,13709312,18333696,18341888,180224,192512⟩
noncomputable def cert966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨13709312,13713408,18333696,18341888,180224,192512⟩
noncomputable def cert967 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨13705216,13713408,18333696,18341888,180224,192512⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨13705216,13713408,18333696,18341888,192512,204800⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨13705216,13713408,18333696,18341888,180224,204800⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨13705216,13713408,18341888,18350080,180224,204800⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨13705216,13713408,18333696,18350080,180224,204800⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨13697024,13713408,18333696,18350080,180224,204800⟩
theorem cut973 : split 'X' box973 = some (box965, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good965 good972

noncomputable def box974 : Box := ⟨13697024,13705216,18333696,18350080,204800,229376⟩
noncomputable def cert974 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨13705216,13713408,18333696,18350080,204800,229376⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨13697024,13713408,18333696,18350080,204800,229376⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨13697024,13713408,18333696,18350080,180224,229376⟩
theorem cut977 : split 'T' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨13697024,13713408,18317312,18350080,180224,229376⟩
theorem cut978 : split 'Y' box978 = some (box958, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good958 good977

noncomputable def box979 : Box := ⟨13713408,13721600,18317312,18325504,180224,204800⟩
noncomputable def cert979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨13713408,13721600,18325504,18333696,180224,192512⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨13713408,13721600,18325504,18333696,192512,204800⟩
noncomputable def cert981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨13713408,13721600,18325504,18333696,180224,204800⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨13713408,13721600,18317312,18333696,180224,204800⟩
theorem cut983 : split 'Y' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨13721600,13729792,18317312,18325504,180224,204800⟩
noncomputable def cert984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨13721600,13729792,18325504,18333696,180224,192512⟩
noncomputable def cert985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨13721600,13729792,18325504,18333696,192512,204800⟩
noncomputable def cert986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨13721600,13729792,18325504,18333696,180224,204800⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨13721600,13729792,18317312,18333696,180224,204800⟩
theorem cut988 : split 'Y' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨13713408,13729792,18317312,18333696,180224,204800⟩
theorem cut989 : split 'X' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨13713408,13729792,18317312,18333696,204800,229376⟩
noncomputable def cert990 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLTLXLLLTLLYTLLTLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨13713408,13729792,18317312,18333696,180224,229376⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨13713408,13717504,18333696,18341888,180224,192512⟩
noncomputable def cert992 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨13717504,13721600,18333696,18341888,180224,192512⟩
noncomputable def cert993 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨13713408,13721600,18333696,18341888,180224,192512⟩
theorem cut994 : split 'X' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨13713408,13721600,18333696,18341888,192512,204800⟩
noncomputable def cert995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨13713408,13721600,18333696,18341888,180224,204800⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨13713408,13721600,18341888,18350080,180224,204800⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨13713408,13721600,18333696,18350080,180224,204800⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨13721600,13725696,18333696,18341888,180224,192512⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨13725696,13729792,18333696,18341888,180224,192512⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨13721600,13729792,18333696,18341888,180224,192512⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨13721600,13725696,18333696,18341888,192512,204800⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨13725696,13729792,18333696,18341888,192512,204800⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨13721600,13729792,18333696,18341888,192512,204800⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨13721600,13729792,18333696,18341888,180224,204800⟩
theorem cut1005 : split 'T' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨13721600,13729792,18341888,18350080,180224,204800⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨13721600,13729792,18333696,18350080,180224,204800⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨13713408,13729792,18333696,18350080,180224,204800⟩
theorem cut1008 : split 'X' box1008 = some (box998, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good998 good1007

noncomputable def box1009 : Box := ⟨13713408,13721600,18333696,18350080,204800,229376⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨13721600,13729792,18333696,18350080,204800,229376⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨13713408,13729792,18333696,18350080,204800,229376⟩
theorem cut1011 : split 'X' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨13713408,13729792,18333696,18350080,180224,229376⟩
theorem cut1012 : split 'T' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨13713408,13729792,18317312,18350080,180224,229376⟩
theorem cut1013 : split 'Y' box1013 = some (box991, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good991 good1012

noncomputable def box1014 : Box := ⟨13697024,13729792,18317312,18350080,180224,229376⟩
theorem cut1014 : split 'X' box1014 = some (box978, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good978 good1013

noncomputable def box1015 : Box := ⟨13697024,13729792,18317312,18350080,131072,229376⟩
theorem cut1015 : split 'T' box1015 = some (box945, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good945 good1014

noncomputable def box1016 : Box := ⟨13697024,13729792,18284544,18350080,131072,229376⟩
theorem cut1016 : split 'Y' box1016 = some (box806, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good806 good1015

noncomputable def box1017 : Box := ⟨13729792,13746176,18284544,18300928,131072,180224⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨13729792,13746176,18300928,18317312,131072,155648⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨13729792,13746176,18300928,18317312,155648,180224⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨13729792,13746176,18300928,18317312,131072,180224⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨13729792,13746176,18284544,18317312,131072,180224⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨13746176,13762560,18284544,18300928,131072,180224⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨13746176,13762560,18300928,18317312,131072,155648⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLLYLL"⟩
theorem ok1023 : PieceCert.flat 12 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨13746176,13762560,18300928,18317312,155648,180224⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1024 : PieceCert.flat 12 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨13746176,13762560,18300928,18317312,131072,180224⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨13746176,13762560,18284544,18317312,131072,180224⟩
theorem cut1026 : split 'Y' box1026 = some (box1022, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1022 good1025

noncomputable def box1027 : Box := ⟨13729792,13762560,18284544,18317312,131072,180224⟩
theorem cut1027 : split 'X' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨13729792,13746176,18284544,18300928,180224,229376⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨13729792,13737984,18300928,18317312,180224,204800⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨13737984,13746176,18300928,18317312,180224,204800⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨13729792,13746176,18300928,18317312,180224,204800⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨13729792,13737984,18300928,18317312,204800,229376⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨13737984,13746176,18300928,18317312,204800,229376⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨13729792,13746176,18300928,18317312,204800,229376⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨13729792,13746176,18300928,18317312,180224,229376⟩
theorem cut1035 : split 'T' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨13729792,13746176,18284544,18317312,180224,229376⟩
theorem cut1036 : split 'Y' box1036 = some (box1028, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1028 good1035

noncomputable def box1037 : Box := ⟨13746176,13762560,18284544,18300928,180224,229376⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨13746176,13754368,18300928,18317312,180224,204800⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨13754368,13762560,18300928,18317312,180224,204800⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨13746176,13762560,18300928,18317312,180224,204800⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨13746176,13754368,18300928,18317312,204800,229376⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨13754368,13762560,18300928,18317312,204800,229376⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨13746176,13762560,18300928,18317312,204800,229376⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨13746176,13762560,18300928,18317312,180224,229376⟩
theorem cut1044 : split 'T' box1044 = some (box1040, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1040 good1043

noncomputable def box1045 : Box := ⟨13746176,13762560,18284544,18317312,180224,229376⟩
theorem cut1045 : split 'Y' box1045 = some (box1037, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1037 good1044

noncomputable def box1046 : Box := ⟨13729792,13762560,18284544,18317312,180224,229376⟩
theorem cut1046 : split 'X' box1046 = some (box1036, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1036 good1045

noncomputable def box1047 : Box := ⟨13729792,13762560,18284544,18317312,131072,229376⟩
theorem cut1047 : split 'T' box1047 = some (box1027, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1027 good1046

noncomputable def box1048 : Box := ⟨13729792,13737984,18317312,18325504,131072,155648⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨13729792,13737984,18325504,18333696,131072,155648⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨13729792,13737984,18317312,18333696,131072,155648⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨13737984,13746176,18317312,18325504,131072,155648⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨13737984,13746176,18325504,18333696,131072,155648⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨13737984,13746176,18317312,18333696,131072,155648⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨13729792,13746176,18317312,18333696,131072,155648⟩
theorem cut1054 : split 'X' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨13729792,13737984,18317312,18325504,155648,167936⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨13729792,13733888,18317312,18325504,167936,180224⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨13733888,13737984,18317312,18325504,167936,180224⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1057 : PieceCert.flat 12 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨13729792,13737984,18317312,18325504,167936,180224⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨13729792,13737984,18317312,18325504,155648,180224⟩
theorem cut1059 : split 'T' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨13729792,13733888,18325504,18333696,155648,167936⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨13733888,13737984,18325504,18333696,155648,167936⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨13729792,13737984,18325504,18333696,155648,167936⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨13729792,13737984,18325504,18333696,167936,180224⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨13729792,13737984,18325504,18333696,155648,180224⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨13729792,13737984,18317312,18333696,155648,180224⟩
theorem cut1065 : split 'Y' box1065 = some (box1059, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1059 good1064

noncomputable def box1066 : Box := ⟨13737984,13746176,18317312,18325504,155648,180224⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨13737984,13742080,18325504,18333696,155648,167936⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨13742080,13746176,18325504,18333696,155648,167936⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨13737984,13746176,18325504,18333696,155648,167936⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨13737984,13746176,18325504,18333696,167936,180224⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨13737984,13746176,18325504,18333696,155648,180224⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨13737984,13746176,18317312,18333696,155648,180224⟩
theorem cut1072 : split 'Y' box1072 = some (box1066, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1066 good1071

noncomputable def box1073 : Box := ⟨13729792,13746176,18317312,18333696,155648,180224⟩
theorem cut1073 : split 'X' box1073 = some (box1065, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1065 good1072

noncomputable def box1074 : Box := ⟨13729792,13746176,18317312,18333696,131072,180224⟩
theorem cut1074 : split 'T' box1074 = some (box1054, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1054 good1073

noncomputable def box1075 : Box := ⟨13729792,13737984,18333696,18341888,131072,155648⟩
noncomputable def cert1075 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨13729792,13733888,18341888,18350080,131072,143360⟩
noncomputable def cert1076 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨13733888,13737984,18341888,18345984,131072,143360⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨13733888,13737984,18345984,18350080,131072,143360⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨13733888,13737984,18341888,18350080,131072,143360⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨13729792,13737984,18341888,18350080,131072,143360⟩
theorem cut1080 : split 'X' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨13729792,13737984,18341888,18350080,143360,155648⟩
noncomputable def cert1081 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨13729792,13737984,18341888,18350080,131072,155648⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨13729792,13737984,18333696,18350080,131072,155648⟩
theorem cut1083 : split 'Y' box1083 = some (box1075, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1075 good1082

noncomputable def box1084 : Box := ⟨13737984,13746176,18333696,18341888,131072,155648⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨13737984,13742080,18341888,18350080,131072,143360⟩
noncomputable def cert1085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYLLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨13742080,13746176,18341888,18350080,131072,143360⟩
noncomputable def cert1086 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨13737984,13746176,18341888,18350080,131072,143360⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨13737984,13746176,18341888,18350080,143360,155648⟩
noncomputable def cert1088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨13737984,13746176,18341888,18350080,131072,155648⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨13737984,13746176,18333696,18350080,131072,155648⟩
theorem cut1090 : split 'Y' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨13729792,13746176,18333696,18350080,131072,155648⟩
theorem cut1091 : split 'X' box1091 = some (box1083, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1083 good1090

noncomputable def box1092 : Box := ⟨13729792,13746176,18333696,18350080,155648,180224⟩
noncomputable def cert1092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨13729792,13746176,18333696,18350080,131072,180224⟩
theorem cut1093 : split 'T' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨13729792,13746176,18317312,18350080,131072,180224⟩
theorem cut1094 : split 'Y' box1094 = some (box1074, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1074 good1093

noncomputable def box1095 : Box := ⟨13746176,13754368,18317312,18325504,131072,155648⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨13746176,13754368,18325504,18333696,131072,155648⟩
noncomputable def cert1096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨13746176,13754368,18317312,18333696,131072,155648⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨13754368,13762560,18317312,18325504,131072,155648⟩
noncomputable def cert1098 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨13754368,13762560,18325504,18333696,131072,155648⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨13754368,13762560,18317312,18333696,131072,155648⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨13746176,13762560,18317312,18333696,131072,155648⟩
theorem cut1101 : split 'X' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨13746176,13754368,18317312,18325504,155648,180224⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLTXLYLLLXYTLLLYTLXLYLLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨13746176,13750272,18325504,18333696,155648,167936⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1103 : PieceCert.flat 12 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨13750272,13754368,18325504,18333696,155648,167936⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1104 : PieceCert.flat 12 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨13746176,13754368,18325504,18333696,155648,167936⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨13746176,13754368,18325504,18333696,167936,180224⟩
noncomputable def cert1106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨13746176,13754368,18325504,18333696,155648,180224⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨13746176,13754368,18317312,18333696,155648,180224⟩
theorem cut1108 : split 'Y' box1108 = some (box1102, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1102 good1107

noncomputable def box1109 : Box := ⟨13754368,13762560,18317312,18325504,155648,167936⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨13754368,13762560,18317312,18325504,167936,180224⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨13754368,13762560,18317312,18325504,155648,180224⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨13754368,13762560,18325504,18333696,155648,167936⟩
noncomputable def cert1112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨13754368,13762560,18325504,18333696,167936,180224⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨13754368,13762560,18325504,18333696,155648,180224⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨13754368,13762560,18317312,18333696,155648,180224⟩
theorem cut1115 : split 'Y' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨13746176,13762560,18317312,18333696,155648,180224⟩
theorem cut1116 : split 'X' box1116 = some (box1108, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1108 good1115

noncomputable def box1117 : Box := ⟨13746176,13762560,18317312,18333696,131072,180224⟩
theorem cut1117 : split 'T' box1117 = some (box1101, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1101 good1116

noncomputable def box1118 : Box := ⟨13746176,13750272,18333696,18341888,131072,143360⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨13750272,13754368,18333696,18341888,131072,143360⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨13746176,13754368,18333696,18341888,131072,143360⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨13746176,13754368,18333696,18341888,143360,155648⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨13746176,13754368,18333696,18341888,131072,155648⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨13746176,13750272,18341888,18350080,131072,143360⟩
noncomputable def cert1123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨13750272,13754368,18341888,18350080,131072,143360⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨13746176,13754368,18341888,18350080,131072,143360⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨13746176,13754368,18341888,18350080,143360,155648⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨13746176,13754368,18341888,18350080,131072,155648⟩
theorem cut1127 : split 'T' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨13746176,13754368,18333696,18350080,131072,155648⟩
theorem cut1128 : split 'Y' box1128 = some (box1122, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1122 good1127

noncomputable def box1129 : Box := ⟨13754368,13758464,18333696,18341888,131072,143360⟩
noncomputable def cert1129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨13758464,13762560,18333696,18341888,131072,143360⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨13754368,13762560,18333696,18341888,131072,143360⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨13754368,13762560,18333696,18341888,143360,155648⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨13754368,13762560,18333696,18341888,131072,155648⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨13754368,13758464,18341888,18350080,131072,143360⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨13758464,13762560,18341888,18350080,131072,143360⟩
noncomputable def cert1135 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨13754368,13762560,18341888,18350080,131072,143360⟩
theorem cut1136 : split 'X' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨13754368,13758464,18341888,18350080,143360,155648⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨13758464,13762560,18341888,18350080,143360,155648⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨13754368,13762560,18341888,18350080,143360,155648⟩
theorem cut1139 : split 'X' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨13754368,13762560,18341888,18350080,131072,155648⟩
theorem cut1140 : split 'T' box1140 = some (box1136, box1139) := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := RootGood.of_split cut1140 good1136 good1139

noncomputable def box1141 : Box := ⟨13754368,13762560,18333696,18350080,131072,155648⟩
theorem cut1141 : split 'Y' box1141 = some (box1133, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1133 good1140

noncomputable def box1142 : Box := ⟨13746176,13762560,18333696,18350080,131072,155648⟩
theorem cut1142 : split 'X' box1142 = some (box1128, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1128 good1141

noncomputable def box1143 : Box := ⟨13746176,13762560,18333696,18350080,155648,180224⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨13746176,13762560,18333696,18350080,131072,180224⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨13746176,13762560,18317312,18350080,131072,180224⟩
theorem cut1145 : split 'Y' box1145 = some (box1117, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1117 good1144

noncomputable def box1146 : Box := ⟨13729792,13762560,18317312,18350080,131072,180224⟩
theorem cut1146 : split 'X' box1146 = some (box1094, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1094 good1145

noncomputable def box1147 : Box := ⟨13729792,13737984,18317312,18325504,180224,204800⟩
noncomputable def cert1147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1147 : PieceCert.flat 12 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨13729792,13737984,18325504,18333696,180224,204800⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨13729792,13737984,18317312,18333696,180224,204800⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨13737984,13746176,18317312,18325504,180224,204800⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨13737984,13746176,18325504,18333696,180224,204800⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨13737984,13746176,18317312,18333696,180224,204800⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨13729792,13746176,18317312,18333696,180224,204800⟩
theorem cut1153 : split 'X' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨13729792,13746176,18317312,18333696,204800,229376⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨13729792,13746176,18317312,18333696,180224,229376⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨13729792,13737984,18333696,18341888,180224,192512⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨13729792,13733888,18333696,18341888,192512,204800⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1157 : PieceCert.flat 12 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨13733888,13737984,18333696,18341888,192512,204800⟩
noncomputable def cert1158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨13729792,13737984,18333696,18341888,192512,204800⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨13729792,13737984,18333696,18341888,180224,204800⟩
theorem cut1160 : split 'T' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨13729792,13737984,18341888,18350080,180224,204800⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨13729792,13737984,18333696,18350080,180224,204800⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨13737984,13746176,18333696,18341888,180224,192512⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨13737984,13742080,18333696,18341888,192512,204800⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨13742080,13746176,18333696,18341888,192512,204800⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨13737984,13746176,18333696,18341888,192512,204800⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨13737984,13746176,18333696,18341888,180224,204800⟩
theorem cut1167 : split 'T' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨13737984,13746176,18341888,18350080,180224,204800⟩
noncomputable def cert1168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨13737984,13746176,18333696,18350080,180224,204800⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨13729792,13746176,18333696,18350080,180224,204800⟩
theorem cut1170 : split 'X' box1170 = some (box1162, box1169) := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := RootGood.of_split cut1170 good1162 good1169

noncomputable def box1171 : Box := ⟨13729792,13737984,18333696,18350080,204800,229376⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨13737984,13746176,18333696,18350080,204800,229376⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLXYLTLLYLTLLL"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨13729792,13746176,18333696,18350080,204800,229376⟩
theorem cut1173 : split 'X' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨13729792,13746176,18333696,18350080,180224,229376⟩
theorem cut1174 : split 'T' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨13729792,13746176,18317312,18350080,180224,229376⟩
theorem cut1175 : split 'Y' box1175 = some (box1155, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1155 good1174

noncomputable def box1176 : Box := ⟨13746176,13754368,18317312,18333696,180224,204800⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨13754368,13762560,18317312,18333696,180224,204800⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXLYLLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨13746176,13762560,18317312,18333696,180224,204800⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨13746176,13754368,18317312,18333696,204800,229376⟩
noncomputable def cert1179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨13754368,13762560,18317312,18333696,204800,229376⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok1180 : PieceCert.flat 12 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨13746176,13762560,18317312,18333696,204800,229376⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨13746176,13762560,18317312,18333696,180224,229376⟩
theorem cut1182 : split 'T' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨13746176,13754368,18333696,18350080,180224,204800⟩
noncomputable def cert1183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLXYLTXYLLLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨13754368,13762560,18333696,18350080,180224,204800⟩
noncomputable def cert1184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLXYLTLXYLLYLLLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨13746176,13762560,18333696,18350080,180224,204800⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨13746176,13754368,18333696,18341888,204800,229376⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨13746176,13754368,18341888,18350080,204800,229376⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨13746176,13754368,18333696,18350080,204800,229376⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨13754368,13762560,18333696,18341888,204800,217088⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨13754368,13762560,18333696,18341888,217088,229376⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨13754368,13762560,18333696,18341888,204800,229376⟩
theorem cut1191 : split 'T' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨13754368,13762560,18341888,18350080,204800,229376⟩
noncomputable def cert1192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨13754368,13762560,18333696,18350080,204800,229376⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨13746176,13762560,18333696,18350080,204800,229376⟩
theorem cut1194 : split 'X' box1194 = some (box1188, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1188 good1193

noncomputable def box1195 : Box := ⟨13746176,13762560,18333696,18350080,180224,229376⟩
theorem cut1195 : split 'T' box1195 = some (box1185, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1185 good1194

noncomputable def box1196 : Box := ⟨13746176,13762560,18317312,18350080,180224,229376⟩
theorem cut1196 : split 'Y' box1196 = some (box1182, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1182 good1195

noncomputable def box1197 : Box := ⟨13729792,13762560,18317312,18350080,180224,229376⟩
theorem cut1197 : split 'X' box1197 = some (box1175, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1175 good1196

noncomputable def box1198 : Box := ⟨13729792,13762560,18317312,18350080,131072,229376⟩
theorem cut1198 : split 'T' box1198 = some (box1146, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1146 good1197

noncomputable def box1199 : Box := ⟨13729792,13762560,18284544,18350080,131072,229376⟩
theorem cut1199 : split 'Y' box1199 = some (box1047, box1198) := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := RootGood.of_split cut1199 good1047 good1198

noncomputable def box1200 : Box := ⟨13697024,13762560,18284544,18350080,131072,229376⟩
theorem cut1200 : split 'X' box1200 = some (box1016, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1016 good1199

end SqPack.T2.Roots12.R_26_34_1

namespace SqPack.T2.Roots12.R_6_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2 : Box := ⟨3145728,3211264,12976128,13041664,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3178496,12976128,13008896,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3145728,3162112,13008896,13025280,229376,278528⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3145728,3162112,13025280,13041664,229376,253952⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3145728,3153920,13025280,13041664,253952,278528⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3153920,3162112,13025280,13041664,253952,278528⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3145728,3162112,13025280,13041664,253952,278528⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3145728,3162112,13025280,13041664,229376,278528⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨3145728,3162112,13008896,13041664,229376,278528⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨3162112,3178496,13008896,13025280,229376,278528⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3162112,3178496,13025280,13041664,229376,253952⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3162112,3178496,13025280,13041664,253952,278528⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3162112,3178496,13025280,13041664,229376,278528⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨3162112,3178496,13008896,13041664,229376,278528⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨3145728,3178496,13008896,13041664,229376,278528⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨3145728,3162112,13008896,13025280,278528,327680⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3145728,3162112,13025280,13041664,278528,303104⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨3145728,3153920,13025280,13041664,303104,327680⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYTXLYLLLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3153920,3162112,13025280,13033472,303104,327680⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨3153920,3162112,13033472,13041664,303104,327680⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨3153920,3162112,13025280,13041664,303104,327680⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨3145728,3162112,13025280,13041664,303104,327680⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨3145728,3162112,13025280,13041664,278528,327680⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨3145728,3162112,13008896,13041664,278528,327680⟩
theorem cut25 : split 'Y' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨3162112,3178496,13008896,13025280,278528,327680⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨3162112,3178496,13025280,13041664,278528,303104⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3162112,3170304,13025280,13033472,303104,327680⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨3162112,3170304,13033472,13041664,303104,327680⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨3162112,3170304,13025280,13041664,303104,327680⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨3170304,3178496,13025280,13041664,303104,327680⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨3162112,3178496,13025280,13041664,303104,327680⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨3162112,3178496,13025280,13041664,278528,327680⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨3162112,3178496,13008896,13041664,278528,327680⟩
theorem cut34 : split 'Y' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨3145728,3178496,13008896,13041664,278528,327680⟩
theorem cut35 : split 'X' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨3145728,3178496,13008896,13041664,229376,327680⟩
theorem cut36 : split 'T' box36 = some (box16, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good16 good35

noncomputable def box37 : Box := ⟨3145728,3178496,12976128,13041664,229376,327680⟩
theorem cut37 : split 'Y' box37 = some (box3, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good3 good36

noncomputable def box38 : Box := ⟨3178496,3211264,12976128,13008896,229376,327680⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨3178496,3194880,13008896,13041664,229376,278528⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTLXYLTLLYLTLXYLLYLLYLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨3194880,3211264,13008896,13041664,229376,278528⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 5],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨3178496,3211264,13008896,13041664,229376,278528⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨3178496,3194880,13008896,13025280,278528,327680⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨3178496,3194880,13025280,13041664,278528,303104⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨3178496,3186688,13025280,13033472,303104,327680⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨3178496,3186688,13033472,13041664,303104,327680⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨3178496,3186688,13025280,13041664,303104,327680⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨3186688,3194880,13025280,13033472,303104,327680⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨3186688,3194880,13033472,13041664,303104,327680⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4],
  [30, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3186688,3194880,13025280,13041664,303104,327680⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨3178496,3194880,13025280,13041664,303104,327680⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨3178496,3194880,13025280,13041664,278528,327680⟩
theorem cut51 : split 'T' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨3178496,3194880,13008896,13041664,278528,327680⟩
theorem cut52 : split 'Y' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨3194880,3211264,13008896,13025280,278528,327680⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨3194880,3203072,13025280,13041664,278528,303104⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨3203072,3211264,13025280,13033472,278528,303104⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 5],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨3203072,3211264,13033472,13041664,278528,303104⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨3203072,3211264,13025280,13041664,278528,303104⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨3194880,3211264,13025280,13041664,278528,303104⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨3194880,3211264,13025280,13041664,303104,327680⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨3194880,3211264,13025280,13041664,278528,327680⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨3194880,3211264,13008896,13041664,278528,327680⟩
theorem cut61 : split 'Y' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨3178496,3211264,13008896,13041664,278528,327680⟩
theorem cut62 : split 'X' box62 = some (box52, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good52 good61

noncomputable def box63 : Box := ⟨3178496,3211264,13008896,13041664,229376,327680⟩
theorem cut63 : split 'T' box63 = some (box41, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good41 good62

noncomputable def box64 : Box := ⟨3178496,3211264,12976128,13041664,229376,327680⟩
theorem cut64 : split 'Y' box64 = some (box38, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good38 good63

noncomputable def box65 : Box := ⟨3145728,3211264,12976128,13041664,229376,327680⟩
theorem cut65 : split 'X' box65 = some (box37, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good37 good64

noncomputable def box66 : Box := ⟨3145728,3211264,12976128,13041664,131072,327680⟩
theorem cut66 : split 'T' box66 = some (box2, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good2 good65

noncomputable def box67 : Box := ⟨3145728,3162112,13041664,13058048,131072,180224⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨3145728,3153920,13058048,13066240,131072,155648⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3145728,3149824,13066240,13070336,131072,143360⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨3145728,3149824,13070336,13074432,131072,137216⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨3145728,3149824,13070336,13074432,137216,143360⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨3145728,3149824,13070336,13074432,131072,143360⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨3145728,3149824,13066240,13074432,131072,143360⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨3149824,3153920,13066240,13070336,131072,143360⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3149824,3153920,13070336,13074432,131072,137216⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨3149824,3153920,13070336,13074432,137216,143360⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨3149824,3153920,13070336,13074432,131072,143360⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨3149824,3153920,13066240,13074432,131072,143360⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨3145728,3153920,13066240,13074432,131072,143360⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨3145728,3149824,13066240,13070336,143360,155648⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨3145728,3149824,13070336,13074432,143360,155648⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨3145728,3149824,13066240,13074432,143360,155648⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨3149824,3153920,13066240,13070336,143360,155648⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨3149824,3153920,13070336,13074432,143360,155648⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨3149824,3153920,13066240,13074432,143360,155648⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨3145728,3153920,13066240,13074432,143360,155648⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨3145728,3153920,13066240,13074432,131072,155648⟩
theorem cut87 : split 'T' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨3145728,3153920,13058048,13074432,131072,155648⟩
theorem cut88 : split 'Y' box88 = some (box68, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good68 good87

noncomputable def box89 : Box := ⟨3153920,3162112,13058048,13066240,131072,155648⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨3153920,3158016,13066240,13070336,131072,143360⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨3153920,3158016,13070336,13074432,131072,137216⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨3153920,3158016,13070336,13074432,137216,143360⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨3153920,3158016,13070336,13074432,131072,143360⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨3153920,3158016,13066240,13074432,131072,143360⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨3158016,3162112,13066240,13070336,131072,143360⟩
noncomputable def cert95 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨3158016,3162112,13070336,13074432,131072,137216⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨3158016,3162112,13070336,13074432,137216,143360⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨3158016,3162112,13070336,13074432,131072,143360⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨3158016,3162112,13066240,13074432,131072,143360⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨3153920,3162112,13066240,13074432,131072,143360⟩
theorem cut100 : split 'X' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨3153920,3158016,13066240,13070336,143360,155648⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨3153920,3158016,13070336,13074432,143360,155648⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨3153920,3158016,13066240,13074432,143360,155648⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨3158016,3162112,13066240,13070336,143360,155648⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨3158016,3162112,13070336,13074432,143360,155648⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨3158016,3162112,13066240,13074432,143360,155648⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨3153920,3162112,13066240,13074432,143360,155648⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨3153920,3162112,13066240,13074432,131072,155648⟩
theorem cut108 : split 'T' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨3153920,3162112,13058048,13074432,131072,155648⟩
theorem cut109 : split 'Y' box109 = some (box89, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good89 good108

noncomputable def box110 : Box := ⟨3145728,3162112,13058048,13074432,131072,155648⟩
theorem cut110 : split 'X' box110 = some (box88, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good88 good109

noncomputable def box111 : Box := ⟨3145728,3153920,13058048,13066240,155648,167936⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 5],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨3145728,3149824,13058048,13066240,167936,180224⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨3149824,3153920,13058048,13066240,167936,180224⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨3145728,3153920,13058048,13066240,167936,180224⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨3145728,3153920,13058048,13066240,155648,180224⟩
theorem cut115 : split 'T' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨3145728,3149824,13066240,13074432,155648,167936⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨3149824,3153920,13066240,13074432,155648,167936⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨3145728,3153920,13066240,13074432,155648,167936⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨3145728,3153920,13066240,13074432,167936,180224⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨3145728,3153920,13066240,13074432,155648,180224⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨3145728,3153920,13058048,13074432,155648,180224⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨3153920,3162112,13058048,13066240,155648,167936⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 5],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨3153920,3158016,13058048,13066240,167936,180224⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨3158016,3162112,13058048,13066240,167936,180224⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨3153920,3162112,13058048,13066240,167936,180224⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨3153920,3162112,13058048,13066240,155648,180224⟩
theorem cut126 : split 'T' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨3153920,3158016,13066240,13074432,155648,167936⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨3158016,3162112,13066240,13074432,155648,167936⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨3153920,3162112,13066240,13074432,155648,167936⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨3153920,3162112,13066240,13074432,167936,180224⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨3153920,3162112,13066240,13074432,155648,180224⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨3153920,3162112,13058048,13074432,155648,180224⟩
theorem cut132 : split 'Y' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨3145728,3162112,13058048,13074432,155648,180224⟩
theorem cut133 : split 'X' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨3145728,3162112,13058048,13074432,131072,180224⟩
theorem cut134 : split 'T' box134 = some (box110, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good110 good133

noncomputable def box135 : Box := ⟨3145728,3162112,13041664,13074432,131072,180224⟩
theorem cut135 : split 'Y' box135 = some (box67, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good67 good134

noncomputable def box136 : Box := ⟨3162112,3178496,13041664,13058048,131072,180224⟩
noncomputable def cert136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨3162112,3170304,13058048,13066240,131072,155648⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨3162112,3166208,13066240,13070336,131072,143360⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨3162112,3166208,13070336,13074432,131072,137216⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨3162112,3166208,13070336,13074432,137216,143360⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨3162112,3166208,13070336,13074432,131072,143360⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨3162112,3166208,13066240,13074432,131072,143360⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨3166208,3170304,13066240,13070336,131072,143360⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨3166208,3170304,13070336,13074432,131072,137216⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨3166208,3170304,13070336,13074432,137216,143360⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨3166208,3170304,13070336,13074432,131072,143360⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨3166208,3170304,13066240,13074432,131072,143360⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨3162112,3170304,13066240,13074432,131072,143360⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨3162112,3166208,13066240,13070336,143360,155648⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨3162112,3166208,13070336,13074432,143360,155648⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨3162112,3166208,13066240,13074432,143360,155648⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨3166208,3170304,13066240,13070336,143360,155648⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨3166208,3170304,13070336,13074432,143360,155648⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨3166208,3170304,13066240,13074432,143360,155648⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨3162112,3170304,13066240,13074432,143360,155648⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨3162112,3170304,13066240,13074432,131072,155648⟩
theorem cut156 : split 'T' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨3162112,3170304,13058048,13074432,131072,155648⟩
theorem cut157 : split 'Y' box157 = some (box137, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good137 good156

noncomputable def box158 : Box := ⟨3170304,3178496,13058048,13066240,131072,155648⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨3170304,3174400,13066240,13070336,131072,143360⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨3170304,3174400,13070336,13074432,131072,137216⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨3170304,3174400,13070336,13074432,137216,143360⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨3170304,3174400,13070336,13074432,131072,143360⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨3170304,3174400,13066240,13074432,131072,143360⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨3174400,3178496,13066240,13070336,131072,143360⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨3174400,3178496,13070336,13074432,131072,137216⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨3174400,3178496,13070336,13074432,137216,143360⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨3174400,3178496,13070336,13074432,131072,143360⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨3174400,3178496,13066240,13074432,131072,143360⟩
theorem cut168 : split 'Y' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨3170304,3178496,13066240,13074432,131072,143360⟩
theorem cut169 : split 'X' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨3170304,3174400,13066240,13070336,143360,155648⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨3170304,3174400,13070336,13074432,143360,155648⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨3170304,3174400,13066240,13074432,143360,155648⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨3174400,3178496,13066240,13070336,143360,155648⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨3174400,3178496,13070336,13074432,143360,155648⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨3174400,3178496,13066240,13074432,143360,155648⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨3170304,3178496,13066240,13074432,143360,155648⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨3170304,3178496,13066240,13074432,131072,155648⟩
theorem cut177 : split 'T' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨3170304,3178496,13058048,13074432,131072,155648⟩
theorem cut178 : split 'Y' box178 = some (box158, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good158 good177

noncomputable def box179 : Box := ⟨3162112,3178496,13058048,13074432,131072,155648⟩
theorem cut179 : split 'X' box179 = some (box157, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good157 good178

noncomputable def box180 : Box := ⟨3162112,3170304,13058048,13066240,155648,167936⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 5],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨3162112,3166208,13058048,13062144,167936,180224⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨3162112,3166208,13062144,13066240,167936,174080⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨3162112,3166208,13062144,13066240,174080,180224⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨3162112,3166208,13062144,13066240,167936,180224⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨3162112,3166208,13058048,13066240,167936,180224⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨3166208,3170304,13058048,13062144,167936,180224⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨3166208,3170304,13062144,13066240,167936,174080⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨3166208,3170304,13062144,13066240,174080,180224⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨3166208,3170304,13062144,13066240,167936,180224⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨3166208,3170304,13058048,13066240,167936,180224⟩
theorem cut190 : split 'Y' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨3162112,3170304,13058048,13066240,167936,180224⟩
theorem cut191 : split 'X' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨3162112,3170304,13058048,13066240,155648,180224⟩
theorem cut192 : split 'T' box192 = some (box180, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good180 good191

noncomputable def box193 : Box := ⟨3162112,3170304,13066240,13074432,155648,167936⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨3162112,3170304,13066240,13074432,167936,180224⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨3162112,3170304,13066240,13074432,155648,180224⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨3162112,3170304,13058048,13074432,155648,180224⟩
theorem cut196 : split 'Y' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨3170304,3178496,13058048,13066240,155648,167936⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨3170304,3174400,13058048,13066240,167936,180224⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨3174400,3178496,13058048,13066240,167936,180224⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨3170304,3178496,13058048,13066240,167936,180224⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨3170304,3178496,13058048,13066240,155648,180224⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨3170304,3178496,13066240,13074432,155648,167936⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨3170304,3178496,13066240,13074432,167936,180224⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨3170304,3178496,13066240,13074432,155648,180224⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨3170304,3178496,13058048,13074432,155648,180224⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨3162112,3178496,13058048,13074432,155648,180224⟩
theorem cut206 : split 'X' box206 = some (box196, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good196 good205

noncomputable def box207 : Box := ⟨3162112,3178496,13058048,13074432,131072,180224⟩
theorem cut207 : split 'T' box207 = some (box179, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good179 good206

noncomputable def box208 : Box := ⟨3162112,3178496,13041664,13074432,131072,180224⟩
theorem cut208 : split 'Y' box208 = some (box136, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good136 good207

noncomputable def box209 : Box := ⟨3145728,3178496,13041664,13074432,131072,180224⟩
theorem cut209 : split 'X' box209 = some (box135, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good135 good208

noncomputable def box210 : Box := ⟨3145728,3153920,13041664,13049856,180224,204800⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨3145728,3153920,13049856,13058048,180224,192512⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨3145728,3149824,13049856,13058048,192512,204800⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨3149824,3153920,13049856,13058048,192512,204800⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨3145728,3153920,13049856,13058048,192512,204800⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨3145728,3153920,13049856,13058048,180224,204800⟩
theorem cut215 : split 'T' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨3145728,3153920,13041664,13058048,180224,204800⟩
theorem cut216 : split 'Y' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨3153920,3162112,13041664,13049856,180224,204800⟩
noncomputable def cert217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨3153920,3162112,13049856,13058048,180224,192512⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨3153920,3162112,13049856,13058048,192512,204800⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLTXYLLLLYLTLLYLTLXYLTLLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨3153920,3162112,13049856,13058048,180224,204800⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨3153920,3162112,13041664,13058048,180224,204800⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨3145728,3162112,13041664,13058048,180224,204800⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨3145728,3153920,13041664,13049856,204800,229376⟩
noncomputable def cert223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨3145728,3153920,13049856,13058048,204800,217088⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨3145728,3153920,13049856,13058048,217088,229376⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨3145728,3153920,13049856,13058048,204800,229376⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨3145728,3153920,13041664,13058048,204800,229376⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨3153920,3162112,13041664,13049856,204800,229376⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨3153920,3162112,13049856,13058048,204800,217088⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨3153920,3162112,13049856,13058048,217088,229376⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨3153920,3162112,13049856,13058048,204800,229376⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨3153920,3162112,13041664,13058048,204800,229376⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨3145728,3162112,13041664,13058048,204800,229376⟩
theorem cut233 : split 'X' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨3145728,3162112,13041664,13058048,180224,229376⟩
theorem cut234 : split 'T' box234 = some (box222, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good222 good233

noncomputable def box235 : Box := ⟨3145728,3149824,13058048,13066240,180224,192512⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨3149824,3153920,13058048,13066240,180224,192512⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨3145728,3153920,13058048,13066240,180224,192512⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨3145728,3153920,13058048,13066240,192512,204800⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨3145728,3153920,13058048,13066240,180224,204800⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨3145728,3149824,13066240,13074432,180224,192512⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨3149824,3153920,13066240,13074432,180224,192512⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨3145728,3153920,13066240,13074432,180224,192512⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨3145728,3153920,13066240,13074432,192512,204800⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLTLLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨3145728,3153920,13066240,13074432,180224,204800⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨3145728,3153920,13058048,13074432,180224,204800⟩
theorem cut245 : split 'Y' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨3153920,3162112,13058048,13066240,180224,192512⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨3153920,3162112,13058048,13066240,192512,204800⟩
noncomputable def cert247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨3153920,3162112,13058048,13066240,180224,204800⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨3153920,3158016,13066240,13074432,180224,192512⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨3158016,3162112,13066240,13074432,180224,192512⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨3153920,3162112,13066240,13074432,180224,192512⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨3153920,3162112,13066240,13074432,192512,204800⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨3153920,3162112,13066240,13074432,180224,204800⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨3153920,3162112,13058048,13074432,180224,204800⟩
theorem cut254 : split 'Y' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨3145728,3162112,13058048,13074432,180224,204800⟩
theorem cut255 : split 'X' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨3145728,3153920,13058048,13066240,204800,217088⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4],
  [29, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨3145728,3153920,13058048,13066240,217088,229376⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨3145728,3153920,13058048,13066240,204800,229376⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨3145728,3149824,13066240,13074432,204800,217088⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨3149824,3153920,13066240,13074432,204800,217088⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨3145728,3153920,13066240,13074432,204800,217088⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨3145728,3153920,13066240,13074432,217088,229376⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨3145728,3153920,13066240,13074432,204800,229376⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨3145728,3153920,13058048,13074432,204800,229376⟩
theorem cut264 : split 'Y' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨3153920,3162112,13058048,13066240,204800,229376⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYLTLXYLLYLLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨3153920,3158016,13066240,13074432,204800,217088⟩
noncomputable def cert266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨3158016,3162112,13066240,13074432,204800,217088⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨3153920,3162112,13066240,13074432,204800,217088⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨3153920,3162112,13066240,13074432,217088,229376⟩
noncomputable def cert269 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨3153920,3162112,13066240,13074432,204800,229376⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨3153920,3162112,13058048,13074432,204800,229376⟩
theorem cut271 : split 'Y' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨3145728,3162112,13058048,13074432,204800,229376⟩
theorem cut272 : split 'X' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨3145728,3162112,13058048,13074432,180224,229376⟩
theorem cut273 : split 'T' box273 = some (box255, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good255 good272

noncomputable def box274 : Box := ⟨3145728,3162112,13041664,13074432,180224,229376⟩
theorem cut274 : split 'Y' box274 = some (box234, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good234 good273

noncomputable def box275 : Box := ⟨3162112,3178496,13041664,13058048,180224,204800⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 5],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨3162112,3170304,13041664,13049856,204800,229376⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨3162112,3170304,13049856,13058048,204800,217088⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨3162112,3166208,13049856,13058048,217088,229376⟩
noncomputable def cert278 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨3166208,3170304,13049856,13058048,217088,229376⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨3162112,3170304,13049856,13058048,217088,229376⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨3162112,3170304,13049856,13058048,204800,229376⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨3162112,3170304,13041664,13058048,204800,229376⟩
theorem cut282 : split 'Y' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨3170304,3178496,13041664,13049856,204800,229376⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨3170304,3178496,13049856,13058048,204800,217088⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨3170304,3178496,13049856,13058048,217088,229376⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨3170304,3178496,13049856,13058048,204800,229376⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨3170304,3178496,13041664,13058048,204800,229376⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨3162112,3178496,13041664,13058048,204800,229376⟩
theorem cut288 : split 'X' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨3162112,3178496,13041664,13058048,180224,229376⟩
theorem cut289 : split 'T' box289 = some (box275, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good275 good288

noncomputable def box290 : Box := ⟨3162112,3170304,13058048,13066240,180224,192512⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨3162112,3170304,13058048,13066240,192512,204800⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨3162112,3170304,13058048,13066240,180224,204800⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨3162112,3166208,13066240,13074432,180224,192512⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨3166208,3170304,13066240,13074432,180224,192512⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨3162112,3170304,13066240,13074432,180224,192512⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨3162112,3170304,13066240,13074432,192512,204800⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨3162112,3170304,13066240,13074432,180224,204800⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨3162112,3170304,13058048,13074432,180224,204800⟩
theorem cut298 : split 'Y' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨3170304,3178496,13058048,13066240,180224,192512⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨3170304,3174400,13058048,13066240,192512,204800⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨3174400,3178496,13058048,13066240,192512,204800⟩
noncomputable def cert301 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨3170304,3178496,13058048,13066240,192512,204800⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨3170304,3178496,13058048,13066240,180224,204800⟩
theorem cut303 : split 'T' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨3170304,3174400,13066240,13074432,180224,192512⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨3174400,3178496,13066240,13074432,180224,192512⟩
noncomputable def cert305 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨3170304,3178496,13066240,13074432,180224,192512⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨3170304,3178496,13066240,13074432,192512,204800⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨3170304,3178496,13066240,13074432,180224,204800⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨3170304,3178496,13058048,13074432,180224,204800⟩
theorem cut309 : split 'Y' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨3162112,3178496,13058048,13074432,180224,204800⟩
theorem cut310 : split 'X' box310 = some (box298, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good298 good309

noncomputable def box311 : Box := ⟨3162112,3170304,13058048,13066240,204800,229376⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨3162112,3166208,13066240,13074432,204800,217088⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨3166208,3170304,13066240,13074432,204800,217088⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨3162112,3170304,13066240,13074432,204800,217088⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨3162112,3170304,13066240,13074432,217088,229376⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨3162112,3170304,13066240,13074432,204800,229376⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨3162112,3170304,13058048,13074432,204800,229376⟩
theorem cut317 : split 'Y' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨3170304,3178496,13058048,13066240,204800,229376⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨3170304,3174400,13066240,13074432,204800,217088⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨3174400,3178496,13066240,13074432,204800,217088⟩
noncomputable def cert320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨3170304,3178496,13066240,13074432,204800,217088⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨3170304,3178496,13066240,13074432,217088,229376⟩
noncomputable def cert322 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨3170304,3178496,13066240,13074432,204800,229376⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨3170304,3178496,13058048,13074432,204800,229376⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨3162112,3178496,13058048,13074432,204800,229376⟩
theorem cut325 : split 'X' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨3162112,3178496,13058048,13074432,180224,229376⟩
theorem cut326 : split 'T' box326 = some (box310, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good310 good325

noncomputable def box327 : Box := ⟨3162112,3178496,13041664,13074432,180224,229376⟩
theorem cut327 : split 'Y' box327 = some (box289, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good289 good326

noncomputable def box328 : Box := ⟨3145728,3178496,13041664,13074432,180224,229376⟩
theorem cut328 : split 'X' box328 = some (box274, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good274 good327

noncomputable def box329 : Box := ⟨3145728,3178496,13041664,13074432,131072,229376⟩
theorem cut329 : split 'T' box329 = some (box209, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good209 good328

noncomputable def box330 : Box := ⟨3145728,3149824,13074432,13078528,131072,143360⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨3145728,3149824,13078528,13082624,131072,137216⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨3145728,3149824,13078528,13082624,137216,143360⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨3145728,3149824,13078528,13082624,131072,143360⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨3145728,3149824,13074432,13082624,131072,143360⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨3149824,3153920,13074432,13078528,131072,143360⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨3149824,3153920,13078528,13082624,131072,137216⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨3149824,3153920,13078528,13082624,137216,143360⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨3149824,3153920,13078528,13082624,131072,143360⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨3149824,3153920,13074432,13082624,131072,143360⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨3145728,3153920,13074432,13082624,131072,143360⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨3145728,3149824,13074432,13078528,143360,155648⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨3145728,3149824,13078528,13082624,143360,155648⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨3145728,3149824,13074432,13082624,143360,155648⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨3149824,3153920,13074432,13082624,143360,155648⟩
noncomputable def cert344 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨3145728,3153920,13074432,13082624,143360,155648⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨3145728,3153920,13074432,13082624,131072,155648⟩
theorem cut346 : split 'T' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨3145728,3149824,13082624,13090816,131072,143360⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨3149824,3153920,13082624,13090816,131072,143360⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨3145728,3153920,13082624,13090816,131072,143360⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨3145728,3149824,13082624,13090816,143360,155648⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨3149824,3153920,13082624,13090816,143360,155648⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨3145728,3153920,13082624,13090816,143360,155648⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨3145728,3153920,13082624,13090816,131072,155648⟩
theorem cut353 : split 'T' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨3145728,3153920,13074432,13090816,131072,155648⟩
theorem cut354 : split 'Y' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨3153920,3158016,13074432,13078528,131072,143360⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨3153920,3158016,13078528,13082624,131072,137216⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨3153920,3158016,13078528,13082624,137216,143360⟩
noncomputable def cert357 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨3153920,3158016,13078528,13082624,131072,143360⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨3153920,3158016,13074432,13082624,131072,143360⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨3158016,3162112,13074432,13078528,131072,143360⟩
noncomputable def cert360 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨3158016,3162112,13078528,13082624,131072,137216⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨3158016,3162112,13078528,13082624,137216,143360⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨3158016,3162112,13078528,13082624,131072,143360⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨3158016,3162112,13074432,13082624,131072,143360⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨3153920,3162112,13074432,13082624,131072,143360⟩
theorem cut365 : split 'X' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨3153920,3158016,13074432,13082624,143360,155648⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨3158016,3162112,13074432,13078528,143360,155648⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨3158016,3162112,13078528,13082624,143360,149504⟩
noncomputable def cert368 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨3158016,3162112,13078528,13082624,149504,155648⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨3158016,3162112,13078528,13082624,143360,155648⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨3158016,3162112,13074432,13082624,143360,155648⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨3153920,3162112,13074432,13082624,143360,155648⟩
theorem cut372 : split 'X' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨3153920,3162112,13074432,13082624,131072,155648⟩
theorem cut373 : split 'T' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨3153920,3162112,13082624,13090816,131072,143360⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLTLLYLTLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨3153920,3158016,13082624,13090816,143360,155648⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨3158016,3162112,13082624,13090816,143360,155648⟩
noncomputable def cert376 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨3153920,3162112,13082624,13090816,143360,155648⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨3153920,3162112,13082624,13090816,131072,155648⟩
theorem cut378 : split 'T' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨3153920,3162112,13074432,13090816,131072,155648⟩
theorem cut379 : split 'Y' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨3145728,3162112,13074432,13090816,131072,155648⟩
theorem cut380 : split 'X' box380 = some (box354, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good354 good379

noncomputable def box381 : Box := ⟨3145728,3147776,13074432,13078528,155648,161792⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨3147776,3149824,13074432,13078528,155648,161792⟩
noncomputable def cert382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨3145728,3149824,13074432,13078528,155648,161792⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨3145728,3149824,13074432,13078528,161792,167936⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨3145728,3149824,13074432,13078528,155648,167936⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨3145728,3149824,13078528,13082624,155648,167936⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨3145728,3149824,13074432,13082624,155648,167936⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨3149824,3151872,13074432,13078528,155648,161792⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨3151872,3153920,13074432,13078528,155648,161792⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨3149824,3153920,13074432,13078528,155648,161792⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨3149824,3153920,13074432,13078528,161792,167936⟩
noncomputable def cert391 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨3149824,3153920,13074432,13078528,155648,167936⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨3149824,3153920,13078528,13082624,155648,167936⟩
noncomputable def cert393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨3149824,3153920,13074432,13082624,155648,167936⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨3145728,3153920,13074432,13082624,155648,167936⟩
theorem cut395 : split 'X' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨3145728,3153920,13074432,13082624,167936,180224⟩
noncomputable def cert396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨3145728,3153920,13074432,13082624,155648,180224⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨3145728,3153920,13082624,13090816,155648,180224⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨3145728,3153920,13074432,13090816,155648,180224⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨3153920,3158016,13074432,13078528,155648,167936⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨3153920,3158016,13078528,13082624,155648,167936⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨3153920,3158016,13074432,13082624,155648,167936⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨3158016,3162112,13074432,13082624,155648,167936⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨3153920,3162112,13074432,13082624,155648,167936⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨3153920,3162112,13074432,13082624,167936,180224⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨3153920,3162112,13074432,13082624,155648,180224⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨3153920,3162112,13082624,13090816,155648,180224⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨3153920,3162112,13074432,13090816,155648,180224⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨3145728,3162112,13074432,13090816,155648,180224⟩
theorem cut409 : split 'X' box409 = some (box399, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good399 good408

noncomputable def box410 : Box := ⟨3145728,3162112,13074432,13090816,131072,180224⟩
theorem cut410 : split 'T' box410 = some (box380, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good380 good409

noncomputable def box411 : Box := ⟨3145728,3162112,13090816,13107200,131072,155648⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨3145728,3153920,13090816,13099008,155648,167936⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨3145728,3153920,13090816,13099008,167936,180224⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLTLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨3145728,3153920,13090816,13099008,155648,180224⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨3145728,3153920,13099008,13107200,155648,180224⟩
noncomputable def cert415 : PieceCert := ⟨[2, 0, 0, 0, 7, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨3145728,3153920,13090816,13107200,155648,180224⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨3153920,3162112,13090816,13107200,155648,180224⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨3145728,3162112,13090816,13107200,155648,180224⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨3145728,3162112,13090816,13107200,131072,180224⟩
theorem cut419 : split 'T' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨3145728,3162112,13074432,13107200,131072,180224⟩
theorem cut420 : split 'Y' box420 = some (box410, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good410 good419

noncomputable def box421 : Box := ⟨3162112,3166208,13074432,13078528,131072,143360⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨3162112,3166208,13078528,13082624,131072,137216⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨3162112,3166208,13078528,13082624,137216,143360⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨3162112,3166208,13078528,13082624,131072,143360⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨3162112,3166208,13074432,13082624,131072,143360⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨3166208,3170304,13074432,13078528,131072,143360⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨3166208,3170304,13078528,13082624,131072,137216⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨3166208,3170304,13078528,13082624,137216,143360⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨3166208,3170304,13078528,13082624,131072,143360⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨3166208,3170304,13074432,13082624,131072,143360⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨3162112,3170304,13074432,13082624,131072,143360⟩
theorem cut431 : split 'X' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨3162112,3166208,13074432,13078528,143360,155648⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨3162112,3166208,13078528,13082624,143360,149504⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨3162112,3166208,13078528,13082624,149504,155648⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨3162112,3166208,13078528,13082624,143360,155648⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨3162112,3166208,13074432,13082624,143360,155648⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨3166208,3170304,13074432,13078528,143360,155648⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨3166208,3170304,13078528,13082624,143360,149504⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨3166208,3170304,13078528,13082624,149504,155648⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨3166208,3170304,13078528,13082624,143360,155648⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨3166208,3170304,13074432,13082624,143360,155648⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨3162112,3170304,13074432,13082624,143360,155648⟩
theorem cut442 : split 'X' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨3162112,3170304,13074432,13082624,131072,155648⟩
theorem cut443 : split 'T' box443 = some (box431, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good431 good442

noncomputable def box444 : Box := ⟨3162112,3170304,13082624,13090816,131072,143360⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨3162112,3166208,13082624,13090816,143360,155648⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨3166208,3170304,13082624,13090816,143360,155648⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨3162112,3170304,13082624,13090816,143360,155648⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨3162112,3170304,13082624,13090816,131072,155648⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨3162112,3170304,13074432,13090816,131072,155648⟩
theorem cut449 : split 'Y' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨3170304,3174400,13074432,13078528,131072,143360⟩
noncomputable def cert450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨3170304,3174400,13078528,13082624,131072,137216⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨3170304,3174400,13078528,13082624,137216,143360⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨3170304,3174400,13078528,13082624,131072,143360⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨3170304,3174400,13074432,13082624,131072,143360⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨3174400,3178496,13074432,13078528,131072,143360⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨3174400,3178496,13078528,13082624,131072,137216⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨3174400,3178496,13078528,13082624,137216,143360⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨3174400,3178496,13078528,13082624,131072,143360⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨3174400,3178496,13074432,13082624,131072,143360⟩
theorem cut459 : split 'Y' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨3170304,3178496,13074432,13082624,131072,143360⟩
theorem cut460 : split 'X' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨3170304,3174400,13074432,13078528,143360,155648⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨3170304,3174400,13078528,13082624,143360,149504⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨3170304,3174400,13078528,13082624,149504,155648⟩
noncomputable def cert463 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨3170304,3174400,13078528,13082624,143360,155648⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨3170304,3174400,13074432,13082624,143360,155648⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨3174400,3178496,13074432,13078528,143360,155648⟩
noncomputable def cert466 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨3174400,3178496,13078528,13082624,143360,155648⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨3174400,3178496,13074432,13082624,143360,155648⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨3170304,3178496,13074432,13082624,143360,155648⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨3170304,3178496,13074432,13082624,131072,155648⟩
theorem cut470 : split 'T' box470 = some (box460, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good460 good469

noncomputable def box471 : Box := ⟨3170304,3178496,13082624,13090816,131072,143360⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨3170304,3174400,13082624,13090816,143360,155648⟩
noncomputable def cert472 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨3174400,3178496,13082624,13090816,143360,155648⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨3170304,3178496,13082624,13090816,143360,155648⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨3170304,3178496,13082624,13090816,131072,155648⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨3170304,3178496,13074432,13090816,131072,155648⟩
theorem cut476 : split 'Y' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨3162112,3178496,13074432,13090816,131072,155648⟩
theorem cut477 : split 'X' box477 = some (box449, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good449 good476

noncomputable def box478 : Box := ⟨3162112,3166208,13074432,13082624,155648,167936⟩
noncomputable def cert478 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨3166208,3170304,13074432,13082624,155648,167936⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨3162112,3170304,13074432,13082624,155648,167936⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨3162112,3170304,13074432,13082624,167936,180224⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨3162112,3170304,13074432,13082624,155648,180224⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨3162112,3170304,13082624,13090816,155648,180224⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨3162112,3170304,13074432,13090816,155648,180224⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨3170304,3174400,13074432,13082624,155648,167936⟩
noncomputable def cert485 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨3174400,3178496,13074432,13078528,155648,167936⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨3174400,3178496,13078528,13082624,155648,167936⟩
noncomputable def cert487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨3174400,3178496,13074432,13082624,155648,167936⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨3170304,3178496,13074432,13082624,155648,167936⟩
theorem cut489 : split 'X' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨3170304,3178496,13074432,13082624,167936,180224⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨3170304,3178496,13074432,13082624,155648,180224⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨3170304,3178496,13082624,13090816,155648,180224⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨3170304,3178496,13074432,13090816,155648,180224⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨3162112,3178496,13074432,13090816,155648,180224⟩
theorem cut494 : split 'X' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨3162112,3178496,13074432,13090816,131072,180224⟩
theorem cut495 : split 'T' box495 = some (box477, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good477 good494

noncomputable def box496 : Box := ⟨3162112,3178496,13090816,13107200,131072,155648⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨3162112,3178496,13090816,13107200,155648,180224⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨3162112,3178496,13090816,13107200,131072,180224⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨3162112,3178496,13074432,13107200,131072,180224⟩
theorem cut499 : split 'Y' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨3145728,3178496,13074432,13107200,131072,180224⟩
theorem cut500 : split 'X' box500 = some (box420, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good420 good499

noncomputable def box501 : Box := ⟨3145728,3153920,13074432,13090816,180224,204800⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨3153920,3162112,13074432,13090816,180224,204800⟩
noncomputable def cert502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨3145728,3162112,13074432,13090816,180224,204800⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨3145728,3153920,13074432,13090816,204800,229376⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨3153920,3162112,13074432,13090816,204800,229376⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨3145728,3162112,13074432,13090816,204800,229376⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨3145728,3162112,13074432,13090816,180224,229376⟩
theorem cut507 : split 'T' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨3145728,3153920,13090816,13107200,180224,204800⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨3153920,3162112,13090816,13107200,180224,204800⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨3145728,3162112,13090816,13107200,180224,204800⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨3145728,3153920,13090816,13107200,204800,229376⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨3153920,3162112,13090816,13107200,204800,229376⟩
noncomputable def cert512 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨3145728,3162112,13090816,13107200,204800,229376⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨3145728,3162112,13090816,13107200,180224,229376⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨3145728,3162112,13074432,13107200,180224,229376⟩
theorem cut515 : split 'Y' box515 = some (box507, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good507 good514

noncomputable def box516 : Box := ⟨3162112,3170304,13074432,13090816,180224,204800⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨3170304,3178496,13074432,13090816,180224,204800⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLXLYLLLYLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨3162112,3178496,13074432,13090816,180224,204800⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨3162112,3178496,13074432,13090816,204800,229376⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨3162112,3178496,13074432,13090816,180224,229376⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨3162112,3170304,13090816,13107200,180224,204800⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨3170304,3178496,13090816,13107200,180224,204800⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨3162112,3178496,13090816,13107200,180224,204800⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨3162112,3170304,13090816,13107200,204800,229376⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨3170304,3178496,13090816,13107200,204800,229376⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨3162112,3178496,13090816,13107200,204800,229376⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨3162112,3178496,13090816,13107200,180224,229376⟩
theorem cut527 : split 'T' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨3162112,3178496,13074432,13107200,180224,229376⟩
theorem cut528 : split 'Y' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨3145728,3178496,13074432,13107200,180224,229376⟩
theorem cut529 : split 'X' box529 = some (box515, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good515 good528

noncomputable def box530 : Box := ⟨3145728,3178496,13074432,13107200,131072,229376⟩
theorem cut530 : split 'T' box530 = some (box500, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good500 good529

noncomputable def box531 : Box := ⟨3145728,3178496,13041664,13107200,131072,229376⟩
theorem cut531 : split 'Y' box531 = some (box329, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good329 good530

noncomputable def box532 : Box := ⟨3178496,3194880,13041664,13058048,131072,180224⟩
noncomputable def cert532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨3178496,3186688,13058048,13066240,131072,155648⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨3178496,3182592,13066240,13070336,131072,143360⟩
noncomputable def cert534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨3178496,3182592,13070336,13074432,131072,137216⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨3178496,3182592,13070336,13074432,137216,143360⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨3178496,3182592,13070336,13074432,131072,143360⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨3178496,3182592,13066240,13074432,131072,143360⟩
theorem cut538 : split 'Y' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨3182592,3186688,13066240,13074432,131072,143360⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨3178496,3186688,13066240,13074432,131072,143360⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨3178496,3182592,13066240,13070336,143360,155648⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨3178496,3182592,13070336,13074432,143360,155648⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨3178496,3182592,13066240,13074432,143360,155648⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨3182592,3186688,13066240,13070336,143360,155648⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨3182592,3186688,13070336,13074432,143360,155648⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨3182592,3186688,13066240,13074432,143360,155648⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨3178496,3186688,13066240,13074432,143360,155648⟩
theorem cut547 : split 'X' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨3178496,3186688,13066240,13074432,131072,155648⟩
theorem cut548 : split 'T' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨3178496,3186688,13058048,13074432,131072,155648⟩
theorem cut549 : split 'Y' box549 = some (box533, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good533 good548

noncomputable def box550 : Box := ⟨3186688,3194880,13058048,13066240,131072,155648⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨3186688,3190784,13066240,13074432,131072,143360⟩
noncomputable def cert551 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨3190784,3194880,13066240,13074432,131072,143360⟩
noncomputable def cert552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨3186688,3194880,13066240,13074432,131072,143360⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨3186688,3190784,13066240,13070336,143360,155648⟩
noncomputable def cert554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨3186688,3190784,13070336,13074432,143360,155648⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨3186688,3190784,13066240,13074432,143360,155648⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨3190784,3194880,13066240,13070336,143360,155648⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨3190784,3194880,13070336,13074432,143360,155648⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLXLYLLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨3190784,3194880,13066240,13074432,143360,155648⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨3186688,3194880,13066240,13074432,143360,155648⟩
theorem cut560 : split 'X' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨3186688,3194880,13066240,13074432,131072,155648⟩
theorem cut561 : split 'T' box561 = some (box553, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good553 good560

noncomputable def box562 : Box := ⟨3186688,3194880,13058048,13074432,131072,155648⟩
theorem cut562 : split 'Y' box562 = some (box550, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good550 good561

noncomputable def box563 : Box := ⟨3178496,3194880,13058048,13074432,131072,155648⟩
theorem cut563 : split 'X' box563 = some (box549, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good549 good562

noncomputable def box564 : Box := ⟨3178496,3186688,13058048,13066240,155648,167936⟩
noncomputable def cert564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨3178496,3182592,13058048,13066240,167936,180224⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨3182592,3186688,13058048,13066240,167936,180224⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨3178496,3186688,13058048,13066240,167936,180224⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨3178496,3186688,13058048,13066240,155648,180224⟩
theorem cut568 : split 'T' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨3178496,3182592,13066240,13074432,155648,167936⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨3182592,3186688,13066240,13070336,155648,167936⟩
noncomputable def cert570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨3182592,3186688,13070336,13074432,155648,167936⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨3182592,3186688,13066240,13074432,155648,167936⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨3178496,3186688,13066240,13074432,155648,167936⟩
theorem cut573 : split 'X' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨3178496,3186688,13066240,13074432,167936,180224⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨3178496,3186688,13066240,13074432,155648,180224⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨3178496,3186688,13058048,13074432,155648,180224⟩
theorem cut576 : split 'Y' box576 = some (box568, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good568 good575

noncomputable def box577 : Box := ⟨3186688,3194880,13058048,13066240,155648,167936⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨3186688,3190784,13058048,13066240,167936,180224⟩
noncomputable def cert578 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨3190784,3194880,13058048,13066240,167936,180224⟩
noncomputable def cert579 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨3186688,3194880,13058048,13066240,167936,180224⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨3186688,3194880,13058048,13066240,155648,180224⟩
theorem cut581 : split 'T' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨3186688,3190784,13066240,13070336,155648,167936⟩
noncomputable def cert582 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨3186688,3190784,13070336,13074432,155648,167936⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨3186688,3190784,13066240,13074432,155648,167936⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨3190784,3194880,13066240,13070336,155648,167936⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨3190784,3194880,13070336,13074432,155648,167936⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨3190784,3194880,13066240,13074432,155648,167936⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨3186688,3194880,13066240,13074432,155648,167936⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨3186688,3194880,13066240,13074432,167936,180224⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨3186688,3194880,13066240,13074432,155648,180224⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨3186688,3194880,13058048,13074432,155648,180224⟩
theorem cut591 : split 'Y' box591 = some (box581, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good581 good590

noncomputable def box592 : Box := ⟨3178496,3194880,13058048,13074432,155648,180224⟩
theorem cut592 : split 'X' box592 = some (box576, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good576 good591

noncomputable def box593 : Box := ⟨3178496,3194880,13058048,13074432,131072,180224⟩
theorem cut593 : split 'T' box593 = some (box563, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good563 good592

noncomputable def box594 : Box := ⟨3178496,3194880,13041664,13074432,131072,180224⟩
theorem cut594 : split 'Y' box594 = some (box532, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good532 good593

noncomputable def box595 : Box := ⟨3194880,3211264,13041664,13058048,131072,180224⟩
noncomputable def cert595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨3194880,3203072,13058048,13066240,131072,155648⟩
noncomputable def cert596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨3194880,3198976,13066240,13074432,131072,143360⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨3198976,3203072,13066240,13074432,131072,143360⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨3194880,3203072,13066240,13074432,131072,143360⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨3194880,3198976,13066240,13074432,143360,155648⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨3198976,3203072,13066240,13074432,143360,155648⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨3194880,3203072,13066240,13074432,143360,155648⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨3194880,3203072,13066240,13074432,131072,155648⟩
theorem cut603 : split 'T' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨3194880,3203072,13058048,13074432,131072,155648⟩
theorem cut604 : split 'Y' box604 = some (box596, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good596 good603

noncomputable def box605 : Box := ⟨3203072,3211264,13058048,13066240,131072,155648⟩
noncomputable def cert605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨3203072,3207168,13066240,13074432,131072,143360⟩
noncomputable def cert606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨3207168,3211264,13066240,13074432,131072,143360⟩
noncomputable def cert607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨3203072,3211264,13066240,13074432,131072,143360⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨3203072,3207168,13066240,13074432,143360,155648⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨3207168,3211264,13066240,13074432,143360,155648⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨3203072,3211264,13066240,13074432,143360,155648⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨3203072,3211264,13066240,13074432,131072,155648⟩
theorem cut612 : split 'T' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨3203072,3211264,13058048,13074432,131072,155648⟩
theorem cut613 : split 'Y' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨3194880,3211264,13058048,13074432,131072,155648⟩
theorem cut614 : split 'X' box614 = some (box604, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good604 good613

noncomputable def box615 : Box := ⟨3194880,3203072,13058048,13066240,155648,167936⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨3194880,3198976,13058048,13066240,167936,180224⟩
noncomputable def cert616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨3198976,3203072,13058048,13066240,167936,180224⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨3194880,3203072,13058048,13066240,167936,180224⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨3194880,3203072,13058048,13066240,155648,180224⟩
theorem cut619 : split 'T' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨3194880,3198976,13066240,13070336,155648,167936⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨3194880,3198976,13070336,13074432,155648,167936⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨3194880,3198976,13066240,13074432,155648,167936⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨3198976,3203072,13066240,13074432,155648,167936⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨3194880,3203072,13066240,13074432,155648,167936⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨3194880,3203072,13066240,13074432,167936,180224⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨3194880,3203072,13066240,13074432,155648,180224⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨3194880,3203072,13058048,13074432,155648,180224⟩
theorem cut627 : split 'Y' box627 = some (box619, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good619 good626

noncomputable def box628 : Box := ⟨3203072,3211264,13058048,13066240,155648,180224⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨3203072,3207168,13066240,13074432,155648,167936⟩
noncomputable def cert629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨3207168,3211264,13066240,13074432,155648,167936⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨3203072,3211264,13066240,13074432,155648,167936⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨3203072,3211264,13066240,13074432,167936,180224⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨3203072,3211264,13066240,13074432,155648,180224⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨3203072,3211264,13058048,13074432,155648,180224⟩
theorem cut634 : split 'Y' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨3194880,3211264,13058048,13074432,155648,180224⟩
theorem cut635 : split 'X' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨3194880,3211264,13058048,13074432,131072,180224⟩
theorem cut636 : split 'T' box636 = some (box614, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good614 good635

noncomputable def box637 : Box := ⟨3194880,3211264,13041664,13074432,131072,180224⟩
theorem cut637 : split 'Y' box637 = some (box595, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good595 good636

noncomputable def box638 : Box := ⟨3178496,3211264,13041664,13074432,131072,180224⟩
theorem cut638 : split 'X' box638 = some (box594, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good594 good637

noncomputable def box639 : Box := ⟨3178496,3194880,13041664,13058048,180224,204800⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨3178496,3186688,13041664,13049856,204800,229376⟩
noncomputable def cert640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨3178496,3186688,13049856,13058048,204800,217088⟩
noncomputable def cert641 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨3178496,3186688,13049856,13058048,217088,229376⟩
noncomputable def cert642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨3178496,3186688,13049856,13058048,204800,229376⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨3178496,3186688,13041664,13058048,204800,229376⟩
theorem cut644 : split 'Y' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨3186688,3194880,13041664,13049856,204800,229376⟩
noncomputable def cert645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨3186688,3194880,13049856,13058048,204800,217088⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨3186688,3194880,13049856,13058048,217088,229376⟩
noncomputable def cert647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨3186688,3194880,13049856,13058048,204800,229376⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨3186688,3194880,13041664,13058048,204800,229376⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨3178496,3194880,13041664,13058048,204800,229376⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨3178496,3194880,13041664,13058048,180224,229376⟩
theorem cut651 : split 'T' box651 = some (box639, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good639 good650

noncomputable def box652 : Box := ⟨3178496,3186688,13058048,13066240,180224,192512⟩
noncomputable def cert652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨3178496,3182592,13058048,13066240,192512,204800⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨3182592,3186688,13058048,13066240,192512,204800⟩
noncomputable def cert654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨3178496,3186688,13058048,13066240,192512,204800⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨3178496,3186688,13058048,13066240,180224,204800⟩
theorem cut656 : split 'T' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨3178496,3182592,13066240,13074432,180224,192512⟩
noncomputable def cert657 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨3182592,3186688,13066240,13074432,180224,192512⟩
noncomputable def cert658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨3178496,3186688,13066240,13074432,180224,192512⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨3178496,3186688,13066240,13074432,192512,204800⟩
noncomputable def cert660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨3178496,3186688,13066240,13074432,180224,204800⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨3178496,3186688,13058048,13074432,180224,204800⟩
theorem cut662 : split 'Y' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨3186688,3190784,13058048,13066240,180224,192512⟩
noncomputable def cert663 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨3190784,3194880,13058048,13066240,180224,192512⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨3186688,3194880,13058048,13066240,180224,192512⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨3186688,3194880,13058048,13066240,192512,204800⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨3186688,3194880,13058048,13066240,180224,204800⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨3186688,3190784,13066240,13074432,180224,192512⟩
noncomputable def cert668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨3190784,3194880,13066240,13074432,180224,192512⟩
noncomputable def cert669 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨3186688,3194880,13066240,13074432,180224,192512⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨3186688,3194880,13066240,13074432,192512,204800⟩
noncomputable def cert671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨3186688,3194880,13066240,13074432,180224,204800⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨3186688,3194880,13058048,13074432,180224,204800⟩
theorem cut673 : split 'Y' box673 = some (box667, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good667 good672

noncomputable def box674 : Box := ⟨3178496,3194880,13058048,13074432,180224,204800⟩
theorem cut674 : split 'X' box674 = some (box662, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good662 good673

noncomputable def box675 : Box := ⟨3178496,3186688,13058048,13066240,204800,229376⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨3178496,3182592,13066240,13074432,204800,217088⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨3182592,3186688,13066240,13074432,204800,217088⟩
noncomputable def cert677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨3178496,3186688,13066240,13074432,204800,217088⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨3178496,3186688,13066240,13074432,217088,229376⟩
noncomputable def cert679 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨3178496,3186688,13066240,13074432,204800,229376⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨3178496,3186688,13058048,13074432,204800,229376⟩
theorem cut681 : split 'Y' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨3186688,3194880,13058048,13066240,204800,229376⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨3186688,3190784,13066240,13074432,204800,217088⟩
noncomputable def cert683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨3190784,3194880,13066240,13074432,204800,217088⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨3186688,3194880,13066240,13074432,204800,217088⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨3186688,3194880,13066240,13074432,217088,229376⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨3186688,3194880,13066240,13074432,204800,229376⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨3186688,3194880,13058048,13074432,204800,229376⟩
theorem cut688 : split 'Y' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨3178496,3194880,13058048,13074432,204800,229376⟩
theorem cut689 : split 'X' box689 = some (box681, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good681 good688

noncomputable def box690 : Box := ⟨3178496,3194880,13058048,13074432,180224,229376⟩
theorem cut690 : split 'T' box690 = some (box674, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good674 good689

noncomputable def box691 : Box := ⟨3178496,3194880,13041664,13074432,180224,229376⟩
theorem cut691 : split 'Y' box691 = some (box651, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good651 good690

noncomputable def box692 : Box := ⟨3194880,3211264,13041664,13058048,180224,204800⟩
noncomputable def cert692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨3194880,3203072,13041664,13049856,204800,229376⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨3194880,3198976,13049856,13058048,204800,217088⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨3198976,3203072,13049856,13058048,204800,217088⟩
noncomputable def cert695 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨3194880,3203072,13049856,13058048,204800,217088⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨3194880,3203072,13049856,13058048,217088,229376⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨3194880,3203072,13049856,13058048,204800,229376⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨3194880,3203072,13041664,13058048,204800,229376⟩
theorem cut699 : split 'Y' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨3203072,3211264,13041664,13049856,204800,229376⟩
noncomputable def cert700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨3203072,3207168,13049856,13058048,204800,217088⟩
noncomputable def cert701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨3207168,3211264,13049856,13058048,204800,217088⟩
noncomputable def cert702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨3203072,3211264,13049856,13058048,204800,217088⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨3203072,3211264,13049856,13058048,217088,229376⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨3203072,3211264,13049856,13058048,204800,229376⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨3203072,3211264,13041664,13058048,204800,229376⟩
theorem cut706 : split 'Y' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨3194880,3211264,13041664,13058048,204800,229376⟩
theorem cut707 : split 'X' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨3194880,3211264,13041664,13058048,180224,229376⟩
theorem cut708 : split 'T' box708 = some (box692, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good692 good707

noncomputable def box709 : Box := ⟨3194880,3198976,13058048,13066240,180224,192512⟩
noncomputable def cert709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨3198976,3203072,13058048,13066240,180224,192512⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨3194880,3203072,13058048,13066240,180224,192512⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨3194880,3203072,13058048,13066240,192512,204800⟩
noncomputable def cert712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨3194880,3203072,13058048,13066240,180224,204800⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨3194880,3203072,13066240,13074432,180224,192512⟩
noncomputable def cert714 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨3194880,3203072,13066240,13074432,192512,204800⟩
noncomputable def cert715 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨3194880,3203072,13066240,13074432,180224,204800⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨3194880,3203072,13058048,13074432,180224,204800⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨3203072,3207168,13058048,13066240,180224,192512⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨3207168,3211264,13058048,13066240,180224,192512⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨3203072,3211264,13058048,13066240,180224,192512⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨3203072,3211264,13058048,13066240,192512,204800⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨3203072,3211264,13058048,13066240,180224,204800⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨3203072,3211264,13066240,13074432,180224,192512⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨3203072,3211264,13066240,13074432,192512,204800⟩
noncomputable def cert724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨3203072,3211264,13066240,13074432,180224,204800⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨3203072,3211264,13058048,13074432,180224,204800⟩
theorem cut726 : split 'Y' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨3194880,3211264,13058048,13074432,180224,204800⟩
theorem cut727 : split 'X' box727 = some (box717, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good717 good726

noncomputable def box728 : Box := ⟨3194880,3203072,13058048,13066240,204800,229376⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨3194880,3203072,13066240,13074432,204800,217088⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨3194880,3203072,13066240,13074432,217088,229376⟩
noncomputable def cert730 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨3194880,3203072,13066240,13074432,204800,229376⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨3194880,3203072,13058048,13074432,204800,229376⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨3203072,3211264,13058048,13066240,204800,229376⟩
noncomputable def cert733 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨3203072,3211264,13066240,13074432,204800,217088⟩
noncomputable def cert734 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨3203072,3211264,13066240,13074432,217088,229376⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨3203072,3211264,13066240,13074432,204800,229376⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨3203072,3211264,13058048,13074432,204800,229376⟩
theorem cut737 : split 'Y' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨3194880,3211264,13058048,13074432,204800,229376⟩
theorem cut738 : split 'X' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨3194880,3211264,13058048,13074432,180224,229376⟩
theorem cut739 : split 'T' box739 = some (box727, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good727 good738

noncomputable def box740 : Box := ⟨3194880,3211264,13041664,13074432,180224,229376⟩
theorem cut740 : split 'Y' box740 = some (box708, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good708 good739

noncomputable def box741 : Box := ⟨3178496,3211264,13041664,13074432,180224,229376⟩
theorem cut741 : split 'X' box741 = some (box691, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good691 good740

noncomputable def box742 : Box := ⟨3178496,3211264,13041664,13074432,131072,229376⟩
theorem cut742 : split 'T' box742 = some (box638, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good638 good741

noncomputable def box743 : Box := ⟨3178496,3182592,13074432,13078528,131072,143360⟩
noncomputable def cert743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨3178496,3182592,13078528,13082624,131072,137216⟩
noncomputable def cert744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨3178496,3180544,13078528,13082624,137216,143360⟩
noncomputable def cert745 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨3180544,3182592,13078528,13082624,137216,143360⟩
noncomputable def cert746 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨3178496,3182592,13078528,13082624,137216,143360⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨3178496,3182592,13078528,13082624,131072,143360⟩
theorem cut748 : split 'T' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨3178496,3182592,13074432,13082624,131072,143360⟩
theorem cut749 : split 'Y' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨3182592,3186688,13074432,13078528,131072,143360⟩
noncomputable def cert750 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨3182592,3186688,13078528,13082624,131072,137216⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨3182592,3184640,13078528,13082624,137216,143360⟩
noncomputable def cert752 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨3184640,3186688,13078528,13082624,137216,143360⟩
noncomputable def cert753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨3182592,3186688,13078528,13082624,137216,143360⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨3182592,3186688,13078528,13082624,131072,143360⟩
theorem cut755 : split 'T' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨3182592,3186688,13074432,13082624,131072,143360⟩
theorem cut756 : split 'Y' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨3178496,3186688,13074432,13082624,131072,143360⟩
theorem cut757 : split 'X' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨3178496,3182592,13074432,13078528,143360,155648⟩
noncomputable def cert758 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨3178496,3182592,13078528,13082624,143360,155648⟩
noncomputable def cert759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨3178496,3182592,13074432,13082624,143360,155648⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨3182592,3186688,13074432,13078528,143360,155648⟩
noncomputable def cert761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨3182592,3186688,13078528,13082624,143360,155648⟩
noncomputable def cert762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨3182592,3186688,13074432,13082624,143360,155648⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨3178496,3186688,13074432,13082624,143360,155648⟩
theorem cut764 : split 'X' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨3178496,3186688,13074432,13082624,131072,155648⟩
theorem cut765 : split 'T' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨3178496,3186688,13082624,13090816,131072,143360⟩
noncomputable def cert766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨3178496,3186688,13082624,13090816,143360,155648⟩
noncomputable def cert767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨3178496,3186688,13082624,13090816,131072,155648⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨3178496,3186688,13074432,13090816,131072,155648⟩
theorem cut769 : split 'Y' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨3186688,3190784,13074432,13078528,131072,143360⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok770 : PieceCert.flat 12 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨3186688,3190784,13078528,13082624,131072,137216⟩
noncomputable def cert771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨3186688,3188736,13078528,13082624,137216,143360⟩
noncomputable def cert772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨3188736,3190784,13078528,13082624,137216,143360⟩
noncomputable def cert773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨3186688,3190784,13078528,13082624,137216,143360⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨3186688,3190784,13078528,13082624,131072,143360⟩
theorem cut775 : split 'T' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨3186688,3190784,13074432,13082624,131072,143360⟩
theorem cut776 : split 'Y' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨3190784,3194880,13074432,13078528,131072,143360⟩
noncomputable def cert777 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨3190784,3194880,13078528,13082624,131072,137216⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 0, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨3190784,3192832,13078528,13082624,137216,143360⟩
noncomputable def cert779 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨3192832,3194880,13078528,13082624,137216,143360⟩
noncomputable def cert780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨3190784,3194880,13078528,13082624,137216,143360⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨3190784,3194880,13078528,13082624,131072,143360⟩
theorem cut782 : split 'T' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨3190784,3194880,13074432,13082624,131072,143360⟩
theorem cut783 : split 'Y' box783 = some (box777, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good777 good782

noncomputable def box784 : Box := ⟨3186688,3194880,13074432,13082624,131072,143360⟩
theorem cut784 : split 'X' box784 = some (box776, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good776 good783

noncomputable def box785 : Box := ⟨3186688,3190784,13074432,13082624,143360,155648⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨3190784,3194880,13074432,13078528,143360,155648⟩
noncomputable def cert786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨3190784,3194880,13078528,13082624,143360,149504⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨3190784,3194880,13078528,13082624,149504,155648⟩
noncomputable def cert788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨3190784,3194880,13078528,13082624,143360,155648⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨3190784,3194880,13074432,13082624,143360,155648⟩
theorem cut790 : split 'Y' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨3186688,3194880,13074432,13082624,143360,155648⟩
theorem cut791 : split 'X' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨3186688,3194880,13074432,13082624,131072,155648⟩
theorem cut792 : split 'T' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨3186688,3194880,13082624,13090816,131072,143360⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTXLYTXLYLLLLLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨3186688,3190784,13082624,13090816,143360,155648⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨3190784,3194880,13082624,13090816,143360,155648⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨3186688,3194880,13082624,13090816,143360,155648⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨3186688,3194880,13082624,13090816,131072,155648⟩
theorem cut797 : split 'T' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨3186688,3194880,13074432,13090816,131072,155648⟩
theorem cut798 : split 'Y' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨3178496,3194880,13074432,13090816,131072,155648⟩
theorem cut799 : split 'X' box799 = some (box769, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good769 good798

noncomputable def box800 : Box := ⟨3178496,3182592,13074432,13078528,155648,161792⟩
noncomputable def cert800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨3178496,3182592,13074432,13078528,161792,167936⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨3178496,3182592,13074432,13078528,155648,167936⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨3178496,3182592,13078528,13082624,155648,167936⟩
noncomputable def cert803 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨3178496,3182592,13074432,13082624,155648,167936⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨3182592,3186688,13074432,13082624,155648,167936⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨3178496,3186688,13074432,13082624,155648,167936⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨3178496,3186688,13074432,13082624,167936,180224⟩
noncomputable def cert807 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨3178496,3186688,13074432,13082624,155648,180224⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨3178496,3186688,13082624,13090816,155648,180224⟩
noncomputable def cert809 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨3178496,3186688,13074432,13090816,155648,180224⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨3186688,3194880,13074432,13082624,155648,167936⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨3186688,3194880,13074432,13082624,167936,180224⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨3186688,3194880,13074432,13082624,155648,180224⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨3186688,3194880,13082624,13090816,155648,180224⟩
noncomputable def cert814 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨3186688,3194880,13074432,13090816,155648,180224⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨3178496,3194880,13074432,13090816,155648,180224⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨3178496,3194880,13074432,13090816,131072,180224⟩
theorem cut817 : split 'T' box817 = some (box799, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good799 good816

noncomputable def box818 : Box := ⟨3178496,3194880,13090816,13107200,131072,155648⟩
noncomputable def cert818 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨3178496,3194880,13090816,13107200,155648,180224⟩
noncomputable def cert819 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨3178496,3194880,13090816,13107200,131072,180224⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨3178496,3194880,13074432,13107200,131072,180224⟩
theorem cut821 : split 'Y' box821 = some (box817, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good817 good820

noncomputable def box822 : Box := ⟨3194880,3198976,13074432,13078528,131072,143360⟩
noncomputable def cert822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨3194880,3198976,13078528,13082624,131072,137216⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨3194880,3196928,13078528,13082624,137216,143360⟩
noncomputable def cert824 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨3196928,3198976,13078528,13082624,137216,143360⟩
noncomputable def cert825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨3194880,3198976,13078528,13082624,137216,143360⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨3194880,3198976,13078528,13082624,131072,143360⟩
theorem cut827 : split 'T' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨3194880,3198976,13074432,13082624,131072,143360⟩
theorem cut828 : split 'Y' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨3198976,3203072,13074432,13078528,131072,143360⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨3198976,3203072,13078528,13082624,131072,143360⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨3198976,3203072,13074432,13082624,131072,143360⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨3194880,3203072,13074432,13082624,131072,143360⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨3194880,3198976,13074432,13078528,143360,155648⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨3194880,3198976,13078528,13082624,143360,149504⟩
noncomputable def cert834 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨3194880,3196928,13078528,13082624,149504,155648⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨3196928,3198976,13078528,13082624,149504,155648⟩
noncomputable def cert836 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨3194880,3198976,13078528,13082624,149504,155648⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨3194880,3198976,13078528,13082624,143360,155648⟩
theorem cut838 : split 'T' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨3194880,3198976,13074432,13082624,143360,155648⟩
theorem cut839 : split 'Y' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨3198976,3203072,13074432,13078528,143360,155648⟩
noncomputable def cert840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨3198976,3203072,13078528,13082624,143360,149504⟩
noncomputable def cert841 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨3198976,3201024,13078528,13082624,149504,155648⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨3201024,3203072,13078528,13082624,149504,155648⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨3198976,3203072,13078528,13082624,149504,155648⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨3198976,3203072,13078528,13082624,143360,155648⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨3198976,3203072,13074432,13082624,143360,155648⟩
theorem cut846 : split 'Y' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨3194880,3203072,13074432,13082624,143360,155648⟩
theorem cut847 : split 'X' box847 = some (box839, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good839 good846

noncomputable def box848 : Box := ⟨3194880,3203072,13074432,13082624,131072,155648⟩
theorem cut848 : split 'T' box848 = some (box832, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good832 good847

noncomputable def box849 : Box := ⟨3194880,3198976,13082624,13090816,131072,143360⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨3198976,3203072,13082624,13090816,131072,143360⟩
noncomputable def cert850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨3194880,3203072,13082624,13090816,131072,143360⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨3194880,3203072,13082624,13090816,143360,155648⟩
noncomputable def cert852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨3194880,3203072,13082624,13090816,131072,155648⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨3194880,3203072,13074432,13090816,131072,155648⟩
theorem cut854 : split 'Y' box854 = some (box848, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good848 good853

noncomputable def box855 : Box := ⟨3203072,3207168,13074432,13078528,131072,143360⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨3203072,3207168,13078528,13082624,131072,143360⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨3203072,3207168,13074432,13082624,131072,143360⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨3207168,3211264,13074432,13078528,131072,137216⟩
noncomputable def cert858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨3207168,3211264,13074432,13078528,137216,143360⟩
noncomputable def cert859 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨3207168,3211264,13074432,13078528,131072,143360⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨3207168,3211264,13078528,13082624,131072,143360⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨3207168,3211264,13074432,13082624,131072,143360⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨3203072,3211264,13074432,13082624,131072,143360⟩
theorem cut863 : split 'X' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨3203072,3207168,13074432,13078528,143360,155648⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨3203072,3207168,13078528,13082624,143360,155648⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨3203072,3207168,13074432,13082624,143360,155648⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨3207168,3211264,13074432,13078528,143360,155648⟩
noncomputable def cert867 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨3207168,3211264,13078528,13082624,143360,155648⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨3207168,3211264,13074432,13082624,143360,155648⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨3203072,3211264,13074432,13082624,143360,155648⟩
theorem cut870 : split 'X' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨3203072,3211264,13074432,13082624,131072,155648⟩
theorem cut871 : split 'T' box871 = some (box863, box870) := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := RootGood.of_split cut871 good863 good870

noncomputable def box872 : Box := ⟨3203072,3207168,13082624,13090816,131072,143360⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨3207168,3211264,13082624,13090816,131072,143360⟩
noncomputable def cert873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨3203072,3211264,13082624,13090816,131072,143360⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨3203072,3211264,13082624,13090816,143360,155648⟩
noncomputable def cert875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨3203072,3211264,13082624,13090816,131072,155648⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨3203072,3211264,13074432,13090816,131072,155648⟩
theorem cut877 : split 'Y' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨3194880,3211264,13074432,13090816,131072,155648⟩
theorem cut878 : split 'X' box878 = some (box854, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good854 good877

noncomputable def box879 : Box := ⟨3194880,3203072,13074432,13082624,155648,167936⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨3194880,3198976,13074432,13082624,167936,180224⟩
noncomputable def cert880 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨3198976,3203072,13074432,13082624,167936,180224⟩
noncomputable def cert881 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨3194880,3203072,13074432,13082624,167936,180224⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨3194880,3203072,13074432,13082624,155648,180224⟩
theorem cut883 : split 'T' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨3194880,3203072,13082624,13090816,155648,180224⟩
noncomputable def cert884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨3194880,3203072,13074432,13090816,155648,180224⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨3203072,3207168,13074432,13082624,155648,167936⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLLYLTXYLLLLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨3207168,3211264,13074432,13082624,155648,167936⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXYLTLLYLTLXYLLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨3203072,3211264,13074432,13082624,155648,167936⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨3203072,3207168,13074432,13082624,167936,180224⟩
noncomputable def cert889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨3207168,3211264,13074432,13082624,167936,180224⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨3203072,3211264,13074432,13082624,167936,180224⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨3203072,3211264,13074432,13082624,155648,180224⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨3203072,3211264,13082624,13090816,155648,180224⟩
noncomputable def cert893 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨3203072,3211264,13074432,13090816,155648,180224⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨3194880,3211264,13074432,13090816,155648,180224⟩
theorem cut895 : split 'X' box895 = some (box885, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good885 good894

noncomputable def box896 : Box := ⟨3194880,3211264,13074432,13090816,131072,180224⟩
theorem cut896 : split 'T' box896 = some (box878, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good878 good895

noncomputable def box897 : Box := ⟨3194880,3211264,13090816,13107200,131072,180224⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨3194880,3211264,13074432,13107200,131072,180224⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨3178496,3211264,13074432,13107200,131072,180224⟩
theorem cut899 : split 'X' box899 = some (box821, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good821 good898

noncomputable def box900 : Box := ⟨3178496,3186688,13074432,13082624,180224,204800⟩
noncomputable def cert900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨3178496,3186688,13082624,13090816,180224,204800⟩
noncomputable def cert901 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨3178496,3186688,13074432,13090816,180224,204800⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨3186688,3194880,13074432,13090816,180224,204800⟩
noncomputable def cert903 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨3178496,3194880,13074432,13090816,180224,204800⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨3178496,3194880,13074432,13090816,204800,229376⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨3178496,3194880,13074432,13090816,180224,229376⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨3178496,3186688,13090816,13107200,180224,204800⟩
noncomputable def cert907 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨3186688,3194880,13090816,13107200,180224,204800⟩
noncomputable def cert908 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨3178496,3194880,13090816,13107200,180224,204800⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨3178496,3194880,13090816,13107200,204800,229376⟩
noncomputable def cert910 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨3178496,3194880,13090816,13107200,180224,229376⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨3178496,3194880,13074432,13107200,180224,229376⟩
theorem cut912 : split 'Y' box912 = some (box906, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good906 good911

noncomputable def box913 : Box := ⟨3194880,3203072,13074432,13090816,180224,204800⟩
noncomputable def cert913 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨3203072,3211264,13074432,13090816,180224,204800⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYTLLLXLYTXLYLLLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨3194880,3211264,13074432,13090816,180224,204800⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨3194880,3211264,13074432,13090816,204800,229376⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨3194880,3211264,13074432,13090816,180224,229376⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨3194880,3203072,13090816,13107200,180224,204800⟩
noncomputable def cert918 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨3203072,3211264,13090816,13107200,180224,204800⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨3194880,3211264,13090816,13107200,180224,204800⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨3194880,3211264,13090816,13107200,204800,229376⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨3194880,3211264,13090816,13107200,180224,229376⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨3194880,3211264,13074432,13107200,180224,229376⟩
theorem cut923 : split 'Y' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨3178496,3211264,13074432,13107200,180224,229376⟩
theorem cut924 : split 'X' box924 = some (box912, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good912 good923

noncomputable def box925 : Box := ⟨3178496,3211264,13074432,13107200,131072,229376⟩
theorem cut925 : split 'T' box925 = some (box899, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good899 good924

noncomputable def box926 : Box := ⟨3178496,3211264,13041664,13107200,131072,229376⟩
theorem cut926 : split 'Y' box926 = some (box742, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good742 good925

noncomputable def box927 : Box := ⟨3145728,3211264,13041664,13107200,131072,229376⟩
theorem cut927 : split 'X' box927 = some (box531, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good531 good926

noncomputable def box928 : Box := ⟨3145728,3153920,13041664,13049856,229376,253952⟩
noncomputable def cert928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨3145728,3153920,13049856,13058048,229376,253952⟩
noncomputable def cert929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨3145728,3153920,13041664,13058048,229376,253952⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨3153920,3162112,13041664,13049856,229376,253952⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨3153920,3162112,13049856,13058048,229376,253952⟩
noncomputable def cert932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨3153920,3162112,13041664,13058048,229376,253952⟩
theorem cut933 : split 'Y' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨3145728,3162112,13041664,13058048,229376,253952⟩
theorem cut934 : split 'X' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨3145728,3153920,13041664,13058048,253952,278528⟩
noncomputable def cert935 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨3153920,3162112,13041664,13049856,253952,278528⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨3153920,3162112,13049856,13058048,253952,278528⟩
noncomputable def cert937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨3153920,3162112,13041664,13058048,253952,278528⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨3145728,3162112,13041664,13058048,253952,278528⟩
theorem cut939 : split 'X' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨3145728,3162112,13041664,13058048,229376,278528⟩
theorem cut940 : split 'T' box940 = some (box934, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good934 good939

noncomputable def box941 : Box := ⟨3145728,3153920,13058048,13066240,229376,241664⟩
noncomputable def cert941 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨3145728,3153920,13058048,13066240,241664,253952⟩
noncomputable def cert942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨3145728,3153920,13058048,13066240,229376,253952⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨3145728,3153920,13066240,13074432,229376,253952⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨3145728,3153920,13058048,13074432,229376,253952⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨3153920,3162112,13058048,13066240,229376,241664⟩
noncomputable def cert946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨3153920,3162112,13058048,13066240,241664,253952⟩
noncomputable def cert947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨3153920,3162112,13058048,13066240,229376,253952⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨3153920,3162112,13066240,13074432,229376,253952⟩
noncomputable def cert949 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨3153920,3162112,13058048,13074432,229376,253952⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨3145728,3162112,13058048,13074432,229376,253952⟩
theorem cut951 : split 'X' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨3145728,3162112,13058048,13074432,253952,278528⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨3145728,3162112,13058048,13074432,229376,278528⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨3145728,3162112,13041664,13074432,229376,278528⟩
theorem cut954 : split 'Y' box954 = some (box940, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good940 good953

noncomputable def box955 : Box := ⟨3162112,3170304,13041664,13049856,229376,253952⟩
noncomputable def cert955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨3162112,3170304,13049856,13058048,229376,253952⟩
noncomputable def cert956 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨3162112,3170304,13041664,13058048,229376,253952⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨3170304,3178496,13041664,13049856,229376,253952⟩
noncomputable def cert958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨3170304,3178496,13049856,13058048,229376,253952⟩
noncomputable def cert959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨3170304,3178496,13041664,13058048,229376,253952⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨3162112,3178496,13041664,13058048,229376,253952⟩
theorem cut961 : split 'X' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨3162112,3170304,13041664,13049856,253952,278528⟩
noncomputable def cert962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨3162112,3170304,13049856,13058048,253952,278528⟩
noncomputable def cert963 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYLTLLYLTLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨3162112,3170304,13041664,13058048,253952,278528⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨3170304,3178496,13041664,13058048,253952,278528⟩
noncomputable def cert965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨3162112,3178496,13041664,13058048,253952,278528⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨3162112,3178496,13041664,13058048,229376,278528⟩
theorem cut967 : split 'T' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨3162112,3170304,13058048,13066240,229376,241664⟩
noncomputable def cert968 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨3162112,3170304,13058048,13066240,241664,253952⟩
noncomputable def cert969 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨3162112,3170304,13058048,13066240,229376,253952⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨3162112,3170304,13066240,13074432,229376,253952⟩
noncomputable def cert971 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨3162112,3170304,13058048,13074432,229376,253952⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨3170304,3178496,13058048,13074432,229376,253952⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨3162112,3178496,13058048,13074432,229376,253952⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨3162112,3170304,13058048,13074432,253952,278528⟩
noncomputable def cert975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨3170304,3178496,13058048,13074432,253952,278528⟩
noncomputable def cert976 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨3162112,3178496,13058048,13074432,253952,278528⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨3162112,3178496,13058048,13074432,229376,278528⟩
theorem cut978 : split 'T' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨3162112,3178496,13041664,13074432,229376,278528⟩
theorem cut979 : split 'Y' box979 = some (box967, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good967 good978

noncomputable def box980 : Box := ⟨3145728,3178496,13041664,13074432,229376,278528⟩
theorem cut980 : split 'X' box980 = some (box954, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good954 good979

noncomputable def box981 : Box := ⟨3145728,3153920,13041664,13058048,278528,303104⟩
noncomputable def cert981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨3153920,3162112,13041664,13058048,278528,303104⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨3145728,3162112,13041664,13058048,278528,303104⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨3145728,3162112,13041664,13058048,303104,327680⟩
noncomputable def cert984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨3145728,3162112,13041664,13058048,278528,327680⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨3145728,3162112,13058048,13074432,278528,327680⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨3145728,3162112,13041664,13074432,278528,327680⟩
theorem cut987 : split 'Y' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨3162112,3170304,13041664,13058048,278528,303104⟩
noncomputable def cert988 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨3170304,3178496,13041664,13058048,278528,303104⟩
noncomputable def cert989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨3162112,3178496,13041664,13058048,278528,303104⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨3162112,3178496,13041664,13058048,303104,327680⟩
noncomputable def cert991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨3162112,3178496,13041664,13058048,278528,327680⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨3162112,3178496,13058048,13074432,278528,327680⟩
noncomputable def cert993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨3162112,3178496,13041664,13074432,278528,327680⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨3145728,3178496,13041664,13074432,278528,327680⟩
theorem cut995 : split 'X' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨3145728,3178496,13041664,13074432,229376,327680⟩
theorem cut996 : split 'T' box996 = some (box980, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good980 good995

noncomputable def box997 : Box := ⟨3145728,3153920,13074432,13090816,229376,253952⟩
noncomputable def cert997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨3153920,3162112,13074432,13090816,229376,253952⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨3145728,3162112,13074432,13090816,229376,253952⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨3145728,3162112,13074432,13090816,253952,278528⟩
noncomputable def cert1000 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨3145728,3162112,13074432,13090816,229376,278528⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨3145728,3162112,13090816,13107200,229376,278528⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 0, 0, 7, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨3145728,3162112,13074432,13107200,229376,278528⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨3162112,3170304,13074432,13090816,229376,253952⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨3170304,3178496,13074432,13090816,229376,253952⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1005 : PieceCert.flat 12 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨3162112,3178496,13074432,13090816,229376,253952⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨3162112,3178496,13074432,13090816,253952,278528⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨3162112,3178496,13074432,13090816,229376,278528⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨3162112,3178496,13090816,13107200,229376,278528⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨3162112,3178496,13074432,13107200,229376,278528⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨3145728,3178496,13074432,13107200,229376,278528⟩
theorem cut1011 : split 'X' box1011 = some (box1003, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1003 good1010

noncomputable def box1012 : Box := ⟨3145728,3178496,13074432,13107200,278528,327680⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨3145728,3178496,13074432,13107200,229376,327680⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨3145728,3178496,13041664,13107200,229376,327680⟩
theorem cut1014 : split 'Y' box1014 = some (box996, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good996 good1013

noncomputable def box1015 : Box := ⟨3178496,3186688,13041664,13058048,229376,253952⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨3186688,3194880,13041664,13058048,229376,253952⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨3178496,3194880,13041664,13058048,229376,253952⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨3178496,3186688,13041664,13058048,253952,278528⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 4, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨3186688,3194880,13041664,13058048,253952,278528⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨3178496,3194880,13041664,13058048,253952,278528⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨3178496,3194880,13041664,13058048,229376,278528⟩
theorem cut1021 : split 'T' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨3178496,3186688,13058048,13066240,229376,241664⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨3178496,3186688,13058048,13066240,241664,253952⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok1023 : PieceCert.flat 12 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨3178496,3186688,13058048,13066240,229376,253952⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨3178496,3186688,13066240,13074432,229376,253952⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨3178496,3186688,13058048,13074432,229376,253952⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨3186688,3190784,13058048,13066240,229376,241664⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨3190784,3194880,13058048,13066240,229376,241664⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨3186688,3194880,13058048,13066240,229376,241664⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨3186688,3194880,13058048,13066240,241664,253952⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨3186688,3194880,13058048,13066240,229376,253952⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨3186688,3194880,13066240,13074432,229376,253952⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨3186688,3194880,13058048,13074432,229376,253952⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨3178496,3194880,13058048,13074432,229376,253952⟩
theorem cut1034 : split 'X' box1034 = some (box1026, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1026 good1033

noncomputable def box1035 : Box := ⟨3178496,3194880,13058048,13074432,253952,278528⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1035 : PieceCert.flat 12 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨3178496,3194880,13058048,13074432,229376,278528⟩
theorem cut1036 : split 'T' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨3178496,3194880,13041664,13074432,229376,278528⟩
theorem cut1037 : split 'Y' box1037 = some (box1021, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1021 good1036

noncomputable def box1038 : Box := ⟨3194880,3203072,13041664,13058048,229376,253952⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨3203072,3211264,13041664,13058048,229376,253952⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨3194880,3211264,13041664,13058048,229376,253952⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨3194880,3203072,13041664,13058048,253952,278528⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨3203072,3211264,13041664,13058048,253952,278528⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 4, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨3194880,3211264,13041664,13058048,253952,278528⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨3194880,3211264,13041664,13058048,229376,278528⟩
theorem cut1044 : split 'T' box1044 = some (box1040, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1040 good1043

noncomputable def box1045 : Box := ⟨3194880,3203072,13058048,13066240,229376,241664⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨3194880,3203072,13058048,13066240,241664,253952⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨3194880,3203072,13058048,13066240,229376,253952⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨3194880,3203072,13066240,13074432,229376,253952⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 3, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨3194880,3203072,13058048,13074432,229376,253952⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨3203072,3211264,13058048,13074432,229376,253952⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨3194880,3211264,13058048,13074432,229376,253952⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨3194880,3203072,13058048,13074432,253952,278528⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLXYLLYLLLYTLLLLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨3203072,3211264,13058048,13074432,253952,278528⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨3194880,3211264,13058048,13074432,253952,278528⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨3194880,3211264,13058048,13074432,229376,278528⟩
theorem cut1055 : split 'T' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨3194880,3211264,13041664,13074432,229376,278528⟩
theorem cut1056 : split 'Y' box1056 = some (box1044, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1044 good1055

noncomputable def box1057 : Box := ⟨3178496,3211264,13041664,13074432,229376,278528⟩
theorem cut1057 : split 'X' box1057 = some (box1037, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1037 good1056

noncomputable def box1058 : Box := ⟨3178496,3186688,13041664,13058048,278528,303104⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨3186688,3194880,13041664,13058048,278528,303104⟩
noncomputable def cert1059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 3, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨3178496,3194880,13041664,13058048,278528,303104⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨3178496,3194880,13041664,13058048,303104,327680⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨3178496,3194880,13041664,13058048,278528,327680⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨3178496,3194880,13058048,13074432,278528,327680⟩
noncomputable def cert1063 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXYLLYLLLXYLTLLYLTLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨3178496,3194880,13041664,13074432,278528,327680⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨3194880,3203072,13041664,13058048,278528,303104⟩
noncomputable def cert1065 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨3203072,3211264,13041664,13058048,278528,303104⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 16, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨3194880,3211264,13041664,13058048,278528,303104⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨3194880,3211264,13041664,13058048,303104,327680⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 3, 0, 0],
  [4, 8, 7, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨3194880,3211264,13041664,13058048,278528,327680⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨3194880,3211264,13058048,13074432,278528,327680⟩
noncomputable def cert1070 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨3194880,3211264,13041664,13074432,278528,327680⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨3178496,3211264,13041664,13074432,278528,327680⟩
theorem cut1072 : split 'X' box1072 = some (box1064, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1064 good1071

noncomputable def box1073 : Box := ⟨3178496,3211264,13041664,13074432,229376,327680⟩
theorem cut1073 : split 'T' box1073 = some (box1057, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1057 good1072

noncomputable def box1074 : Box := ⟨3178496,3186688,13074432,13090816,229376,253952⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨3186688,3194880,13074432,13090816,229376,253952⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨3178496,3194880,13074432,13090816,229376,253952⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨3178496,3194880,13074432,13090816,253952,278528⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨3178496,3194880,13074432,13090816,229376,278528⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨3178496,3194880,13090816,13107200,229376,278528⟩
noncomputable def cert1079 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [21, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨3178496,3194880,13074432,13107200,229376,278528⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨3194880,3203072,13074432,13090816,229376,253952⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨3203072,3211264,13074432,13090816,229376,253952⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 2, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨3194880,3211264,13074432,13090816,229376,253952⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨3194880,3211264,13074432,13090816,253952,278528⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨3194880,3211264,13074432,13090816,229376,278528⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨3194880,3211264,13090816,13107200,229376,278528⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [21, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨3194880,3211264,13074432,13107200,229376,278528⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨3178496,3211264,13074432,13107200,229376,278528⟩
theorem cut1088 : split 'X' box1088 = some (box1080, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1080 good1087

noncomputable def box1089 : Box := ⟨3178496,3211264,13074432,13107200,278528,327680⟩
noncomputable def cert1089 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 5, 4, 0, 4, 0, 3, 0, 4, 2, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  [29, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok1089 : PieceCert.flat 12 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨3178496,3211264,13074432,13107200,229376,327680⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨3178496,3211264,13041664,13107200,229376,327680⟩
theorem cut1091 : split 'Y' box1091 = some (box1073, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1073 good1090

noncomputable def box1092 : Box := ⟨3145728,3211264,13041664,13107200,229376,327680⟩
theorem cut1092 : split 'X' box1092 = some (box1014, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1014 good1091

noncomputable def box1093 : Box := ⟨3145728,3211264,13041664,13107200,131072,327680⟩
theorem cut1093 : split 'T' box1093 = some (box927, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good927 good1092

noncomputable def box1094 : Box := ⟨3145728,3211264,12976128,13107200,131072,327680⟩
theorem cut1094 : split 'Y' box1094 = some (box66, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good66 good1093

end SqPack.T2.Roots12.R_6_24_1

namespace SqPack.T2.Roots12.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box977 : Box := ⟨7864320,7897088,7929856,7962624,131072,180224⟩
noncomputable def cert977 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok977 : PieceCert.flat 12 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7864320,7897088,7929856,7962624,180224,229376⟩
noncomputable def cert978 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7864320,7897088,7929856,7962624,131072,229376⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7864320,7897088,7962624,7995392,131072,229376⟩
noncomputable def cert980 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLXLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7864320,7897088,7929856,7995392,131072,229376⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7897088,7901184,7929856,7938048,131072,143360⟩
noncomputable def cert982 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7901184,7905280,7929856,7933952,131072,143360⟩
noncomputable def cert983 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7901184,7905280,7933952,7938048,131072,143360⟩
noncomputable def cert984 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLXLLLLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7901184,7905280,7929856,7938048,131072,143360⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7897088,7905280,7929856,7938048,131072,143360⟩
theorem cut986 : split 'X' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨7897088,7905280,7929856,7938048,143360,155648⟩
noncomputable def cert987 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7897088,7905280,7929856,7938048,131072,155648⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7897088,7901184,7938048,7946240,131072,143360⟩
noncomputable def cert989 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7901184,7905280,7938048,7946240,131072,143360⟩
noncomputable def cert990 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7897088,7905280,7938048,7946240,131072,143360⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7897088,7905280,7938048,7946240,143360,155648⟩
noncomputable def cert992 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7897088,7905280,7938048,7946240,131072,155648⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7897088,7905280,7929856,7946240,131072,155648⟩
theorem cut994 : split 'Y' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨7905280,7909376,7929856,7933952,131072,137216⟩
noncomputable def cert995 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLXLLLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7905280,7909376,7929856,7933952,137216,143360⟩
noncomputable def cert996 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7905280,7909376,7929856,7933952,131072,143360⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7905280,7909376,7933952,7938048,131072,143360⟩
noncomputable def cert998 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7905280,7909376,7929856,7938048,131072,143360⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7909376,7913472,7929856,7938048,131072,143360⟩
noncomputable def cert1000 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7905280,7913472,7929856,7938048,131072,143360⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7905280,7909376,7929856,7938048,143360,155648⟩
noncomputable def cert1002 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7909376,7913472,7929856,7938048,143360,155648⟩
noncomputable def cert1003 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7905280,7913472,7929856,7938048,143360,155648⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7905280,7913472,7929856,7938048,131072,155648⟩
theorem cut1005 : split 'T' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨7905280,7909376,7938048,7946240,131072,143360⟩
noncomputable def cert1006 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7909376,7913472,7938048,7946240,131072,143360⟩
noncomputable def cert1007 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7905280,7913472,7938048,7946240,131072,143360⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7905280,7909376,7938048,7946240,143360,155648⟩
noncomputable def cert1009 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7909376,7913472,7938048,7942144,143360,149504⟩
noncomputable def cert1010 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7909376,7913472,7938048,7942144,149504,155648⟩
noncomputable def cert1011 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTXLLLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7909376,7913472,7938048,7942144,143360,155648⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨7909376,7913472,7942144,7946240,143360,149504⟩
noncomputable def cert1013 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7909376,7911424,7942144,7944192,149504,155648⟩
noncomputable def cert1014 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7909376,7911424,7944192,7946240,149504,155648⟩
noncomputable def cert1015 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7909376,7911424,7942144,7946240,149504,155648⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7911424,7913472,7942144,7946240,149504,155648⟩
noncomputable def cert1017 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7909376,7913472,7942144,7946240,149504,155648⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7909376,7913472,7942144,7946240,143360,155648⟩
theorem cut1019 : split 'T' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨7909376,7913472,7938048,7946240,143360,155648⟩
theorem cut1020 : split 'Y' box1020 = some (box1012, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1012 good1019

noncomputable def box1021 : Box := ⟨7905280,7913472,7938048,7946240,143360,155648⟩
theorem cut1021 : split 'X' box1021 = some (box1009, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1009 good1020

noncomputable def box1022 : Box := ⟨7905280,7913472,7938048,7946240,131072,155648⟩
theorem cut1022 : split 'T' box1022 = some (box1008, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1008 good1021

noncomputable def box1023 : Box := ⟨7905280,7913472,7929856,7946240,131072,155648⟩
theorem cut1023 : split 'Y' box1023 = some (box1005, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1005 good1022

noncomputable def box1024 : Box := ⟨7897088,7913472,7929856,7946240,131072,155648⟩
theorem cut1024 : split 'X' box1024 = some (box994, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good994 good1023

noncomputable def box1025 : Box := ⟨7897088,7905280,7929856,7946240,155648,180224⟩
noncomputable def cert1025 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7905280,7909376,7929856,7938048,155648,167936⟩
noncomputable def cert1026 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7909376,7913472,7929856,7933952,155648,167936⟩
noncomputable def cert1027 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLYTLLTLLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7909376,7911424,7933952,7938048,155648,161792⟩
noncomputable def cert1028 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7911424,7913472,7933952,7936000,155648,161792⟩
noncomputable def cert1029 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7911424,7913472,7936000,7938048,155648,161792⟩
noncomputable def cert1030 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7911424,7913472,7933952,7938048,155648,161792⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7909376,7913472,7933952,7938048,155648,161792⟩
theorem cut1032 : split 'X' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨7909376,7913472,7933952,7938048,161792,167936⟩
noncomputable def cert1033 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7909376,7913472,7933952,7938048,155648,167936⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7909376,7913472,7929856,7938048,155648,167936⟩
theorem cut1035 : split 'Y' box1035 = some (box1027, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1027 good1034

noncomputable def box1036 : Box := ⟨7905280,7913472,7929856,7938048,155648,167936⟩
theorem cut1036 : split 'X' box1036 = some (box1026, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1026 good1035

noncomputable def box1037 : Box := ⟨7905280,7913472,7929856,7938048,167936,180224⟩
noncomputable def cert1037 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7905280,7913472,7929856,7938048,155648,180224⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7905280,7909376,7938048,7946240,155648,167936⟩
noncomputable def cert1039 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7909376,7911424,7938048,7942144,155648,161792⟩
noncomputable def cert1040 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7911424,7913472,7938048,7940096,155648,161792⟩
noncomputable def cert1041 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7911424,7913472,7940096,7942144,155648,161792⟩
noncomputable def cert1042 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7911424,7913472,7938048,7942144,155648,161792⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7909376,7913472,7938048,7942144,155648,161792⟩
theorem cut1044 : split 'X' box1044 = some (box1040, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1040 good1043

noncomputable def box1045 : Box := ⟨7909376,7913472,7938048,7942144,161792,167936⟩
noncomputable def cert1045 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7909376,7913472,7938048,7942144,155648,167936⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨7909376,7913472,7942144,7946240,155648,167936⟩
noncomputable def cert1047 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7909376,7913472,7938048,7946240,155648,167936⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7905280,7913472,7938048,7946240,155648,167936⟩
theorem cut1049 : split 'X' box1049 = some (box1039, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1039 good1048

noncomputable def box1050 : Box := ⟨7905280,7913472,7938048,7946240,167936,180224⟩
noncomputable def cert1050 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7905280,7913472,7938048,7946240,155648,180224⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7905280,7913472,7929856,7946240,155648,180224⟩
theorem cut1052 : split 'Y' box1052 = some (box1038, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1038 good1051

noncomputable def box1053 : Box := ⟨7897088,7913472,7929856,7946240,155648,180224⟩
theorem cut1053 : split 'X' box1053 = some (box1025, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1025 good1052

noncomputable def box1054 : Box := ⟨7897088,7913472,7929856,7946240,131072,180224⟩
theorem cut1054 : split 'T' box1054 = some (box1024, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1024 good1053

noncomputable def box1055 : Box := ⟨7897088,7901184,7946240,7954432,131072,143360⟩
noncomputable def cert1055 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7901184,7905280,7946240,7954432,131072,143360⟩
noncomputable def cert1056 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7897088,7905280,7946240,7954432,131072,143360⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7897088,7905280,7946240,7954432,143360,155648⟩
noncomputable def cert1058 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7897088,7905280,7946240,7954432,131072,155648⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7897088,7901184,7954432,7962624,131072,143360⟩
noncomputable def cert1060 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7901184,7905280,7954432,7958528,131072,143360⟩
noncomputable def cert1061 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7901184,7905280,7958528,7962624,131072,143360⟩
noncomputable def cert1062 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7901184,7905280,7954432,7962624,131072,143360⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7897088,7905280,7954432,7962624,131072,143360⟩
theorem cut1064 : split 'X' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨7897088,7905280,7954432,7962624,143360,155648⟩
noncomputable def cert1065 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7897088,7905280,7954432,7962624,131072,155648⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7897088,7905280,7946240,7962624,131072,155648⟩
theorem cut1067 : split 'Y' box1067 = some (box1059, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1059 good1066

noncomputable def box1068 : Box := ⟨7905280,7909376,7946240,7954432,131072,143360⟩
noncomputable def cert1068 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7909376,7913472,7946240,7954432,131072,143360⟩
noncomputable def cert1069 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1069 : PieceCert.flat 12 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7905280,7913472,7946240,7954432,131072,143360⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7905280,7909376,7946240,7950336,143360,149504⟩
noncomputable def cert1071 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTXLLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7905280,7909376,7946240,7950336,149504,155648⟩
noncomputable def cert1072 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7905280,7909376,7946240,7950336,143360,155648⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7905280,7907328,7950336,7954432,143360,149504⟩
noncomputable def cert1074 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7907328,7909376,7950336,7952384,143360,149504⟩
noncomputable def cert1075 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7907328,7909376,7952384,7954432,143360,149504⟩
noncomputable def cert1076 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7907328,7909376,7950336,7954432,143360,149504⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7905280,7909376,7950336,7954432,143360,149504⟩
theorem cut1078 : split 'X' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨7905280,7909376,7950336,7954432,149504,155648⟩
noncomputable def cert1079 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7905280,7909376,7950336,7954432,143360,155648⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7905280,7909376,7946240,7954432,143360,155648⟩
theorem cut1081 : split 'Y' box1081 = some (box1073, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1073 good1080

noncomputable def box1082 : Box := ⟨7909376,7913472,7946240,7950336,143360,149504⟩
noncomputable def cert1082 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7909376,7911424,7946240,7948288,149504,155648⟩
noncomputable def cert1083 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7909376,7911424,7948288,7950336,149504,155648⟩
noncomputable def cert1084 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7909376,7911424,7946240,7950336,149504,155648⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7911424,7913472,7946240,7950336,149504,155648⟩
noncomputable def cert1086 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7909376,7913472,7946240,7950336,149504,155648⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨7909376,7913472,7946240,7950336,143360,155648⟩
theorem cut1088 : split 'T' box1088 = some (box1082, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1082 good1087

noncomputable def box1089 : Box := ⟨7909376,7913472,7950336,7954432,143360,155648⟩
noncomputable def cert1089 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTXLLXLLL"⟩
theorem ok1089 : PieceCert.flat 12 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7909376,7913472,7946240,7954432,143360,155648⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7905280,7913472,7946240,7954432,143360,155648⟩
theorem cut1091 : split 'X' box1091 = some (box1081, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1081 good1090

noncomputable def box1092 : Box := ⟨7905280,7913472,7946240,7954432,131072,155648⟩
theorem cut1092 : split 'T' box1092 = some (box1070, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1070 good1091

noncomputable def box1093 : Box := ⟨7905280,7909376,7954432,7958528,131072,143360⟩
noncomputable def cert1093 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLTLLTXLLXLYTLLTXLLLL"⟩
theorem ok1093 : PieceCert.flat 12 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7905280,7909376,7958528,7962624,131072,137216⟩
noncomputable def cert1094 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7905280,7907328,7958528,7960576,137216,143360⟩
noncomputable def cert1095 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7905280,7907328,7960576,7962624,137216,143360⟩
noncomputable def cert1096 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7905280,7907328,7958528,7962624,137216,143360⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7907328,7909376,7958528,7962624,137216,143360⟩
noncomputable def cert1098 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7905280,7909376,7958528,7962624,137216,143360⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7905280,7909376,7958528,7962624,131072,143360⟩
theorem cut1100 : split 'T' box1100 = some (box1094, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1094 good1099

noncomputable def box1101 : Box := ⟨7905280,7909376,7954432,7962624,131072,143360⟩
theorem cut1101 : split 'Y' box1101 = some (box1093, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good1093 good1100

noncomputable def box1102 : Box := ⟨7909376,7913472,7954432,7962624,131072,143360⟩
noncomputable def cert1102 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7905280,7913472,7954432,7962624,131072,143360⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨7905280,7907328,7954432,7958528,143360,149504⟩
noncomputable def cert1104 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1104 : PieceCert.flat 12 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7907328,7909376,7954432,7956480,143360,149504⟩
noncomputable def cert1105 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7907328,7909376,7956480,7958528,143360,149504⟩
noncomputable def cert1106 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7907328,7909376,7954432,7958528,143360,149504⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨7905280,7909376,7954432,7958528,143360,149504⟩
theorem cut1108 : split 'X' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨7905280,7909376,7954432,7958528,149504,155648⟩
noncomputable def cert1109 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7905280,7909376,7954432,7958528,143360,155648⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7905280,7907328,7958528,7962624,143360,149504⟩
noncomputable def cert1111 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7907328,7909376,7958528,7960576,143360,149504⟩
noncomputable def cert1112 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7907328,7909376,7960576,7962624,143360,149504⟩
noncomputable def cert1113 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7907328,7909376,7958528,7962624,143360,149504⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7905280,7909376,7958528,7962624,143360,149504⟩
theorem cut1115 : split 'X' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨7905280,7909376,7958528,7962624,149504,155648⟩
noncomputable def cert1116 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7905280,7909376,7958528,7962624,143360,155648⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7905280,7909376,7954432,7962624,143360,155648⟩
theorem cut1118 : split 'Y' box1118 = some (box1110, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1110 good1117

noncomputable def box1119 : Box := ⟨7909376,7913472,7954432,7958528,143360,155648⟩
noncomputable def cert1119 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7909376,7913472,7958528,7962624,143360,155648⟩
noncomputable def cert1120 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7909376,7913472,7954432,7962624,143360,155648⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7905280,7913472,7954432,7962624,143360,155648⟩
theorem cut1122 : split 'X' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨7905280,7913472,7954432,7962624,131072,155648⟩
theorem cut1123 : split 'T' box1123 = some (box1103, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1103 good1122

noncomputable def box1124 : Box := ⟨7905280,7913472,7946240,7962624,131072,155648⟩
theorem cut1124 : split 'Y' box1124 = some (box1092, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1092 good1123

noncomputable def box1125 : Box := ⟨7897088,7913472,7946240,7962624,131072,155648⟩
theorem cut1125 : split 'X' box1125 = some (box1067, box1124) := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := RootGood.of_split cut1125 good1067 good1124

noncomputable def box1126 : Box := ⟨7897088,7905280,7946240,7962624,155648,180224⟩
noncomputable def cert1126 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7905280,7909376,7946240,7954432,155648,167936⟩
noncomputable def cert1127 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7909376,7913472,7946240,7950336,155648,167936⟩
noncomputable def cert1128 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7909376,7913472,7950336,7954432,155648,167936⟩
noncomputable def cert1129 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7909376,7913472,7946240,7954432,155648,167936⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7905280,7913472,7946240,7954432,155648,167936⟩
theorem cut1131 : split 'X' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨7905280,7913472,7946240,7954432,167936,180224⟩
noncomputable def cert1132 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7905280,7913472,7946240,7954432,155648,180224⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7905280,7909376,7954432,7962624,155648,167936⟩
noncomputable def cert1134 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7909376,7913472,7954432,7958528,155648,167936⟩
noncomputable def cert1135 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7909376,7913472,7958528,7962624,155648,167936⟩
noncomputable def cert1136 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7909376,7913472,7954432,7962624,155648,167936⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7905280,7913472,7954432,7962624,155648,167936⟩
theorem cut1138 : split 'X' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨7905280,7913472,7954432,7962624,167936,180224⟩
noncomputable def cert1139 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7905280,7913472,7954432,7962624,155648,180224⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨7905280,7913472,7946240,7962624,155648,180224⟩
theorem cut1141 : split 'Y' box1141 = some (box1133, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1133 good1140

noncomputable def box1142 : Box := ⟨7897088,7913472,7946240,7962624,155648,180224⟩
theorem cut1142 : split 'X' box1142 = some (box1126, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1126 good1141

noncomputable def box1143 : Box := ⟨7897088,7913472,7946240,7962624,131072,180224⟩
theorem cut1143 : split 'T' box1143 = some (box1125, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1125 good1142

noncomputable def box1144 : Box := ⟨7897088,7913472,7929856,7962624,131072,180224⟩
theorem cut1144 : split 'Y' box1144 = some (box1054, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1054 good1143

noncomputable def box1145 : Box := ⟨7913472,7929856,7929856,7946240,131072,155648⟩
noncomputable def cert1145 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7913472,7917568,7929856,7933952,155648,161792⟩
noncomputable def cert1146 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7913472,7915520,7929856,7931904,161792,167936⟩
noncomputable def cert1147 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1147 : PieceCert.flat 12 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7913472,7915520,7931904,7933952,161792,167936⟩
noncomputable def cert1148 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7913472,7915520,7929856,7933952,161792,167936⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7915520,7917568,7929856,7933952,161792,167936⟩
noncomputable def cert1150 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7913472,7917568,7929856,7933952,161792,167936⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7913472,7917568,7929856,7933952,155648,167936⟩
theorem cut1152 : split 'T' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨7913472,7917568,7933952,7938048,155648,167936⟩
noncomputable def cert1153 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7913472,7917568,7929856,7938048,155648,167936⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨7917568,7921664,7929856,7938048,155648,167936⟩
noncomputable def cert1155 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7913472,7921664,7929856,7938048,155648,167936⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7913472,7917568,7929856,7938048,167936,180224⟩
noncomputable def cert1157 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1157 : PieceCert.flat 12 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7917568,7921664,7929856,7938048,167936,180224⟩
noncomputable def cert1158 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7913472,7921664,7929856,7938048,167936,180224⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7913472,7921664,7929856,7938048,155648,180224⟩
theorem cut1160 : split 'T' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨7913472,7917568,7938048,7946240,155648,167936⟩
noncomputable def cert1161 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7917568,7921664,7938048,7946240,155648,167936⟩
noncomputable def cert1162 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7913472,7921664,7938048,7946240,155648,167936⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨7913472,7917568,7938048,7946240,167936,180224⟩
noncomputable def cert1164 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7917568,7921664,7938048,7946240,167936,180224⟩
noncomputable def cert1165 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7913472,7921664,7938048,7946240,167936,180224⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7913472,7921664,7938048,7946240,155648,180224⟩
theorem cut1167 : split 'T' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨7913472,7921664,7929856,7946240,155648,180224⟩
theorem cut1168 : split 'Y' box1168 = some (box1160, box1167) := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := RootGood.of_split cut1168 good1160 good1167

noncomputable def box1169 : Box := ⟨7921664,7929856,7929856,7946240,155648,180224⟩
noncomputable def cert1169 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7913472,7929856,7929856,7946240,155648,180224⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨7913472,7929856,7929856,7946240,131072,180224⟩
theorem cut1171 : split 'T' box1171 = some (box1145, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1145 good1170

noncomputable def box1172 : Box := ⟨7913472,7929856,7946240,7962624,131072,155648⟩
noncomputable def cert1172 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7913472,7917568,7946240,7954432,155648,167936⟩
noncomputable def cert1173 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7917568,7921664,7946240,7954432,155648,167936⟩
noncomputable def cert1174 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7913472,7921664,7946240,7954432,155648,167936⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7913472,7917568,7946240,7950336,167936,180224⟩
noncomputable def cert1176 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7913472,7917568,7950336,7954432,167936,180224⟩
noncomputable def cert1177 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7913472,7917568,7946240,7954432,167936,180224⟩
theorem cut1178 : split 'Y' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨7917568,7921664,7946240,7954432,167936,180224⟩
noncomputable def cert1179 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7913472,7921664,7946240,7954432,167936,180224⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨7913472,7921664,7946240,7954432,155648,180224⟩
theorem cut1181 : split 'T' box1181 = some (box1175, box1180) := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := RootGood.of_split cut1181 good1175 good1180

noncomputable def box1182 : Box := ⟨7913472,7917568,7954432,7962624,155648,167936⟩
noncomputable def cert1182 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7917568,7921664,7954432,7962624,155648,167936⟩
noncomputable def cert1183 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7913472,7921664,7954432,7962624,155648,167936⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7913472,7917568,7954432,7958528,167936,180224⟩
noncomputable def cert1185 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7913472,7917568,7958528,7962624,167936,180224⟩
noncomputable def cert1186 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7913472,7917568,7954432,7962624,167936,180224⟩
theorem cut1187 : split 'Y' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨7917568,7921664,7954432,7962624,167936,180224⟩
noncomputable def cert1188 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7913472,7921664,7954432,7962624,167936,180224⟩
theorem cut1189 : split 'X' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7913472,7921664,7954432,7962624,155648,180224⟩
theorem cut1190 : split 'T' box1190 = some (box1184, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1184 good1189

noncomputable def box1191 : Box := ⟨7913472,7921664,7946240,7962624,155648,180224⟩
theorem cut1191 : split 'Y' box1191 = some (box1181, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1181 good1190

noncomputable def box1192 : Box := ⟨7921664,7929856,7946240,7962624,155648,180224⟩
noncomputable def cert1192 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7913472,7929856,7946240,7962624,155648,180224⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7913472,7929856,7946240,7962624,131072,180224⟩
theorem cut1194 : split 'T' box1194 = some (box1172, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1172 good1193

noncomputable def box1195 : Box := ⟨7913472,7929856,7929856,7962624,131072,180224⟩
theorem cut1195 : split 'Y' box1195 = some (box1171, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1171 good1194

noncomputable def box1196 : Box := ⟨7897088,7929856,7929856,7962624,131072,180224⟩
theorem cut1196 : split 'X' box1196 = some (box1144, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1144 good1195

noncomputable def box1197 : Box := ⟨7897088,7913472,7929856,7962624,180224,229376⟩
noncomputable def cert1197 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7913472,7917568,7929856,7938048,180224,192512⟩
noncomputable def cert1198 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7917568,7921664,7929856,7938048,180224,192512⟩
noncomputable def cert1199 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7913472,7921664,7929856,7938048,180224,192512⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨7913472,7921664,7929856,7938048,192512,204800⟩
noncomputable def cert1201 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7913472,7921664,7929856,7938048,180224,204800⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨7913472,7917568,7938048,7946240,180224,192512⟩
noncomputable def cert1203 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1203 : PieceCert.flat 12 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7917568,7921664,7938048,7946240,180224,192512⟩
noncomputable def cert1204 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLLXLYLTLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7913472,7921664,7938048,7946240,180224,192512⟩
theorem cut1205 : split 'X' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7913472,7921664,7938048,7946240,192512,204800⟩
noncomputable def cert1206 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1206 : PieceCert.flat 12 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7913472,7921664,7938048,7946240,180224,204800⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨7913472,7921664,7929856,7946240,180224,204800⟩
theorem cut1208 : split 'Y' box1208 = some (box1202, box1207) := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := RootGood.of_split cut1208 good1202 good1207

noncomputable def box1209 : Box := ⟨7921664,7929856,7929856,7938048,180224,204800⟩
noncomputable def cert1209 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7921664,7929856,7938048,7946240,180224,192512⟩
noncomputable def cert1210 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1210 : PieceCert.flat 12 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7921664,7925760,7938048,7942144,192512,204800⟩
noncomputable def cert1211 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7921664,7925760,7942144,7946240,192512,204800⟩
noncomputable def cert1212 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLYTLLTXLLLLTXLLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7921664,7925760,7938048,7946240,192512,204800⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨7925760,7929856,7938048,7946240,192512,204800⟩
noncomputable def cert1214 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7921664,7929856,7938048,7946240,192512,204800⟩
theorem cut1215 : split 'X' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨7921664,7929856,7938048,7946240,180224,204800⟩
theorem cut1216 : split 'T' box1216 = some (box1210, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1210 good1215

noncomputable def box1217 : Box := ⟨7921664,7929856,7929856,7946240,180224,204800⟩
theorem cut1217 : split 'Y' box1217 = some (box1209, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1209 good1216

noncomputable def box1218 : Box := ⟨7913472,7929856,7929856,7946240,180224,204800⟩
theorem cut1218 : split 'X' box1218 = some (box1208, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1208 good1217

noncomputable def box1219 : Box := ⟨7913472,7921664,7929856,7946240,204800,229376⟩
noncomputable def cert1219 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7921664,7925760,7929856,7938048,204800,217088⟩
noncomputable def cert1220 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7925760,7929856,7929856,7933952,204800,217088⟩
noncomputable def cert1221 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTLLLLTLL"⟩
theorem ok1221 : PieceCert.flat 12 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7925760,7929856,7933952,7938048,204800,217088⟩
noncomputable def cert1222 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7925760,7929856,7929856,7938048,204800,217088⟩
theorem cut1223 : split 'Y' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨7921664,7929856,7929856,7938048,204800,217088⟩
theorem cut1224 : split 'X' box1224 = some (box1220, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1220 good1223

noncomputable def box1225 : Box := ⟨7921664,7929856,7929856,7938048,217088,229376⟩
noncomputable def cert1225 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7921664,7929856,7929856,7938048,204800,229376⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7921664,7925760,7938048,7946240,204800,217088⟩
noncomputable def cert1227 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1227 : PieceCert.flat 12 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7925760,7929856,7938048,7942144,204800,217088⟩
noncomputable def cert1228 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7925760,7929856,7942144,7946240,204800,217088⟩
noncomputable def cert1229 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7925760,7929856,7938048,7946240,204800,217088⟩
theorem cut1230 : split 'Y' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨7921664,7929856,7938048,7946240,204800,217088⟩
theorem cut1231 : split 'X' box1231 = some (box1227, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1227 good1230

noncomputable def box1232 : Box := ⟨7921664,7929856,7938048,7946240,217088,229376⟩
noncomputable def cert1232 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7921664,7929856,7938048,7946240,204800,229376⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7921664,7929856,7929856,7946240,204800,229376⟩
theorem cut1234 : split 'Y' box1234 = some (box1226, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1226 good1233

noncomputable def box1235 : Box := ⟨7913472,7929856,7929856,7946240,204800,229376⟩
theorem cut1235 : split 'X' box1235 = some (box1219, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1219 good1234

noncomputable def box1236 : Box := ⟨7913472,7929856,7929856,7946240,180224,229376⟩
theorem cut1236 : split 'T' box1236 = some (box1218, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1218 good1235

noncomputable def box1237 : Box := ⟨7913472,7917568,7946240,7954432,180224,192512⟩
noncomputable def cert1237 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7917568,7921664,7946240,7950336,180224,192512⟩
noncomputable def cert1238 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7917568,7921664,7950336,7954432,180224,192512⟩
noncomputable def cert1239 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTXLLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7917568,7921664,7946240,7954432,180224,192512⟩
theorem cut1240 : split 'Y' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7913472,7921664,7946240,7954432,180224,192512⟩
theorem cut1241 : split 'X' box1241 = some (box1237, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1237 good1240

noncomputable def box1242 : Box := ⟨7913472,7921664,7946240,7954432,192512,204800⟩
noncomputable def cert1242 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7913472,7921664,7946240,7954432,180224,204800⟩
theorem cut1243 : split 'T' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨7913472,7917568,7954432,7962624,180224,192512⟩
noncomputable def cert1244 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7917568,7921664,7954432,7958528,180224,192512⟩
noncomputable def cert1245 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLYTLLTXLLLLTXLLL"⟩
theorem ok1245 : PieceCert.flat 12 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7917568,7921664,7958528,7962624,180224,186368⟩
noncomputable def cert1246 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7917568,7921664,7958528,7962624,186368,192512⟩
noncomputable def cert1247 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7917568,7921664,7958528,7962624,180224,192512⟩
theorem cut1248 : split 'T' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨7917568,7921664,7954432,7962624,180224,192512⟩
theorem cut1249 : split 'Y' box1249 = some (box1245, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1245 good1248

noncomputable def box1250 : Box := ⟨7913472,7921664,7954432,7962624,180224,192512⟩
theorem cut1250 : split 'X' box1250 = some (box1244, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1244 good1249

noncomputable def box1251 : Box := ⟨7913472,7921664,7954432,7962624,192512,204800⟩
noncomputable def cert1251 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7913472,7921664,7954432,7962624,180224,204800⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨7913472,7921664,7946240,7962624,180224,204800⟩
theorem cut1253 : split 'Y' box1253 = some (box1243, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1243 good1252

noncomputable def box1254 : Box := ⟨7921664,7929856,7946240,7954432,180224,192512⟩
noncomputable def cert1254 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7921664,7925760,7946240,7950336,192512,198656⟩
noncomputable def cert1255 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTXLLLLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7921664,7925760,7946240,7950336,198656,204800⟩
noncomputable def cert1256 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7921664,7925760,7946240,7950336,192512,204800⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7921664,7925760,7950336,7954432,192512,204800⟩
noncomputable def cert1258 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7921664,7925760,7946240,7954432,192512,204800⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨7925760,7929856,7946240,7954432,192512,204800⟩
noncomputable def cert1260 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7921664,7929856,7946240,7954432,192512,204800⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨7921664,7929856,7946240,7954432,180224,204800⟩
theorem cut1262 : split 'T' box1262 = some (box1254, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1254 good1261

noncomputable def box1263 : Box := ⟨7921664,7929856,7954432,7962624,180224,192512⟩
noncomputable def cert1263 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7921664,7925760,7954432,7958528,192512,204800⟩
noncomputable def cert1264 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7921664,7925760,7958528,7962624,192512,204800⟩
noncomputable def cert1265 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7921664,7925760,7954432,7962624,192512,204800⟩
theorem cut1266 : split 'Y' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7925760,7929856,7954432,7962624,192512,204800⟩
noncomputable def cert1267 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7921664,7929856,7954432,7962624,192512,204800⟩
theorem cut1268 : split 'X' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨7921664,7929856,7954432,7962624,180224,204800⟩
theorem cut1269 : split 'T' box1269 = some (box1263, box1268) := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := RootGood.of_split cut1269 good1263 good1268

noncomputable def box1270 : Box := ⟨7921664,7929856,7946240,7962624,180224,204800⟩
theorem cut1270 : split 'Y' box1270 = some (box1262, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1262 good1269

noncomputable def box1271 : Box := ⟨7913472,7929856,7946240,7962624,180224,204800⟩
theorem cut1271 : split 'X' box1271 = some (box1253, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1253 good1270

noncomputable def box1272 : Box := ⟨7913472,7921664,7946240,7962624,204800,229376⟩
noncomputable def cert1272 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1272 : PieceCert.flat 12 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7921664,7925760,7946240,7954432,204800,217088⟩
noncomputable def cert1273 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨7925760,7929856,7946240,7950336,204800,217088⟩
noncomputable def cert1274 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7925760,7929856,7950336,7954432,204800,217088⟩
noncomputable def cert1275 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7925760,7929856,7946240,7954432,204800,217088⟩
theorem cut1276 : split 'Y' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨7921664,7929856,7946240,7954432,204800,217088⟩
theorem cut1277 : split 'X' box1277 = some (box1273, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1273 good1276

noncomputable def box1278 : Box := ⟨7921664,7929856,7946240,7954432,217088,229376⟩
noncomputable def cert1278 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7921664,7929856,7946240,7954432,204800,229376⟩
theorem cut1279 : split 'T' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨7921664,7925760,7954432,7962624,204800,217088⟩
noncomputable def cert1280 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7925760,7929856,7954432,7958528,204800,217088⟩
noncomputable def cert1281 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1281 : PieceCert.flat 12 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7925760,7929856,7958528,7962624,204800,217088⟩
noncomputable def cert1282 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7925760,7929856,7954432,7962624,204800,217088⟩
theorem cut1283 : split 'Y' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7921664,7929856,7954432,7962624,204800,217088⟩
theorem cut1284 : split 'X' box1284 = some (box1280, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1280 good1283

noncomputable def box1285 : Box := ⟨7921664,7929856,7954432,7962624,217088,229376⟩
noncomputable def cert1285 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7921664,7929856,7954432,7962624,204800,229376⟩
theorem cut1286 : split 'T' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨7921664,7929856,7946240,7962624,204800,229376⟩
theorem cut1287 : split 'Y' box1287 = some (box1279, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1279 good1286

noncomputable def box1288 : Box := ⟨7913472,7929856,7946240,7962624,204800,229376⟩
theorem cut1288 : split 'X' box1288 = some (box1272, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1272 good1287

noncomputable def box1289 : Box := ⟨7913472,7929856,7946240,7962624,180224,229376⟩
theorem cut1289 : split 'T' box1289 = some (box1271, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1271 good1288

noncomputable def box1290 : Box := ⟨7913472,7929856,7929856,7962624,180224,229376⟩
theorem cut1290 : split 'Y' box1290 = some (box1236, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1236 good1289

noncomputable def box1291 : Box := ⟨7897088,7929856,7929856,7962624,180224,229376⟩
theorem cut1291 : split 'X' box1291 = some (box1197, box1290) := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := RootGood.of_split cut1291 good1197 good1290

noncomputable def box1292 : Box := ⟨7897088,7929856,7929856,7962624,131072,229376⟩
theorem cut1292 : split 'T' box1292 = some (box1196, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1196 good1291

noncomputable def box1293 : Box := ⟨7897088,7901184,7962624,7970816,131072,143360⟩
noncomputable def cert1293 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7901184,7905280,7962624,7966720,131072,137216⟩
noncomputable def cert1294 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok1294 : PieceCert.flat 12 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7901184,7905280,7962624,7966720,137216,143360⟩
noncomputable def cert1295 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7901184,7905280,7962624,7966720,131072,143360⟩
theorem cut1296 : split 'T' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7901184,7903232,7966720,7970816,131072,137216⟩
noncomputable def cert1297 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7903232,7905280,7966720,7968768,131072,137216⟩
noncomputable def cert1298 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7903232,7905280,7968768,7970816,131072,137216⟩
noncomputable def cert1299 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7903232,7905280,7966720,7970816,131072,137216⟩
theorem cut1300 : split 'Y' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨7901184,7905280,7966720,7970816,131072,137216⟩
theorem cut1301 : split 'X' box1301 = some (box1297, box1300) := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := RootGood.of_split cut1301 good1297 good1300

noncomputable def box1302 : Box := ⟨7901184,7905280,7966720,7970816,137216,143360⟩
noncomputable def cert1302 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7901184,7905280,7966720,7970816,131072,143360⟩
theorem cut1303 : split 'T' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨7901184,7905280,7962624,7970816,131072,143360⟩
theorem cut1304 : split 'Y' box1304 = some (box1296, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1296 good1303

noncomputable def box1305 : Box := ⟨7897088,7905280,7962624,7970816,131072,143360⟩
theorem cut1305 : split 'X' box1305 = some (box1293, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1293 good1304

noncomputable def box1306 : Box := ⟨7897088,7905280,7962624,7970816,143360,155648⟩
noncomputable def cert1306 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7897088,7905280,7962624,7970816,131072,155648⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7897088,7901184,7970816,7979008,131072,143360⟩
noncomputable def cert1308 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1308 : PieceCert.flat 12 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7901184,7903232,7970816,7974912,131072,137216⟩
noncomputable def cert1309 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7903232,7905280,7970816,7972864,131072,137216⟩
noncomputable def cert1310 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7903232,7905280,7972864,7974912,131072,137216⟩
noncomputable def cert1311 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7903232,7905280,7970816,7974912,131072,137216⟩
theorem cut1312 : split 'Y' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7901184,7905280,7970816,7974912,131072,137216⟩
theorem cut1313 : split 'X' box1313 = some (box1309, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1309 good1312

noncomputable def box1314 : Box := ⟨7901184,7905280,7970816,7974912,137216,143360⟩
noncomputable def cert1314 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7901184,7905280,7970816,7974912,131072,143360⟩
theorem cut1315 : split 'T' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨7901184,7903232,7974912,7979008,131072,137216⟩
noncomputable def cert1316 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7903232,7905280,7974912,7976960,131072,137216⟩
noncomputable def cert1317 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7903232,7905280,7976960,7979008,131072,137216⟩
noncomputable def cert1318 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7903232,7905280,7974912,7979008,131072,137216⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7901184,7905280,7974912,7979008,131072,137216⟩
theorem cut1320 : split 'X' box1320 = some (box1316, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1316 good1319

noncomputable def box1321 : Box := ⟨7901184,7905280,7974912,7979008,137216,143360⟩
noncomputable def cert1321 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1321 : PieceCert.flat 12 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7901184,7905280,7974912,7979008,131072,143360⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨7901184,7905280,7970816,7979008,131072,143360⟩
theorem cut1323 : split 'Y' box1323 = some (box1315, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1315 good1322

noncomputable def box1324 : Box := ⟨7897088,7905280,7970816,7979008,131072,143360⟩
theorem cut1324 : split 'X' box1324 = some (box1308, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1308 good1323

noncomputable def box1325 : Box := ⟨7897088,7905280,7970816,7979008,143360,155648⟩
noncomputable def cert1325 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7897088,7905280,7970816,7979008,131072,155648⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7897088,7905280,7962624,7979008,131072,155648⟩
theorem cut1327 : split 'Y' box1327 = some (box1307, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1307 good1326

noncomputable def box1328 : Box := ⟨7905280,7909376,7962624,7966720,131072,137216⟩
noncomputable def cert1328 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7905280,7907328,7962624,7964672,137216,143360⟩
noncomputable def cert1329 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7905280,7907328,7964672,7966720,137216,143360⟩
noncomputable def cert1330 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1330 : PieceCert.flat 12 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7905280,7907328,7962624,7966720,137216,143360⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨7907328,7909376,7962624,7966720,137216,143360⟩
noncomputable def cert1332 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7905280,7909376,7962624,7966720,137216,143360⟩
theorem cut1333 : split 'X' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨7905280,7909376,7962624,7966720,131072,143360⟩
theorem cut1334 : split 'T' box1334 = some (box1328, box1333) := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := RootGood.of_split cut1334 good1328 good1333

noncomputable def box1335 : Box := ⟨7905280,7909376,7966720,7970816,131072,137216⟩
noncomputable def cert1335 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7905280,7907328,7966720,7968768,137216,143360⟩
noncomputable def cert1336 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7905280,7907328,7968768,7970816,137216,143360⟩
noncomputable def cert1337 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1337 : PieceCert.flat 12 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7905280,7907328,7966720,7970816,137216,143360⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨7907328,7909376,7966720,7970816,137216,143360⟩
noncomputable def cert1339 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7905280,7909376,7966720,7970816,137216,143360⟩
theorem cut1340 : split 'X' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨7905280,7909376,7966720,7970816,131072,143360⟩
theorem cut1341 : split 'T' box1341 = some (box1335, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1335 good1340

noncomputable def box1342 : Box := ⟨7905280,7909376,7962624,7970816,131072,143360⟩
theorem cut1342 : split 'Y' box1342 = some (box1334, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1334 good1341

noncomputable def box1343 : Box := ⟨7909376,7913472,7962624,7970816,131072,143360⟩
noncomputable def cert1343 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7905280,7913472,7962624,7970816,131072,143360⟩
theorem cut1344 : split 'X' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨7905280,7909376,7962624,7966720,143360,149504⟩
noncomputable def cert1345 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7905280,7909376,7962624,7966720,149504,155648⟩
noncomputable def cert1346 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7905280,7909376,7962624,7966720,143360,155648⟩
theorem cut1347 : split 'T' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7905280,7909376,7966720,7970816,143360,155648⟩
noncomputable def cert1348 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1348 : PieceCert.flat 12 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7905280,7909376,7962624,7970816,143360,155648⟩
theorem cut1349 : split 'Y' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨7909376,7913472,7962624,7970816,143360,155648⟩
noncomputable def cert1350 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1350 : PieceCert.flat 12 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7905280,7913472,7962624,7970816,143360,155648⟩
theorem cut1351 : split 'X' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨7905280,7913472,7962624,7970816,131072,155648⟩
theorem cut1352 : split 'T' box1352 = some (box1344, box1351) := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := RootGood.of_split cut1352 good1344 good1351

noncomputable def box1353 : Box := ⟨7905280,7909376,7970816,7974912,131072,137216⟩
noncomputable def cert1353 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨7905280,7909376,7970816,7974912,137216,143360⟩
noncomputable def cert1354 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7905280,7909376,7970816,7974912,131072,143360⟩
theorem cut1355 : split 'T' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨7905280,7909376,7974912,7979008,131072,143360⟩
noncomputable def cert1356 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok1356 : PieceCert.flat 12 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨7905280,7909376,7970816,7979008,131072,143360⟩
theorem cut1357 : split 'Y' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨7909376,7913472,7970816,7979008,131072,143360⟩
noncomputable def cert1358 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨7905280,7913472,7970816,7979008,131072,143360⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨7905280,7909376,7970816,7974912,143360,155648⟩
noncomputable def cert1360 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1360 : PieceCert.flat 12 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7905280,7909376,7974912,7979008,143360,155648⟩
noncomputable def cert1361 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1361 : PieceCert.flat 12 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨7905280,7909376,7970816,7979008,143360,155648⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨7909376,7913472,7970816,7979008,143360,155648⟩
noncomputable def cert1363 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7905280,7913472,7970816,7979008,143360,155648⟩
theorem cut1364 : split 'X' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨7905280,7913472,7970816,7979008,131072,155648⟩
theorem cut1365 : split 'T' box1365 = some (box1359, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1359 good1364

noncomputable def box1366 : Box := ⟨7905280,7913472,7962624,7979008,131072,155648⟩
theorem cut1366 : split 'Y' box1366 = some (box1352, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1352 good1365

noncomputable def box1367 : Box := ⟨7897088,7913472,7962624,7979008,131072,155648⟩
theorem cut1367 : split 'X' box1367 = some (box1327, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1327 good1366

noncomputable def box1368 : Box := ⟨7897088,7905280,7962624,7979008,155648,180224⟩
noncomputable def cert1368 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1368 : PieceCert.flat 12 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨7905280,7909376,7962624,7970816,155648,167936⟩
noncomputable def cert1369 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1369 : PieceCert.flat 12 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7909376,7913472,7962624,7966720,155648,167936⟩
noncomputable def cert1370 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1370 : PieceCert.flat 12 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨7909376,7913472,7966720,7970816,155648,167936⟩
noncomputable def cert1371 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7909376,7913472,7962624,7970816,155648,167936⟩
theorem cut1372 : split 'Y' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨7905280,7913472,7962624,7970816,155648,167936⟩
theorem cut1373 : split 'X' box1373 = some (box1369, box1372) := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := RootGood.of_split cut1373 good1369 good1372

noncomputable def box1374 : Box := ⟨7905280,7913472,7962624,7970816,167936,180224⟩
noncomputable def cert1374 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1374 : PieceCert.flat 12 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7905280,7913472,7962624,7970816,155648,180224⟩
theorem cut1375 : split 'T' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨7905280,7909376,7970816,7979008,155648,167936⟩
noncomputable def cert1376 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1376 : PieceCert.flat 12 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨7909376,7913472,7970816,7974912,155648,167936⟩
noncomputable def cert1377 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨7909376,7913472,7974912,7979008,155648,167936⟩
noncomputable def cert1378 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1378 : PieceCert.flat 12 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7909376,7913472,7970816,7979008,155648,167936⟩
theorem cut1379 : split 'Y' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨7905280,7913472,7970816,7979008,155648,167936⟩
theorem cut1380 : split 'X' box1380 = some (box1376, box1379) := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := RootGood.of_split cut1380 good1376 good1379

noncomputable def box1381 : Box := ⟨7905280,7913472,7970816,7979008,167936,180224⟩
noncomputable def cert1381 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1381 : PieceCert.flat 12 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7905280,7913472,7970816,7979008,155648,180224⟩
theorem cut1382 : split 'T' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨7905280,7913472,7962624,7979008,155648,180224⟩
theorem cut1383 : split 'Y' box1383 = some (box1375, box1382) := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := RootGood.of_split cut1383 good1375 good1382

noncomputable def box1384 : Box := ⟨7897088,7913472,7962624,7979008,155648,180224⟩
theorem cut1384 : split 'X' box1384 = some (box1368, box1383) := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := RootGood.of_split cut1384 good1368 good1383

noncomputable def box1385 : Box := ⟨7897088,7913472,7962624,7979008,131072,180224⟩
theorem cut1385 : split 'T' box1385 = some (box1367, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1367 good1384

noncomputable def box1386 : Box := ⟨7897088,7901184,7979008,7987200,131072,143360⟩
noncomputable def cert1386 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1386 : PieceCert.flat 12 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7901184,7903232,7979008,7983104,131072,137216⟩
noncomputable def cert1387 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1387 : PieceCert.flat 12 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨7903232,7905280,7979008,7981056,131072,137216⟩
noncomputable def cert1388 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨7903232,7905280,7981056,7983104,131072,137216⟩
noncomputable def cert1389 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7903232,7905280,7979008,7983104,131072,137216⟩
theorem cut1390 : split 'Y' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨7901184,7905280,7979008,7983104,131072,137216⟩
theorem cut1391 : split 'X' box1391 = some (box1387, box1390) := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := RootGood.of_split cut1391 good1387 good1390

noncomputable def box1392 : Box := ⟨7901184,7905280,7979008,7983104,137216,143360⟩
noncomputable def cert1392 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1392 : PieceCert.flat 12 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7901184,7905280,7979008,7983104,131072,143360⟩
theorem cut1393 : split 'T' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨7901184,7903232,7983104,7987200,131072,137216⟩
noncomputable def cert1394 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1394 : PieceCert.flat 12 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨7903232,7905280,7983104,7985152,131072,137216⟩
noncomputable def cert1395 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1395 : PieceCert.flat 12 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨7903232,7905280,7985152,7987200,131072,137216⟩
noncomputable def cert1396 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1396 : PieceCert.flat 12 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨7903232,7905280,7983104,7987200,131072,137216⟩
theorem cut1397 : split 'Y' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨7901184,7905280,7983104,7987200,131072,137216⟩
theorem cut1398 : split 'X' box1398 = some (box1394, box1397) := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := RootGood.of_split cut1398 good1394 good1397

noncomputable def box1399 : Box := ⟨7901184,7905280,7983104,7987200,137216,143360⟩
noncomputable def cert1399 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1399 : PieceCert.flat 12 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7901184,7905280,7983104,7987200,131072,143360⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨7901184,7905280,7979008,7987200,131072,143360⟩
theorem cut1401 : split 'Y' box1401 = some (box1393, box1400) := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := RootGood.of_split cut1401 good1393 good1400

noncomputable def box1402 : Box := ⟨7897088,7905280,7979008,7987200,131072,143360⟩
theorem cut1402 : split 'X' box1402 = some (box1386, box1401) := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := RootGood.of_split cut1402 good1386 good1401

noncomputable def box1403 : Box := ⟨7897088,7905280,7979008,7987200,143360,155648⟩
noncomputable def cert1403 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1403 : PieceCert.flat 12 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7897088,7905280,7979008,7987200,131072,155648⟩
theorem cut1404 : split 'T' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨7897088,7901184,7987200,7995392,131072,143360⟩
noncomputable def cert1405 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨7901184,7903232,7987200,7991296,131072,137216⟩
noncomputable def cert1406 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7903232,7905280,7987200,7991296,131072,137216⟩
noncomputable def cert1407 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨7901184,7905280,7987200,7991296,131072,137216⟩
theorem cut1408 : split 'X' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨7901184,7905280,7987200,7991296,137216,143360⟩
noncomputable def cert1409 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1409 : PieceCert.flat 12 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨7901184,7905280,7987200,7991296,131072,143360⟩
theorem cut1410 : split 'T' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨7901184,7905280,7991296,7995392,131072,137216⟩
noncomputable def cert1411 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok1411 : PieceCert.flat 12 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨7901184,7905280,7991296,7995392,137216,143360⟩
noncomputable def cert1412 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1412 : PieceCert.flat 12 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨7901184,7905280,7991296,7995392,131072,143360⟩
theorem cut1413 : split 'T' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨7901184,7905280,7987200,7995392,131072,143360⟩
theorem cut1414 : split 'Y' box1414 = some (box1410, box1413) := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := RootGood.of_split cut1414 good1410 good1413

noncomputable def box1415 : Box := ⟨7897088,7905280,7987200,7995392,131072,143360⟩
theorem cut1415 : split 'X' box1415 = some (box1405, box1414) := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := RootGood.of_split cut1415 good1405 good1414

noncomputable def box1416 : Box := ⟨7897088,7905280,7987200,7995392,143360,155648⟩
noncomputable def cert1416 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1416 : PieceCert.flat 12 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨7897088,7905280,7987200,7995392,131072,155648⟩
theorem cut1417 : split 'T' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨7897088,7905280,7979008,7995392,131072,155648⟩
theorem cut1418 : split 'Y' box1418 = some (box1404, box1417) := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := RootGood.of_split cut1418 good1404 good1417

noncomputable def box1419 : Box := ⟨7905280,7909376,7979008,7983104,131072,143360⟩
noncomputable def cert1419 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok1419 : PieceCert.flat 12 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨7905280,7909376,7983104,7987200,131072,143360⟩
noncomputable def cert1420 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨7905280,7909376,7979008,7987200,131072,143360⟩
theorem cut1421 : split 'Y' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨7909376,7913472,7979008,7987200,131072,143360⟩
noncomputable def cert1422 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1422 : PieceCert.flat 12 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨7905280,7913472,7979008,7987200,131072,143360⟩
theorem cut1423 : split 'X' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨7905280,7909376,7979008,7983104,143360,155648⟩
noncomputable def cert1424 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨7905280,7909376,7983104,7987200,143360,155648⟩
noncomputable def cert1425 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨7905280,7909376,7979008,7987200,143360,155648⟩
theorem cut1426 : split 'Y' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨7909376,7913472,7979008,7987200,143360,155648⟩
noncomputable def cert1427 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨7905280,7913472,7979008,7987200,143360,155648⟩
theorem cut1428 : split 'X' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨7905280,7913472,7979008,7987200,131072,155648⟩
theorem cut1429 : split 'T' box1429 = some (box1423, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1423 good1428

noncomputable def box1430 : Box := ⟨7905280,7909376,7987200,7995392,131072,143360⟩
noncomputable def cert1430 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1430 : PieceCert.flat 12 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨7909376,7913472,7987200,7995392,131072,143360⟩
noncomputable def cert1431 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1431 : PieceCert.flat 12 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨7905280,7913472,7987200,7995392,131072,143360⟩
theorem cut1432 : split 'X' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨7905280,7909376,7987200,7991296,143360,155648⟩
noncomputable def cert1433 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨7905280,7909376,7991296,7995392,143360,155648⟩
noncomputable def cert1434 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨7905280,7909376,7987200,7995392,143360,155648⟩
theorem cut1435 : split 'Y' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨7909376,7913472,7987200,7995392,143360,155648⟩
noncomputable def cert1436 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨7905280,7913472,7987200,7995392,143360,155648⟩
theorem cut1437 : split 'X' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨7905280,7913472,7987200,7995392,131072,155648⟩
theorem cut1438 : split 'T' box1438 = some (box1432, box1437) := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := RootGood.of_split cut1438 good1432 good1437

noncomputable def box1439 : Box := ⟨7905280,7913472,7979008,7995392,131072,155648⟩
theorem cut1439 : split 'Y' box1439 = some (box1429, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1429 good1438

noncomputable def box1440 : Box := ⟨7897088,7913472,7979008,7995392,131072,155648⟩
theorem cut1440 : split 'X' box1440 = some (box1418, box1439) := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := RootGood.of_split cut1440 good1418 good1439

noncomputable def box1441 : Box := ⟨7897088,7905280,7979008,7995392,155648,180224⟩
noncomputable def cert1441 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨7905280,7909376,7979008,7987200,155648,167936⟩
noncomputable def cert1442 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1442 : PieceCert.flat 12 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7909376,7913472,7979008,7983104,155648,167936⟩
noncomputable def cert1443 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨7909376,7913472,7983104,7987200,155648,161792⟩
noncomputable def cert1444 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1444 : PieceCert.flat 12 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨7909376,7913472,7983104,7987200,161792,167936⟩
noncomputable def cert1445 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok1445 : PieceCert.flat 12 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨7909376,7913472,7983104,7987200,155648,167936⟩
theorem cut1446 : split 'T' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨7909376,7913472,7979008,7987200,155648,167936⟩
theorem cut1447 : split 'Y' box1447 = some (box1443, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1443 good1446

noncomputable def box1448 : Box := ⟨7905280,7913472,7979008,7987200,155648,167936⟩
theorem cut1448 : split 'X' box1448 = some (box1442, box1447) := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := RootGood.of_split cut1448 good1442 good1447

noncomputable def box1449 : Box := ⟨7905280,7913472,7979008,7987200,167936,180224⟩
noncomputable def cert1449 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1449 : PieceCert.flat 12 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨7905280,7913472,7979008,7987200,155648,180224⟩
theorem cut1450 : split 'T' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨7905280,7909376,7987200,7995392,155648,167936⟩
noncomputable def cert1451 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1451 : PieceCert.flat 12 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨7909376,7913472,7987200,7991296,155648,161792⟩
noncomputable def cert1452 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨7909376,7913472,7987200,7991296,161792,167936⟩
noncomputable def cert1453 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨7909376,7913472,7987200,7991296,155648,167936⟩
theorem cut1454 : split 'T' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨7909376,7913472,7991296,7995392,155648,161792⟩
noncomputable def cert1455 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok1455 : PieceCert.flat 12 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨7909376,7913472,7991296,7995392,161792,167936⟩
noncomputable def cert1456 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨7909376,7913472,7991296,7995392,155648,167936⟩
theorem cut1457 : split 'T' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨7909376,7913472,7987200,7995392,155648,167936⟩
theorem cut1458 : split 'Y' box1458 = some (box1454, box1457) := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := RootGood.of_split cut1458 good1454 good1457

noncomputable def box1459 : Box := ⟨7905280,7913472,7987200,7995392,155648,167936⟩
theorem cut1459 : split 'X' box1459 = some (box1451, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1451 good1458

noncomputable def box1460 : Box := ⟨7905280,7913472,7987200,7995392,167936,180224⟩
noncomputable def cert1460 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨7905280,7913472,7987200,7995392,155648,180224⟩
theorem cut1461 : split 'T' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨7905280,7913472,7979008,7995392,155648,180224⟩
theorem cut1462 : split 'Y' box1462 = some (box1450, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1450 good1461

noncomputable def box1463 : Box := ⟨7897088,7913472,7979008,7995392,155648,180224⟩
theorem cut1463 : split 'X' box1463 = some (box1441, box1462) := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := RootGood.of_split cut1463 good1441 good1462

noncomputable def box1464 : Box := ⟨7897088,7913472,7979008,7995392,131072,180224⟩
theorem cut1464 : split 'T' box1464 = some (box1440, box1463) := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := RootGood.of_split cut1464 good1440 good1463

noncomputable def box1465 : Box := ⟨7897088,7913472,7962624,7995392,131072,180224⟩
theorem cut1465 : split 'Y' box1465 = some (box1385, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1385 good1464

noncomputable def box1466 : Box := ⟨7913472,7929856,7962624,7979008,131072,155648⟩
noncomputable def cert1466 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨7913472,7917568,7962624,7970816,155648,167936⟩
noncomputable def cert1467 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1467 : PieceCert.flat 12 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨7917568,7921664,7962624,7970816,155648,167936⟩
noncomputable def cert1468 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1468 : PieceCert.flat 12 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨7913472,7921664,7962624,7970816,155648,167936⟩
theorem cut1469 : split 'X' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨7913472,7917568,7962624,7966720,167936,180224⟩
noncomputable def cert1470 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1470 : PieceCert.flat 12 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨7913472,7917568,7966720,7970816,167936,174080⟩
noncomputable def cert1471 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨7913472,7917568,7966720,7970816,174080,180224⟩
noncomputable def cert1472 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTXLLLL"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨7913472,7917568,7966720,7970816,167936,180224⟩
theorem cut1473 : split 'T' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨7913472,7917568,7962624,7970816,167936,180224⟩
theorem cut1474 : split 'Y' box1474 = some (box1470, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1470 good1473

noncomputable def box1475 : Box := ⟨7917568,7921664,7962624,7970816,167936,180224⟩
noncomputable def cert1475 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨7913472,7921664,7962624,7970816,167936,180224⟩
theorem cut1476 : split 'X' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨7913472,7921664,7962624,7970816,155648,180224⟩
theorem cut1477 : split 'T' box1477 = some (box1469, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1469 good1476

noncomputable def box1478 : Box := ⟨7913472,7921664,7970816,7979008,155648,167936⟩
noncomputable def cert1478 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLXYTLLTLLLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨7913472,7917568,7970816,7974912,167936,180224⟩
noncomputable def cert1479 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨7913472,7917568,7974912,7979008,167936,174080⟩
noncomputable def cert1480 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨7913472,7917568,7974912,7979008,174080,180224⟩
noncomputable def cert1481 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨7913472,7917568,7974912,7979008,167936,180224⟩
theorem cut1482 : split 'T' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨7913472,7917568,7970816,7979008,167936,180224⟩
theorem cut1483 : split 'Y' box1483 = some (box1479, box1482) := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := RootGood.of_split cut1483 good1479 good1482

noncomputable def box1484 : Box := ⟨7917568,7921664,7970816,7979008,167936,180224⟩
noncomputable def cert1484 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1484 : PieceCert.flat 12 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨7913472,7921664,7970816,7979008,167936,180224⟩
theorem cut1485 : split 'X' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨7913472,7921664,7970816,7979008,155648,180224⟩
theorem cut1486 : split 'T' box1486 = some (box1478, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1478 good1485

noncomputable def box1487 : Box := ⟨7913472,7921664,7962624,7979008,155648,180224⟩
theorem cut1487 : split 'Y' box1487 = some (box1477, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1477 good1486

noncomputable def box1488 : Box := ⟨7921664,7929856,7962624,7979008,155648,180224⟩
noncomputable def cert1488 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1488 : PieceCert.flat 12 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨7913472,7929856,7962624,7979008,155648,180224⟩
theorem cut1489 : split 'X' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨7913472,7929856,7962624,7979008,131072,180224⟩
theorem cut1490 : split 'T' box1490 = some (box1466, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1466 good1489

noncomputable def box1491 : Box := ⟨7913472,7929856,7979008,7995392,131072,155648⟩
noncomputable def cert1491 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨7913472,7921664,7979008,7987200,155648,167936⟩
noncomputable def cert1492 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨7913472,7917568,7979008,7983104,167936,174080⟩
noncomputable def cert1493 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨7913472,7917568,7979008,7983104,174080,180224⟩
noncomputable def cert1494 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨7913472,7917568,7979008,7983104,167936,180224⟩
theorem cut1495 : split 'T' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨7913472,7917568,7983104,7987200,167936,180224⟩
noncomputable def cert1496 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1496 : PieceCert.flat 12 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨7913472,7917568,7979008,7987200,167936,180224⟩
theorem cut1497 : split 'Y' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨7917568,7921664,7979008,7987200,167936,180224⟩
noncomputable def cert1498 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1498 : PieceCert.flat 12 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨7913472,7921664,7979008,7987200,167936,180224⟩
theorem cut1499 : split 'X' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨7913472,7921664,7979008,7987200,155648,180224⟩
theorem cut1500 : split 'T' box1500 = some (box1492, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1492 good1499

noncomputable def box1501 : Box := ⟨7913472,7921664,7987200,7995392,155648,167936⟩
noncomputable def cert1501 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1501 : PieceCert.flat 12 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨7913472,7917568,7987200,7991296,167936,180224⟩
noncomputable def cert1502 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨7913472,7917568,7991296,7995392,167936,180224⟩
noncomputable def cert1503 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1503 : PieceCert.flat 12 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7913472,7917568,7987200,7995392,167936,180224⟩
theorem cut1504 : split 'Y' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨7917568,7921664,7987200,7995392,167936,180224⟩
noncomputable def cert1505 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨7913472,7921664,7987200,7995392,167936,180224⟩
theorem cut1506 : split 'X' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨7913472,7921664,7987200,7995392,155648,180224⟩
theorem cut1507 : split 'T' box1507 = some (box1501, box1506) := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := RootGood.of_split cut1507 good1501 good1506

noncomputable def box1508 : Box := ⟨7913472,7921664,7979008,7995392,155648,180224⟩
theorem cut1508 : split 'Y' box1508 = some (box1500, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1500 good1507

noncomputable def box1509 : Box := ⟨7921664,7929856,7979008,7995392,155648,180224⟩
noncomputable def cert1509 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1509 : PieceCert.flat 12 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨7913472,7929856,7979008,7995392,155648,180224⟩
theorem cut1510 : split 'X' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨7913472,7929856,7979008,7995392,131072,180224⟩
theorem cut1511 : split 'T' box1511 = some (box1491, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1491 good1510

noncomputable def box1512 : Box := ⟨7913472,7929856,7962624,7995392,131072,180224⟩
theorem cut1512 : split 'Y' box1512 = some (box1490, box1511) := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := RootGood.of_split cut1512 good1490 good1511

noncomputable def box1513 : Box := ⟨7897088,7929856,7962624,7995392,131072,180224⟩
theorem cut1513 : split 'X' box1513 = some (box1465, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1465 good1512

noncomputable def box1514 : Box := ⟨7897088,7913472,7962624,7995392,180224,229376⟩
noncomputable def cert1514 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1514 : PieceCert.flat 12 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨7913472,7917568,7962624,7970816,180224,192512⟩
noncomputable def cert1515 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨7917568,7921664,7962624,7966720,180224,186368⟩
noncomputable def cert1516 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7917568,7921664,7962624,7966720,186368,192512⟩
noncomputable def cert1517 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1517 : PieceCert.flat 12 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨7917568,7921664,7962624,7966720,180224,192512⟩
theorem cut1518 : split 'T' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨7917568,7921664,7966720,7970816,180224,192512⟩
noncomputable def cert1519 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨7917568,7921664,7962624,7970816,180224,192512⟩
theorem cut1520 : split 'Y' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨7913472,7921664,7962624,7970816,180224,192512⟩
theorem cut1521 : split 'X' box1521 = some (box1515, box1520) := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := RootGood.of_split cut1521 good1515 good1520

noncomputable def box1522 : Box := ⟨7913472,7921664,7962624,7970816,192512,204800⟩
noncomputable def cert1522 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1522 : PieceCert.flat 12 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨7913472,7921664,7962624,7970816,180224,204800⟩
theorem cut1523 : split 'T' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨7913472,7917568,7970816,7979008,180224,192512⟩
noncomputable def cert1524 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨7917568,7921664,7970816,7974912,180224,192512⟩
noncomputable def cert1525 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨7917568,7921664,7974912,7979008,180224,192512⟩
noncomputable def cert1526 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1526 : PieceCert.flat 12 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨7917568,7921664,7970816,7979008,180224,192512⟩
theorem cut1527 : split 'Y' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨7913472,7921664,7970816,7979008,180224,192512⟩
theorem cut1528 : split 'X' box1528 = some (box1524, box1527) := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := RootGood.of_split cut1528 good1524 good1527

noncomputable def box1529 : Box := ⟨7913472,7921664,7970816,7979008,192512,204800⟩
noncomputable def cert1529 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨7913472,7921664,7970816,7979008,180224,204800⟩
theorem cut1530 : split 'T' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨7913472,7921664,7962624,7979008,180224,204800⟩
theorem cut1531 : split 'Y' box1531 = some (box1523, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1523 good1530

noncomputable def box1532 : Box := ⟨7921664,7929856,7962624,7970816,180224,192512⟩
noncomputable def cert1532 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1532 : PieceCert.flat 12 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨7921664,7925760,7962624,7966720,192512,204800⟩
noncomputable def cert1533 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1533 : PieceCert.flat 12 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨7921664,7925760,7966720,7970816,192512,204800⟩
noncomputable def cert1534 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1534 : PieceCert.flat 12 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨7921664,7925760,7962624,7970816,192512,204800⟩
theorem cut1535 : split 'Y' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨7925760,7929856,7962624,7970816,192512,204800⟩
noncomputable def cert1536 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨7921664,7929856,7962624,7970816,192512,204800⟩
theorem cut1537 : split 'X' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨7921664,7929856,7962624,7970816,180224,204800⟩
theorem cut1538 : split 'T' box1538 = some (box1532, box1537) := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := RootGood.of_split cut1538 good1532 good1537

noncomputable def box1539 : Box := ⟨7921664,7929856,7970816,7979008,180224,192512⟩
noncomputable def cert1539 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1539 : PieceCert.flat 12 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨7921664,7925760,7970816,7974912,192512,204800⟩
noncomputable def cert1540 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok1540 : PieceCert.flat 12 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨7921664,7925760,7974912,7979008,192512,204800⟩
noncomputable def cert1541 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨7921664,7925760,7970816,7979008,192512,204800⟩
theorem cut1542 : split 'Y' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨7925760,7929856,7970816,7979008,192512,204800⟩
noncomputable def cert1543 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1543 : PieceCert.flat 12 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨7921664,7929856,7970816,7979008,192512,204800⟩
theorem cut1544 : split 'X' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨7921664,7929856,7970816,7979008,180224,204800⟩
theorem cut1545 : split 'T' box1545 = some (box1539, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1539 good1544

noncomputable def box1546 : Box := ⟨7921664,7929856,7962624,7979008,180224,204800⟩
theorem cut1546 : split 'Y' box1546 = some (box1538, box1545) := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := RootGood.of_split cut1546 good1538 good1545

noncomputable def box1547 : Box := ⟨7913472,7929856,7962624,7979008,180224,204800⟩
theorem cut1547 : split 'X' box1547 = some (box1531, box1546) := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := RootGood.of_split cut1547 good1531 good1546

noncomputable def box1548 : Box := ⟨7913472,7921664,7962624,7979008,204800,229376⟩
noncomputable def cert1548 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1548 : PieceCert.flat 12 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨7921664,7925760,7962624,7970816,204800,217088⟩
noncomputable def cert1549 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1549 : PieceCert.flat 12 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨7925760,7929856,7962624,7966720,204800,217088⟩
noncomputable def cert1550 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1550 : PieceCert.flat 12 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨7925760,7929856,7966720,7970816,204800,217088⟩
noncomputable def cert1551 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1551 : PieceCert.flat 12 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨7925760,7929856,7962624,7970816,204800,217088⟩
theorem cut1552 : split 'Y' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨7921664,7929856,7962624,7970816,204800,217088⟩
theorem cut1553 : split 'X' box1553 = some (box1549, box1552) := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := RootGood.of_split cut1553 good1549 good1552

noncomputable def box1554 : Box := ⟨7921664,7929856,7962624,7970816,217088,229376⟩
noncomputable def cert1554 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨7921664,7929856,7962624,7970816,204800,229376⟩
theorem cut1555 : split 'T' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨7921664,7925760,7970816,7979008,204800,217088⟩
noncomputable def cert1556 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1556 : PieceCert.flat 12 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨7925760,7929856,7970816,7979008,204800,217088⟩
noncomputable def cert1557 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok1557 : PieceCert.flat 12 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨7921664,7929856,7970816,7979008,204800,217088⟩
theorem cut1558 : split 'X' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨7921664,7929856,7970816,7979008,217088,229376⟩
noncomputable def cert1559 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1559 : PieceCert.flat 12 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨7921664,7929856,7970816,7979008,204800,229376⟩
theorem cut1560 : split 'T' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨7921664,7929856,7962624,7979008,204800,229376⟩
theorem cut1561 : split 'Y' box1561 = some (box1555, box1560) := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := RootGood.of_split cut1561 good1555 good1560

noncomputable def box1562 : Box := ⟨7913472,7929856,7962624,7979008,204800,229376⟩
theorem cut1562 : split 'X' box1562 = some (box1548, box1561) := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := RootGood.of_split cut1562 good1548 good1561

noncomputable def box1563 : Box := ⟨7913472,7929856,7962624,7979008,180224,229376⟩
theorem cut1563 : split 'T' box1563 = some (box1547, box1562) := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := RootGood.of_split cut1563 good1547 good1562

noncomputable def box1564 : Box := ⟨7913472,7917568,7979008,7987200,180224,192512⟩
noncomputable def cert1564 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1564 : PieceCert.flat 12 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨7917568,7921664,7979008,7983104,180224,192512⟩
noncomputable def cert1565 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok1565 : PieceCert.flat 12 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨7917568,7921664,7983104,7987200,180224,192512⟩
noncomputable def cert1566 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1566 : PieceCert.flat 12 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨7917568,7921664,7979008,7987200,180224,192512⟩
theorem cut1567 : split 'Y' box1567 = some (box1565, box1566) := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := RootGood.of_split cut1567 good1565 good1566

noncomputable def box1568 : Box := ⟨7913472,7921664,7979008,7987200,180224,192512⟩
theorem cut1568 : split 'X' box1568 = some (box1564, box1567) := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := RootGood.of_split cut1568 good1564 good1567

noncomputable def box1569 : Box := ⟨7913472,7921664,7979008,7987200,192512,204800⟩
noncomputable def cert1569 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1569 : PieceCert.flat 12 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨7913472,7921664,7979008,7987200,180224,204800⟩
theorem cut1570 : split 'T' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨7913472,7917568,7987200,7995392,180224,192512⟩
noncomputable def cert1571 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1571 : PieceCert.flat 12 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨7917568,7921664,7987200,7991296,180224,192512⟩
noncomputable def cert1572 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok1572 : PieceCert.flat 12 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨7917568,7921664,7991296,7995392,180224,192512⟩
noncomputable def cert1573 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨7917568,7921664,7987200,7995392,180224,192512⟩
theorem cut1574 : split 'Y' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨7913472,7921664,7987200,7995392,180224,192512⟩
theorem cut1575 : split 'X' box1575 = some (box1571, box1574) := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := RootGood.of_split cut1575 good1571 good1574

noncomputable def box1576 : Box := ⟨7913472,7921664,7987200,7995392,192512,204800⟩
noncomputable def cert1576 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1576 : PieceCert.flat 12 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨7913472,7921664,7987200,7995392,180224,204800⟩
theorem cut1577 : split 'T' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨7913472,7921664,7979008,7995392,180224,204800⟩
theorem cut1578 : split 'Y' box1578 = some (box1570, box1577) := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := RootGood.of_split cut1578 good1570 good1577

noncomputable def box1579 : Box := ⟨7921664,7929856,7979008,7987200,180224,192512⟩
noncomputable def cert1579 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1579 : PieceCert.flat 12 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨7921664,7925760,7979008,7983104,192512,204800⟩
noncomputable def cert1580 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨7921664,7925760,7983104,7987200,192512,204800⟩
noncomputable def cert1581 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1581 : PieceCert.flat 12 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨7921664,7925760,7979008,7987200,192512,204800⟩
theorem cut1582 : split 'Y' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨7925760,7929856,7979008,7987200,192512,204800⟩
noncomputable def cert1583 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨7921664,7929856,7979008,7987200,192512,204800⟩
theorem cut1584 : split 'X' box1584 = some (box1582, box1583) := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := RootGood.of_split cut1584 good1582 good1583

noncomputable def box1585 : Box := ⟨7921664,7929856,7979008,7987200,180224,204800⟩
theorem cut1585 : split 'T' box1585 = some (box1579, box1584) := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := RootGood.of_split cut1585 good1579 good1584

noncomputable def box1586 : Box := ⟨7921664,7929856,7987200,7995392,180224,192512⟩
noncomputable def cert1586 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1586 : PieceCert.flat 12 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨7921664,7925760,7987200,7991296,192512,204800⟩
noncomputable def cert1587 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨7921664,7925760,7991296,7995392,192512,204800⟩
noncomputable def cert1588 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1588 : PieceCert.flat 12 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨7921664,7925760,7987200,7995392,192512,204800⟩
theorem cut1589 : split 'Y' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨7925760,7929856,7987200,7995392,192512,204800⟩
noncomputable def cert1590 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨7921664,7929856,7987200,7995392,192512,204800⟩
theorem cut1591 : split 'X' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨7921664,7929856,7987200,7995392,180224,204800⟩
theorem cut1592 : split 'T' box1592 = some (box1586, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1586 good1591

noncomputable def box1593 : Box := ⟨7921664,7929856,7979008,7995392,180224,204800⟩
theorem cut1593 : split 'Y' box1593 = some (box1585, box1592) := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := RootGood.of_split cut1593 good1585 good1592

noncomputable def box1594 : Box := ⟨7913472,7929856,7979008,7995392,180224,204800⟩
theorem cut1594 : split 'X' box1594 = some (box1578, box1593) := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := RootGood.of_split cut1594 good1578 good1593

noncomputable def box1595 : Box := ⟨7913472,7921664,7979008,7995392,204800,229376⟩
noncomputable def cert1595 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1595 : PieceCert.flat 12 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨7921664,7929856,7979008,7987200,204800,217088⟩
noncomputable def cert1596 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 7, 0, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1596 : PieceCert.flat 12 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨7921664,7929856,7979008,7987200,217088,229376⟩
noncomputable def cert1597 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨7921664,7929856,7979008,7987200,204800,229376⟩
theorem cut1598 : split 'T' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨7921664,7929856,7987200,7995392,204800,229376⟩
noncomputable def cert1599 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1599 : PieceCert.flat 12 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨7921664,7929856,7979008,7995392,204800,229376⟩
theorem cut1600 : split 'Y' box1600 = some (box1598, box1599) := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := RootGood.of_split cut1600 good1598 good1599

noncomputable def box1601 : Box := ⟨7913472,7929856,7979008,7995392,204800,229376⟩
theorem cut1601 : split 'X' box1601 = some (box1595, box1600) := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := RootGood.of_split cut1601 good1595 good1600

noncomputable def box1602 : Box := ⟨7913472,7929856,7979008,7995392,180224,229376⟩
theorem cut1602 : split 'T' box1602 = some (box1594, box1601) := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := RootGood.of_split cut1602 good1594 good1601

noncomputable def box1603 : Box := ⟨7913472,7929856,7962624,7995392,180224,229376⟩
theorem cut1603 : split 'Y' box1603 = some (box1563, box1602) := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := RootGood.of_split cut1603 good1563 good1602

noncomputable def box1604 : Box := ⟨7897088,7929856,7962624,7995392,180224,229376⟩
theorem cut1604 : split 'X' box1604 = some (box1514, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1514 good1603

noncomputable def box1605 : Box := ⟨7897088,7929856,7962624,7995392,131072,229376⟩
theorem cut1605 : split 'T' box1605 = some (box1513, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1513 good1604

noncomputable def box1606 : Box := ⟨7897088,7929856,7929856,7995392,131072,229376⟩
theorem cut1606 : split 'Y' box1606 = some (box1292, box1605) := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := RootGood.of_split cut1606 good1292 good1605

noncomputable def box1607 : Box := ⟨7864320,7929856,7929856,7995392,131072,229376⟩
theorem cut1607 : split 'X' box1607 = some (box981, box1606) := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := RootGood.of_split cut1607 good981 good1606

noncomputable def box1608 : Box := ⟨7864320,7897088,7929856,7995392,229376,327680⟩
noncomputable def cert1608 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok1608 : PieceCert.flat 12 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨7897088,7913472,7929856,7962624,229376,278528⟩
noncomputable def cert1609 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok1609 : PieceCert.flat 12 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨7913472,7929856,7929856,7946240,229376,278528⟩
noncomputable def cert1610 : PieceCert := ⟨[0, 14, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok1610 : PieceCert.flat 12 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨7913472,7929856,7946240,7962624,229376,278528⟩
noncomputable def cert1611 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨7913472,7929856,7929856,7962624,229376,278528⟩
theorem cut1612 : split 'Y' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨7897088,7929856,7929856,7962624,229376,278528⟩
theorem cut1613 : split 'X' box1613 = some (box1609, box1612) := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := RootGood.of_split cut1613 good1609 good1612

noncomputable def box1614 : Box := ⟨7897088,7929856,7929856,7962624,278528,327680⟩
noncomputable def cert1614 : PieceCert := ⟨[1, 13, 10, 20, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1614 : PieceCert.flat 12 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨7897088,7929856,7929856,7962624,229376,327680⟩
theorem cut1615 : split 'T' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨7897088,7913472,7962624,7995392,229376,278528⟩
noncomputable def cert1616 : PieceCert := ⟨[36, 10, 0, 0, 9, 0, 8, 9, 7, 1, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 29, 10, 0, 0, 8, 0, 7, 8, 7, 0, 0, 9, 3, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨7913472,7929856,7962624,7979008,229376,278528⟩
noncomputable def cert1617 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLL"⟩
theorem ok1617 : PieceCert.flat 12 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨7913472,7929856,7979008,7995392,229376,278528⟩
noncomputable def cert1618 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1618 : PieceCert.flat 12 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨7913472,7929856,7962624,7995392,229376,278528⟩
theorem cut1619 : split 'Y' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨7897088,7929856,7962624,7995392,229376,278528⟩
theorem cut1620 : split 'X' box1620 = some (box1616, box1619) := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := RootGood.of_split cut1620 good1616 good1619

noncomputable def box1621 : Box := ⟨7897088,7929856,7962624,7995392,278528,327680⟩
noncomputable def cert1621 : PieceCert := ⟨[36, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 29, 10, 0, 0, 8, 0, 7, 5, 2, 7, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1621 : PieceCert.flat 12 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨7897088,7929856,7962624,7995392,229376,327680⟩
theorem cut1622 : split 'T' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨7897088,7929856,7929856,7995392,229376,327680⟩
theorem cut1623 : split 'Y' box1623 = some (box1615, box1622) := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := RootGood.of_split cut1623 good1615 good1622

noncomputable def box1624 : Box := ⟨7864320,7929856,7929856,7995392,229376,327680⟩
theorem cut1624 : split 'X' box1624 = some (box1608, box1623) := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := RootGood.of_split cut1624 good1608 good1623

noncomputable def box1625 : Box := ⟨7864320,7929856,7929856,7995392,131072,327680⟩
theorem cut1625 : split 'T' box1625 = some (box1607, box1624) := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := RootGood.of_split cut1625 good1607 good1624

end SqPack.T2.Roots12.R_15_15_1

namespace SqPack.T2.Roots12.R_30_54_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0]
noncomputable def hs : Lines := [(26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)])]
noncomputable def vs : Lines := [(13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 11 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 12 49 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,15990784,28311552,28573696,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,15859712,28573696,28704768,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15728640,15794176,28704768,28770304,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨15728640,15794176,28770304,28835840,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLTXYLLLLYTXYLLYLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15728640,15794176,28770304,28835840,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15728640,15794176,28770304,28835840,131072,327680⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨15728640,15794176,28704768,28835840,131072,327680⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨15794176,15859712,28704768,28770304,131072,327680⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨15794176,15859712,28770304,28835840,131072,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15794176,15859712,28704768,28835840,131072,327680⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨15728640,15859712,28704768,28835840,131072,327680⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨15728640,15859712,28704768,28835840,327680,524288⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15728640,15859712,28704768,28835840,131072,524288⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨15728640,15859712,28573696,28835840,131072,524288⟩
theorem cut13 : split 'Y' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨15859712,15990784,28573696,28704768,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨15859712,15925248,28704768,28770304,131072,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15859712,15925248,28770304,28835840,131072,229376⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨15859712,15925248,28770304,28835840,229376,327680⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨15859712,15925248,28770304,28835840,131072,327680⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨15859712,15925248,28704768,28835840,131072,327680⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨15925248,15990784,28704768,28835840,131072,327680⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨15859712,15990784,28704768,28835840,131072,327680⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨15859712,15990784,28704768,28835840,327680,524288⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15859712,15990784,28704768,28835840,131072,524288⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨15859712,15990784,28573696,28835840,131072,524288⟩
theorem cut24 : split 'Y' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨15728640,15990784,28573696,28835840,131072,524288⟩
theorem cut25 : split 'X' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨15728640,15990784,28311552,28835840,131072,524288⟩
theorem cut26 : split 'Y' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨15990784,16252928,28311552,28573696,131072,524288⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨15990784,16121856,28573696,28704768,131072,524288⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨15990784,16056320,28704768,28835840,131072,327680⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨16056320,16121856,28704768,28770304,131072,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨16056320,16121856,28770304,28835840,131072,327680⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLTLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨16056320,16121856,28704768,28835840,131072,327680⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨15990784,16121856,28704768,28835840,131072,327680⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨15990784,16121856,28704768,28835840,327680,524288⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨15990784,16121856,28704768,28835840,131072,524288⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨15990784,16121856,28573696,28835840,131072,524288⟩
theorem cut36 : split 'Y' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨16121856,16252928,28573696,28704768,131072,524288⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨16121856,16187392,28704768,28770304,131072,327680⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨16121856,16154624,28770304,28835840,131072,229376⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨16154624,16187392,28770304,28835840,131072,229376⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨16121856,16187392,28770304,28835840,131072,229376⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨16121856,16187392,28770304,28835840,229376,327680⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨16121856,16187392,28770304,28835840,131072,327680⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨16121856,16187392,28704768,28835840,131072,327680⟩
theorem cut44 : split 'Y' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨16187392,16252928,28704768,28770304,131072,327680⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLXLYLLYLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨16187392,16220160,28770304,28835840,131072,229376⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨16220160,16252928,28770304,28835840,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLLYTLLLTXYLLYLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨16187392,16252928,28770304,28835840,131072,229376⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨16187392,16252928,28770304,28835840,229376,327680⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTXLLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨16187392,16252928,28770304,28835840,131072,327680⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨16187392,16252928,28704768,28835840,131072,327680⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨16121856,16252928,28704768,28835840,131072,327680⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨16121856,16187392,28704768,28835840,327680,524288⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨16187392,16252928,28704768,28835840,327680,524288⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXLLTXLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨16121856,16252928,28704768,28835840,327680,524288⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨16121856,16252928,28704768,28835840,131072,524288⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨16121856,16252928,28573696,28835840,131072,524288⟩
theorem cut57 : split 'Y' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨15990784,16252928,28573696,28835840,131072,524288⟩
theorem cut58 : split 'X' box58 = some (box36, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good36 good57

noncomputable def box59 : Box := ⟨15990784,16252928,28311552,28835840,131072,524288⟩
theorem cut59 : split 'Y' box59 = some (box27, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good27 good58

noncomputable def box60 : Box := ⟨15728640,16252928,28311552,28835840,131072,524288⟩
theorem cut60 : split 'X' box60 = some (box26, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good26 good59

theorem top : box60 = rootBox 30 54 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 54 131072 524288) := top ▸ good60

#print axioms good

end SqPack.T2.Roots12.R_30_54_1

namespace SqPack.T2.Roots12.R_37_47_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)])]
noncomputable def vs : Lines := [(16777216, [(25690112, 26214400, 9655730)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 42 12 31 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 32 12 41 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19660800,24641536,25165824,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19660800,19922944,24641536,24903680,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19660800,19922944,24903680,25165824,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXYLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19660800,19922944,24903680,25165824,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19660800,19922944,24903680,25165824,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨19660800,19922944,24641536,25165824,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨19398656,19922944,24641536,25165824,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨19398656,19922944,24641536,25165824,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXLYLLLYTXLLXLLTXLYLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19398656,19922944,24641536,25165824,524288,2097152⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

theorem top : box8 = rootBox 37 47 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 37 47 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_37_47_2

namespace SqPack.T2.Roots12.R_34_20_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 9, 1, 0, 2, 9, 0, 1, 8, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 5, 3, 1, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 10, 1, 9, 0, 0, 0, 0, 9, 0, 1]
noncomputable def vGaps : List ℕ := [8, 10, 0, 10, 0, 0, 0, 0, 0, 0, 9, 3, 0, 4, 3, 4, 6, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 3, 0, 7, 0, 2, 8, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)])]
noncomputable def vs : Lines := [(14680064, [(11534336, 12058624, 23139250)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(12582912, 13107200, 14700430)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (21495808, [(9961472, 10485760, 51964490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 13 28 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 14 14 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18350080,10485760,11010048,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,18350080,10485760,11010048,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLXYLLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,18350080,10485760,11010048,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 34 20 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 34 20 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_34_20_4

namespace SqPack.T2.Roots12.R_9_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 27, 6, 6, 20, 3, 0, 0, 0, 0, 0, 0, 3]
noncomputable def vGaps : List ℕ := [8, 16, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, 10]
noncomputable def hs : Lines := [(5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (11010048, [(4718592, 5242880, 46667490)])]
noncomputable def vs : Lines := [(3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 12 6 7 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 8 11 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,7864320,8388608,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLTXLLLYLLXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 15 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_15_4

namespace SqPack.T2.Roots12.R_22_32_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 4, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 3, 8, 0, 0, 5, 2, 0, 3, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 7, 1]
noncomputable def vGaps : List ℕ := [4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 8, 0, 5, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0]
noncomputable def hs : Lines := [(14680064, [(8912896, 9437184, 37897910)]), (14680064, [(11534336, 12058624, 23139250)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(13107200, 13631488, 22125510)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)])]
noncomputable def vs : Lines := [(9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 28 10 17 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 10 27 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,16777216,17301504,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 32 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 32 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_22_32_1
