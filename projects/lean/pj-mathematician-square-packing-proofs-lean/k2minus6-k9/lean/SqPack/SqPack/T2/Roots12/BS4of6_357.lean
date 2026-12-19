import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4685 : Box := ⟨23658496,23666688,18415616,18432000,327680,352256⟩
noncomputable def cert4685 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4685 : PieceCert.flat 12 hs vs cert4685 box4685 = true := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := PieceCert.flat_good hsPart vsPart cert4685 box4685 ok4685

noncomputable def box4686 : Box := ⟨23666688,23674880,18415616,18423808,327680,352256⟩
noncomputable def cert4686 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLL"⟩
theorem ok4686 : PieceCert.flat 12 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨23666688,23674880,18423808,18432000,327680,352256⟩
noncomputable def cert4687 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok4687 : PieceCert.flat 12 hs vs cert4687 box4687 = true := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := PieceCert.flat_good hsPart vsPart cert4687 box4687 ok4687

noncomputable def box4688 : Box := ⟨23666688,23674880,18415616,18432000,327680,352256⟩
theorem cut4688 : split 'Y' box4688 = some (box4686, box4687) := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := RootGood.of_split cut4688 good4686 good4687

noncomputable def box4689 : Box := ⟨23658496,23674880,18415616,18432000,327680,352256⟩
theorem cut4689 : split 'X' box4689 = some (box4685, box4688) := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := RootGood.of_split cut4689 good4685 good4688

noncomputable def box4690 : Box := ⟨23658496,23674880,18415616,18432000,352256,376832⟩
noncomputable def cert4690 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok4690 : PieceCert.flat 12 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨23658496,23674880,18415616,18432000,327680,376832⟩
theorem cut4691 : split 'T' box4691 = some (box4689, box4690) := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := RootGood.of_split cut4691 good4689 good4690

noncomputable def box4692 : Box := ⟨23658496,23666688,18432000,18440192,327680,339968⟩
noncomputable def cert4692 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok4692 : PieceCert.flat 12 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨23658496,23666688,18432000,18440192,339968,352256⟩
noncomputable def cert4693 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4693 : PieceCert.flat 12 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨23658496,23666688,18432000,18440192,327680,352256⟩
theorem cut4694 : split 'T' box4694 = some (box4692, box4693) := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := RootGood.of_split cut4694 good4692 good4693

noncomputable def box4695 : Box := ⟨23658496,23666688,18440192,18448384,327680,352256⟩
noncomputable def cert4695 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4695 : PieceCert.flat 12 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨23658496,23666688,18432000,18448384,327680,352256⟩
theorem cut4696 : split 'Y' box4696 = some (box4694, box4695) := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := RootGood.of_split cut4696 good4694 good4695

noncomputable def box4697 : Box := ⟨23666688,23674880,18432000,18440192,327680,339968⟩
noncomputable def cert4697 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLYTLLLXYLLYLL"⟩
theorem ok4697 : PieceCert.flat 12 hs vs cert4697 box4697 = true := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := PieceCert.flat_good hsPart vsPart cert4697 box4697 ok4697

noncomputable def box4698 : Box := ⟨23666688,23674880,18432000,18440192,339968,352256⟩
noncomputable def cert4698 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4698 : PieceCert.flat 12 hs vs cert4698 box4698 = true := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := PieceCert.flat_good hsPart vsPart cert4698 box4698 ok4698

noncomputable def box4699 : Box := ⟨23666688,23674880,18432000,18440192,327680,352256⟩
theorem cut4699 : split 'T' box4699 = some (box4697, box4698) := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := RootGood.of_split cut4699 good4697 good4698

noncomputable def box4700 : Box := ⟨23666688,23674880,18440192,18448384,327680,339968⟩
noncomputable def cert4700 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4700 : PieceCert.flat 12 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨23666688,23674880,18440192,18448384,339968,352256⟩
noncomputable def cert4701 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4701 : PieceCert.flat 12 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨23666688,23674880,18440192,18448384,327680,352256⟩
theorem cut4702 : split 'T' box4702 = some (box4700, box4701) := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := RootGood.of_split cut4702 good4700 good4701

noncomputable def box4703 : Box := ⟨23666688,23674880,18432000,18448384,327680,352256⟩
theorem cut4703 : split 'Y' box4703 = some (box4699, box4702) := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := RootGood.of_split cut4703 good4699 good4702

noncomputable def box4704 : Box := ⟨23658496,23674880,18432000,18448384,327680,352256⟩
theorem cut4704 : split 'X' box4704 = some (box4696, box4703) := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := RootGood.of_split cut4704 good4696 good4703

noncomputable def box4705 : Box := ⟨23658496,23666688,18432000,18440192,352256,376832⟩
noncomputable def cert4705 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok4705 : PieceCert.flat 12 hs vs cert4705 box4705 = true := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := PieceCert.flat_good hsPart vsPart cert4705 box4705 ok4705

noncomputable def box4706 : Box := ⟨23658496,23666688,18440192,18448384,352256,364544⟩
noncomputable def cert4706 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4706 : PieceCert.flat 12 hs vs cert4706 box4706 = true := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := PieceCert.flat_good hsPart vsPart cert4706 box4706 ok4706

noncomputable def box4707 : Box := ⟨23658496,23666688,18440192,18448384,364544,376832⟩
noncomputable def cert4707 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYLTLL"⟩
theorem ok4707 : PieceCert.flat 12 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨23658496,23666688,18440192,18448384,352256,376832⟩
theorem cut4708 : split 'T' box4708 = some (box4706, box4707) := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := RootGood.of_split cut4708 good4706 good4707

noncomputable def box4709 : Box := ⟨23658496,23666688,18432000,18448384,352256,376832⟩
theorem cut4709 : split 'Y' box4709 = some (box4705, box4708) := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := RootGood.of_split cut4709 good4705 good4708

noncomputable def box4710 : Box := ⟨23666688,23674880,18432000,18448384,352256,376832⟩
noncomputable def cert4710 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4710 : PieceCert.flat 12 hs vs cert4710 box4710 = true := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := PieceCert.flat_good hsPart vsPart cert4710 box4710 ok4710

noncomputable def box4711 : Box := ⟨23658496,23674880,18432000,18448384,352256,376832⟩
theorem cut4711 : split 'X' box4711 = some (box4709, box4710) := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := RootGood.of_split cut4711 good4709 good4710

noncomputable def box4712 : Box := ⟨23658496,23674880,18432000,18448384,327680,376832⟩
theorem cut4712 : split 'T' box4712 = some (box4704, box4711) := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := RootGood.of_split cut4712 good4704 good4711

noncomputable def box4713 : Box := ⟨23658496,23674880,18415616,18448384,327680,376832⟩
theorem cut4713 : split 'Y' box4713 = some (box4691, box4712) := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := RootGood.of_split cut4713 good4691 good4712

noncomputable def box4714 : Box := ⟨23674880,23683072,18415616,18423808,327680,352256⟩
noncomputable def cert4714 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLYLL"⟩
theorem ok4714 : PieceCert.flat 12 hs vs cert4714 box4714 = true := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := PieceCert.flat_good hsPart vsPart cert4714 box4714 ok4714

noncomputable def box4715 : Box := ⟨23674880,23683072,18423808,18432000,327680,352256⟩
noncomputable def cert4715 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok4715 : PieceCert.flat 12 hs vs cert4715 box4715 = true := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := PieceCert.flat_good hsPart vsPart cert4715 box4715 ok4715

noncomputable def box4716 : Box := ⟨23674880,23683072,18415616,18432000,327680,352256⟩
theorem cut4716 : split 'Y' box4716 = some (box4714, box4715) := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := RootGood.of_split cut4716 good4714 good4715

noncomputable def box4717 : Box := ⟨23683072,23691264,18415616,18432000,327680,352256⟩
noncomputable def cert4717 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok4717 : PieceCert.flat 12 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨23674880,23691264,18415616,18432000,327680,352256⟩
theorem cut4718 : split 'X' box4718 = some (box4716, box4717) := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := RootGood.of_split cut4718 good4716 good4717

noncomputable def box4719 : Box := ⟨23674880,23683072,18415616,18432000,352256,376832⟩
noncomputable def cert4719 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLLXLYLL"⟩
theorem ok4719 : PieceCert.flat 12 hs vs cert4719 box4719 = true := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := PieceCert.flat_good hsPart vsPart cert4719 box4719 ok4719

noncomputable def box4720 : Box := ⟨23683072,23691264,18415616,18432000,352256,376832⟩
noncomputable def cert4720 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4720 : PieceCert.flat 12 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨23674880,23691264,18415616,18432000,352256,376832⟩
theorem cut4721 : split 'X' box4721 = some (box4719, box4720) := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := RootGood.of_split cut4721 good4719 good4720

noncomputable def box4722 : Box := ⟨23674880,23691264,18415616,18432000,327680,376832⟩
theorem cut4722 : split 'T' box4722 = some (box4718, box4721) := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := RootGood.of_split cut4722 good4718 good4721

noncomputable def box4723 : Box := ⟨23674880,23683072,18432000,18440192,327680,339968⟩
noncomputable def cert4723 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok4723 : PieceCert.flat 12 hs vs cert4723 box4723 = true := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := PieceCert.flat_good hsPart vsPart cert4723 box4723 ok4723

noncomputable def box4724 : Box := ⟨23674880,23683072,18432000,18440192,339968,352256⟩
noncomputable def cert4724 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok4724 : PieceCert.flat 12 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨23674880,23683072,18432000,18440192,327680,352256⟩
theorem cut4725 : split 'T' box4725 = some (box4723, box4724) := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := RootGood.of_split cut4725 good4723 good4724

noncomputable def box4726 : Box := ⟨23674880,23683072,18440192,18448384,327680,339968⟩
noncomputable def cert4726 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4726 : PieceCert.flat 12 hs vs cert4726 box4726 = true := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := PieceCert.flat_good hsPart vsPart cert4726 box4726 ok4726

noncomputable def box4727 : Box := ⟨23674880,23678976,18440192,18448384,339968,352256⟩
noncomputable def cert4727 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLLTXLLXLL"⟩
theorem ok4727 : PieceCert.flat 12 hs vs cert4727 box4727 = true := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := PieceCert.flat_good hsPart vsPart cert4727 box4727 ok4727

noncomputable def box4728 : Box := ⟨23678976,23683072,18440192,18448384,339968,352256⟩
noncomputable def cert4728 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4728 : PieceCert.flat 12 hs vs cert4728 box4728 = true := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := PieceCert.flat_good hsPart vsPart cert4728 box4728 ok4728

noncomputable def box4729 : Box := ⟨23674880,23683072,18440192,18448384,339968,352256⟩
theorem cut4729 : split 'X' box4729 = some (box4727, box4728) := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := RootGood.of_split cut4729 good4727 good4728

noncomputable def box4730 : Box := ⟨23674880,23683072,18440192,18448384,327680,352256⟩
theorem cut4730 : split 'T' box4730 = some (box4726, box4729) := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := RootGood.of_split cut4730 good4726 good4729

noncomputable def box4731 : Box := ⟨23674880,23683072,18432000,18448384,327680,352256⟩
theorem cut4731 : split 'Y' box4731 = some (box4725, box4730) := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := RootGood.of_split cut4731 good4725 good4730

noncomputable def box4732 : Box := ⟨23683072,23691264,18432000,18440192,327680,352256⟩
noncomputable def cert4732 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4732 : PieceCert.flat 12 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨23683072,23691264,18440192,18448384,327680,339968⟩
noncomputable def cert4733 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4733 : PieceCert.flat 12 hs vs cert4733 box4733 = true := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := PieceCert.flat_good hsPart vsPart cert4733 box4733 ok4733

noncomputable def box4734 : Box := ⟨23683072,23691264,18440192,18448384,339968,352256⟩
noncomputable def cert4734 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4734 : PieceCert.flat 12 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨23683072,23691264,18440192,18448384,327680,352256⟩
theorem cut4735 : split 'T' box4735 = some (box4733, box4734) := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := RootGood.of_split cut4735 good4733 good4734

noncomputable def box4736 : Box := ⟨23683072,23691264,18432000,18448384,327680,352256⟩
theorem cut4736 : split 'Y' box4736 = some (box4732, box4735) := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := RootGood.of_split cut4736 good4732 good4735

noncomputable def box4737 : Box := ⟨23674880,23691264,18432000,18448384,327680,352256⟩
theorem cut4737 : split 'X' box4737 = some (box4731, box4736) := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := RootGood.of_split cut4737 good4731 good4736

noncomputable def box4738 : Box := ⟨23674880,23683072,18432000,18440192,352256,376832⟩
noncomputable def cert4738 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok4738 : PieceCert.flat 12 hs vs cert4738 box4738 = true := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := PieceCert.flat_good hsPart vsPart cert4738 box4738 ok4738

noncomputable def box4739 : Box := ⟨23674880,23683072,18440192,18448384,352256,364544⟩
noncomputable def cert4739 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLXLLTLXLL"⟩
theorem ok4739 : PieceCert.flat 12 hs vs cert4739 box4739 = true := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := PieceCert.flat_good hsPart vsPart cert4739 box4739 ok4739

noncomputable def box4740 : Box := ⟨23674880,23683072,18440192,18448384,364544,376832⟩
noncomputable def cert4740 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok4740 : PieceCert.flat 12 hs vs cert4740 box4740 = true := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := PieceCert.flat_good hsPart vsPart cert4740 box4740 ok4740

noncomputable def box4741 : Box := ⟨23674880,23683072,18440192,18448384,352256,376832⟩
theorem cut4741 : split 'T' box4741 = some (box4739, box4740) := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := RootGood.of_split cut4741 good4739 good4740

noncomputable def box4742 : Box := ⟨23674880,23683072,18432000,18448384,352256,376832⟩
theorem cut4742 : split 'Y' box4742 = some (box4738, box4741) := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := RootGood.of_split cut4742 good4738 good4741

noncomputable def box4743 : Box := ⟨23683072,23691264,18432000,18440192,352256,376832⟩
noncomputable def cert4743 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4743 : PieceCert.flat 12 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨23683072,23691264,18440192,18448384,352256,376832⟩
noncomputable def cert4744 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨23683072,23691264,18432000,18448384,352256,376832⟩
theorem cut4745 : split 'Y' box4745 = some (box4743, box4744) := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := RootGood.of_split cut4745 good4743 good4744

noncomputable def box4746 : Box := ⟨23674880,23691264,18432000,18448384,352256,376832⟩
theorem cut4746 : split 'X' box4746 = some (box4742, box4745) := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := RootGood.of_split cut4746 good4742 good4745

noncomputable def box4747 : Box := ⟨23674880,23691264,18432000,18448384,327680,376832⟩
theorem cut4747 : split 'T' box4747 = some (box4737, box4746) := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := RootGood.of_split cut4747 good4737 good4746

noncomputable def box4748 : Box := ⟨23674880,23691264,18415616,18448384,327680,376832⟩
theorem cut4748 : split 'Y' box4748 = some (box4722, box4747) := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := RootGood.of_split cut4748 good4722 good4747

noncomputable def box4749 : Box := ⟨23658496,23691264,18415616,18448384,327680,376832⟩
theorem cut4749 : split 'X' box4749 = some (box4713, box4748) := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := RootGood.of_split cut4749 good4713 good4748

noncomputable def box4750 : Box := ⟨23658496,23674880,18415616,18432000,376832,401408⟩
noncomputable def cert4750 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLL"⟩
theorem ok4750 : PieceCert.flat 12 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨23658496,23674880,18415616,18432000,401408,425984⟩
noncomputable def cert4751 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok4751 : PieceCert.flat 12 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨23658496,23674880,18415616,18432000,376832,425984⟩
theorem cut4752 : split 'T' box4752 = some (box4750, box4751) := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := RootGood.of_split cut4752 good4750 good4751

noncomputable def box4753 : Box := ⟨23658496,23674880,18432000,18448384,376832,401408⟩
noncomputable def cert4753 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok4753 : PieceCert.flat 12 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨23658496,23674880,18432000,18448384,401408,425984⟩
noncomputable def cert4754 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
theorem ok4754 : PieceCert.flat 12 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board12Data.table 12 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨23658496,23674880,18432000,18448384,376832,425984⟩
theorem cut4755 : split 'T' box4755 = some (box4753, box4754) := by decide +kernel
theorem good4755 : RootGood Board12Data.table 12 box4755 := RootGood.of_split cut4755 good4753 good4754

noncomputable def box4756 : Box := ⟨23658496,23674880,18415616,18448384,376832,425984⟩
theorem cut4756 : split 'Y' box4756 = some (box4752, box4755) := by decide +kernel
theorem good4756 : RootGood Board12Data.table 12 box4756 := RootGood.of_split cut4756 good4752 good4755

noncomputable def box4757 : Box := ⟨23674880,23683072,18415616,18432000,376832,401408⟩
noncomputable def cert4757 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok4757 : PieceCert.flat 12 hs vs cert4757 box4757 = true := by decide +kernel
theorem good4757 : RootGood Board12Data.table 12 box4757 := PieceCert.flat_good hsPart vsPart cert4757 box4757 ok4757

noncomputable def box4758 : Box := ⟨23683072,23691264,18415616,18432000,376832,401408⟩
noncomputable def cert4758 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLTLL"⟩
theorem ok4758 : PieceCert.flat 12 hs vs cert4758 box4758 = true := by decide +kernel
theorem good4758 : RootGood Board12Data.table 12 box4758 := PieceCert.flat_good hsPart vsPart cert4758 box4758 ok4758

noncomputable def box4759 : Box := ⟨23674880,23691264,18415616,18432000,376832,401408⟩
theorem cut4759 : split 'X' box4759 = some (box4757, box4758) := by decide +kernel
theorem good4759 : RootGood Board12Data.table 12 box4759 := RootGood.of_split cut4759 good4757 good4758

noncomputable def box4760 : Box := ⟨23674880,23691264,18415616,18432000,401408,425984⟩
noncomputable def cert4760 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4760 : PieceCert.flat 12 hs vs cert4760 box4760 = true := by decide +kernel
theorem good4760 : RootGood Board12Data.table 12 box4760 := PieceCert.flat_good hsPart vsPart cert4760 box4760 ok4760

noncomputable def box4761 : Box := ⟨23674880,23691264,18415616,18432000,376832,425984⟩
theorem cut4761 : split 'T' box4761 = some (box4759, box4760) := by decide +kernel
theorem good4761 : RootGood Board12Data.table 12 box4761 := RootGood.of_split cut4761 good4759 good4760

noncomputable def box4762 : Box := ⟨23674880,23683072,18432000,18448384,376832,401408⟩
noncomputable def cert4762 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4762 : PieceCert.flat 12 hs vs cert4762 box4762 = true := by decide +kernel
theorem good4762 : RootGood Board12Data.table 12 box4762 := PieceCert.flat_good hsPart vsPart cert4762 box4762 ok4762

noncomputable def box4763 : Box := ⟨23683072,23691264,18432000,18440192,376832,401408⟩
noncomputable def cert4763 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok4763 : PieceCert.flat 12 hs vs cert4763 box4763 = true := by decide +kernel
theorem good4763 : RootGood Board12Data.table 12 box4763 := PieceCert.flat_good hsPart vsPart cert4763 box4763 ok4763

noncomputable def box4764 : Box := ⟨23683072,23691264,18440192,18448384,376832,401408⟩
noncomputable def cert4764 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok4764 : PieceCert.flat 12 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board12Data.table 12 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨23683072,23691264,18432000,18448384,376832,401408⟩
theorem cut4765 : split 'Y' box4765 = some (box4763, box4764) := by decide +kernel
theorem good4765 : RootGood Board12Data.table 12 box4765 := RootGood.of_split cut4765 good4763 good4764

noncomputable def box4766 : Box := ⟨23674880,23691264,18432000,18448384,376832,401408⟩
theorem cut4766 : split 'X' box4766 = some (box4762, box4765) := by decide +kernel
theorem good4766 : RootGood Board12Data.table 12 box4766 := RootGood.of_split cut4766 good4762 good4765

noncomputable def box4767 : Box := ⟨23674880,23691264,18432000,18448384,401408,425984⟩
noncomputable def cert4767 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4767 : PieceCert.flat 12 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board12Data.table 12 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨23674880,23691264,18432000,18448384,376832,425984⟩
theorem cut4768 : split 'T' box4768 = some (box4766, box4767) := by decide +kernel
theorem good4768 : RootGood Board12Data.table 12 box4768 := RootGood.of_split cut4768 good4766 good4767

noncomputable def box4769 : Box := ⟨23674880,23691264,18415616,18448384,376832,425984⟩
theorem cut4769 : split 'Y' box4769 = some (box4761, box4768) := by decide +kernel
theorem good4769 : RootGood Board12Data.table 12 box4769 := RootGood.of_split cut4769 good4761 good4768

noncomputable def box4770 : Box := ⟨23658496,23691264,18415616,18448384,376832,425984⟩
theorem cut4770 : split 'X' box4770 = some (box4756, box4769) := by decide +kernel
theorem good4770 : RootGood Board12Data.table 12 box4770 := RootGood.of_split cut4770 good4756 good4769

noncomputable def box4771 : Box := ⟨23658496,23691264,18415616,18448384,327680,425984⟩
theorem cut4771 : split 'T' box4771 = some (box4749, box4770) := by decide +kernel
theorem good4771 : RootGood Board12Data.table 12 box4771 := RootGood.of_split cut4771 good4749 good4770

noncomputable def box4772 : Box := ⟨23658496,23666688,18448384,18464768,327680,352256⟩
noncomputable def cert4772 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok4772 : PieceCert.flat 12 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board12Data.table 12 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨23666688,23674880,18448384,18456576,327680,339968⟩
noncomputable def cert4773 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok4773 : PieceCert.flat 12 hs vs cert4773 box4773 = true := by decide +kernel
theorem good4773 : RootGood Board12Data.table 12 box4773 := PieceCert.flat_good hsPart vsPart cert4773 box4773 ok4773

noncomputable def box4774 : Box := ⟨23666688,23674880,18448384,18456576,339968,352256⟩
noncomputable def cert4774 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4774 : PieceCert.flat 12 hs vs cert4774 box4774 = true := by decide +kernel
theorem good4774 : RootGood Board12Data.table 12 box4774 := PieceCert.flat_good hsPart vsPart cert4774 box4774 ok4774

noncomputable def box4775 : Box := ⟨23666688,23674880,18448384,18456576,327680,352256⟩
theorem cut4775 : split 'T' box4775 = some (box4773, box4774) := by decide +kernel
theorem good4775 : RootGood Board12Data.table 12 box4775 := RootGood.of_split cut4775 good4773 good4774

noncomputable def box4776 : Box := ⟨23666688,23674880,18456576,18464768,327680,352256⟩
noncomputable def cert4776 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok4776 : PieceCert.flat 12 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board12Data.table 12 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨23666688,23674880,18448384,18464768,327680,352256⟩
theorem cut4777 : split 'Y' box4777 = some (box4775, box4776) := by decide +kernel
theorem good4777 : RootGood Board12Data.table 12 box4777 := RootGood.of_split cut4777 good4775 good4776

noncomputable def box4778 : Box := ⟨23658496,23674880,18448384,18464768,327680,352256⟩
theorem cut4778 : split 'X' box4778 = some (box4772, box4777) := by decide +kernel
theorem good4778 : RootGood Board12Data.table 12 box4778 := RootGood.of_split cut4778 good4772 good4777

noncomputable def box4779 : Box := ⟨23658496,23666688,18448384,18456576,352256,364544⟩
noncomputable def cert4779 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4779 : PieceCert.flat 12 hs vs cert4779 box4779 = true := by decide +kernel
theorem good4779 : RootGood Board12Data.table 12 box4779 := PieceCert.flat_good hsPart vsPart cert4779 box4779 ok4779

noncomputable def box4780 : Box := ⟨23658496,23666688,18448384,18456576,364544,376832⟩
noncomputable def cert4780 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4780 : PieceCert.flat 12 hs vs cert4780 box4780 = true := by decide +kernel
theorem good4780 : RootGood Board12Data.table 12 box4780 := PieceCert.flat_good hsPart vsPart cert4780 box4780 ok4780

noncomputable def box4781 : Box := ⟨23658496,23666688,18448384,18456576,352256,376832⟩
theorem cut4781 : split 'T' box4781 = some (box4779, box4780) := by decide +kernel
theorem good4781 : RootGood Board12Data.table 12 box4781 := RootGood.of_split cut4781 good4779 good4780

noncomputable def box4782 : Box := ⟨23658496,23666688,18456576,18464768,352256,376832⟩
noncomputable def cert4782 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4782 : PieceCert.flat 12 hs vs cert4782 box4782 = true := by decide +kernel
theorem good4782 : RootGood Board12Data.table 12 box4782 := PieceCert.flat_good hsPart vsPart cert4782 box4782 ok4782

noncomputable def box4783 : Box := ⟨23658496,23666688,18448384,18464768,352256,376832⟩
theorem cut4783 : split 'Y' box4783 = some (box4781, box4782) := by decide +kernel
theorem good4783 : RootGood Board12Data.table 12 box4783 := RootGood.of_split cut4783 good4781 good4782

noncomputable def box4784 : Box := ⟨23666688,23674880,18448384,18456576,352256,376832⟩
noncomputable def cert4784 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4784 : PieceCert.flat 12 hs vs cert4784 box4784 = true := by decide +kernel
theorem good4784 : RootGood Board12Data.table 12 box4784 := PieceCert.flat_good hsPart vsPart cert4784 box4784 ok4784

noncomputable def box4785 : Box := ⟨23666688,23674880,18456576,18464768,352256,376832⟩
noncomputable def cert4785 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4785 : PieceCert.flat 12 hs vs cert4785 box4785 = true := by decide +kernel
theorem good4785 : RootGood Board12Data.table 12 box4785 := PieceCert.flat_good hsPart vsPart cert4785 box4785 ok4785

noncomputable def box4786 : Box := ⟨23666688,23674880,18448384,18464768,352256,376832⟩
theorem cut4786 : split 'Y' box4786 = some (box4784, box4785) := by decide +kernel
theorem good4786 : RootGood Board12Data.table 12 box4786 := RootGood.of_split cut4786 good4784 good4785

noncomputable def box4787 : Box := ⟨23658496,23674880,18448384,18464768,352256,376832⟩
theorem cut4787 : split 'X' box4787 = some (box4783, box4786) := by decide +kernel
theorem good4787 : RootGood Board12Data.table 12 box4787 := RootGood.of_split cut4787 good4783 good4786

noncomputable def box4788 : Box := ⟨23658496,23674880,18448384,18464768,327680,376832⟩
theorem cut4788 : split 'T' box4788 = some (box4778, box4787) := by decide +kernel
theorem good4788 : RootGood Board12Data.table 12 box4788 := RootGood.of_split cut4788 good4778 good4787

noncomputable def box4789 : Box := ⟨23658496,23674880,18464768,18481152,327680,376832⟩
noncomputable def cert4789 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok4789 : PieceCert.flat 12 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board12Data.table 12 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨23658496,23674880,18448384,18481152,327680,376832⟩
theorem cut4790 : split 'Y' box4790 = some (box4788, box4789) := by decide +kernel
theorem good4790 : RootGood Board12Data.table 12 box4790 := RootGood.of_split cut4790 good4788 good4789

noncomputable def box4791 : Box := ⟨23674880,23683072,18448384,18456576,327680,339968⟩
noncomputable def cert4791 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4791 : PieceCert.flat 12 hs vs cert4791 box4791 = true := by decide +kernel
theorem good4791 : RootGood Board12Data.table 12 box4791 := PieceCert.flat_good hsPart vsPart cert4791 box4791 ok4791

noncomputable def box4792 : Box := ⟨23674880,23683072,18448384,18456576,339968,352256⟩
noncomputable def cert4792 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok4792 : PieceCert.flat 12 hs vs cert4792 box4792 = true := by decide +kernel
theorem good4792 : RootGood Board12Data.table 12 box4792 := PieceCert.flat_good hsPart vsPart cert4792 box4792 ok4792

noncomputable def box4793 : Box := ⟨23674880,23683072,18448384,18456576,327680,352256⟩
theorem cut4793 : split 'T' box4793 = some (box4791, box4792) := by decide +kernel
theorem good4793 : RootGood Board12Data.table 12 box4793 := RootGood.of_split cut4793 good4791 good4792

noncomputable def box4794 : Box := ⟨23674880,23683072,18456576,18464768,327680,352256⟩
noncomputable def cert4794 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok4794 : PieceCert.flat 12 hs vs cert4794 box4794 = true := by decide +kernel
theorem good4794 : RootGood Board12Data.table 12 box4794 := PieceCert.flat_good hsPart vsPart cert4794 box4794 ok4794

noncomputable def box4795 : Box := ⟨23674880,23683072,18448384,18464768,327680,352256⟩
theorem cut4795 : split 'Y' box4795 = some (box4793, box4794) := by decide +kernel
theorem good4795 : RootGood Board12Data.table 12 box4795 := RootGood.of_split cut4795 good4793 good4794

noncomputable def box4796 : Box := ⟨23683072,23691264,18448384,18456576,327680,339968⟩
noncomputable def cert4796 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok4796 : PieceCert.flat 12 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board12Data.table 12 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨23683072,23691264,18448384,18456576,339968,352256⟩
noncomputable def cert4797 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4797 : PieceCert.flat 12 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board12Data.table 12 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨23683072,23691264,18448384,18456576,327680,352256⟩
theorem cut4798 : split 'T' box4798 = some (box4796, box4797) := by decide +kernel
theorem good4798 : RootGood Board12Data.table 12 box4798 := RootGood.of_split cut4798 good4796 good4797

noncomputable def box4799 : Box := ⟨23683072,23691264,18456576,18464768,327680,352256⟩
noncomputable def cert4799 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4799 : PieceCert.flat 12 hs vs cert4799 box4799 = true := by decide +kernel
theorem good4799 : RootGood Board12Data.table 12 box4799 := PieceCert.flat_good hsPart vsPart cert4799 box4799 ok4799

noncomputable def box4800 : Box := ⟨23683072,23691264,18448384,18464768,327680,352256⟩
theorem cut4800 : split 'Y' box4800 = some (box4798, box4799) := by decide +kernel
theorem good4800 : RootGood Board12Data.table 12 box4800 := RootGood.of_split cut4800 good4798 good4799

noncomputable def box4801 : Box := ⟨23674880,23691264,18448384,18464768,327680,352256⟩
theorem cut4801 : split 'X' box4801 = some (box4795, box4800) := by decide +kernel
theorem good4801 : RootGood Board12Data.table 12 box4801 := RootGood.of_split cut4801 good4795 good4800

noncomputable def box4802 : Box := ⟨23674880,23683072,18448384,18456576,352256,364544⟩
noncomputable def cert4802 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4802 : PieceCert.flat 12 hs vs cert4802 box4802 = true := by decide +kernel
theorem good4802 : RootGood Board12Data.table 12 box4802 := PieceCert.flat_good hsPart vsPart cert4802 box4802 ok4802

noncomputable def box4803 : Box := ⟨23674880,23683072,18448384,18456576,364544,376832⟩
noncomputable def cert4803 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4803 : PieceCert.flat 12 hs vs cert4803 box4803 = true := by decide +kernel
theorem good4803 : RootGood Board12Data.table 12 box4803 := PieceCert.flat_good hsPart vsPart cert4803 box4803 ok4803

noncomputable def box4804 : Box := ⟨23674880,23683072,18448384,18456576,352256,376832⟩
theorem cut4804 : split 'T' box4804 = some (box4802, box4803) := by decide +kernel
theorem good4804 : RootGood Board12Data.table 12 box4804 := RootGood.of_split cut4804 good4802 good4803

noncomputable def box4805 : Box := ⟨23674880,23683072,18456576,18464768,352256,364544⟩
noncomputable def cert4805 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok4805 : PieceCert.flat 12 hs vs cert4805 box4805 = true := by decide +kernel
theorem good4805 : RootGood Board12Data.table 12 box4805 := PieceCert.flat_good hsPart vsPart cert4805 box4805 ok4805

noncomputable def box4806 : Box := ⟨23674880,23683072,18456576,18464768,364544,376832⟩
noncomputable def cert4806 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4806 : PieceCert.flat 12 hs vs cert4806 box4806 = true := by decide +kernel
theorem good4806 : RootGood Board12Data.table 12 box4806 := PieceCert.flat_good hsPart vsPart cert4806 box4806 ok4806

noncomputable def box4807 : Box := ⟨23674880,23683072,18456576,18464768,352256,376832⟩
theorem cut4807 : split 'T' box4807 = some (box4805, box4806) := by decide +kernel
theorem good4807 : RootGood Board12Data.table 12 box4807 := RootGood.of_split cut4807 good4805 good4806

noncomputable def box4808 : Box := ⟨23674880,23683072,18448384,18464768,352256,376832⟩
theorem cut4808 : split 'Y' box4808 = some (box4804, box4807) := by decide +kernel
theorem good4808 : RootGood Board12Data.table 12 box4808 := RootGood.of_split cut4808 good4804 good4807

noncomputable def box4809 : Box := ⟨23683072,23691264,18448384,18456576,352256,364544⟩
noncomputable def cert4809 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4809 : PieceCert.flat 12 hs vs cert4809 box4809 = true := by decide +kernel
theorem good4809 : RootGood Board12Data.table 12 box4809 := PieceCert.flat_good hsPart vsPart cert4809 box4809 ok4809

noncomputable def box4810 : Box := ⟨23683072,23691264,18448384,18456576,364544,376832⟩
noncomputable def cert4810 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok4810 : PieceCert.flat 12 hs vs cert4810 box4810 = true := by decide +kernel
theorem good4810 : RootGood Board12Data.table 12 box4810 := PieceCert.flat_good hsPart vsPart cert4810 box4810 ok4810

noncomputable def box4811 : Box := ⟨23683072,23691264,18448384,18456576,352256,376832⟩
theorem cut4811 : split 'T' box4811 = some (box4809, box4810) := by decide +kernel
theorem good4811 : RootGood Board12Data.table 12 box4811 := RootGood.of_split cut4811 good4809 good4810

noncomputable def box4812 : Box := ⟨23683072,23691264,18456576,18464768,352256,376832⟩
noncomputable def cert4812 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4812 : PieceCert.flat 12 hs vs cert4812 box4812 = true := by decide +kernel
theorem good4812 : RootGood Board12Data.table 12 box4812 := PieceCert.flat_good hsPart vsPart cert4812 box4812 ok4812

noncomputable def box4813 : Box := ⟨23683072,23691264,18448384,18464768,352256,376832⟩
theorem cut4813 : split 'Y' box4813 = some (box4811, box4812) := by decide +kernel
theorem good4813 : RootGood Board12Data.table 12 box4813 := RootGood.of_split cut4813 good4811 good4812

noncomputable def box4814 : Box := ⟨23674880,23691264,18448384,18464768,352256,376832⟩
theorem cut4814 : split 'X' box4814 = some (box4808, box4813) := by decide +kernel
theorem good4814 : RootGood Board12Data.table 12 box4814 := RootGood.of_split cut4814 good4808 good4813

noncomputable def box4815 : Box := ⟨23674880,23691264,18448384,18464768,327680,376832⟩
theorem cut4815 : split 'T' box4815 = some (box4801, box4814) := by decide +kernel
theorem good4815 : RootGood Board12Data.table 12 box4815 := RootGood.of_split cut4815 good4801 good4814

noncomputable def box4816 : Box := ⟨23674880,23691264,18464768,18481152,327680,376832⟩
noncomputable def cert4816 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYTLLLTLLYTLLL"⟩
theorem ok4816 : PieceCert.flat 12 hs vs cert4816 box4816 = true := by decide +kernel
theorem good4816 : RootGood Board12Data.table 12 box4816 := PieceCert.flat_good hsPart vsPart cert4816 box4816 ok4816

noncomputable def box4817 : Box := ⟨23674880,23691264,18448384,18481152,327680,376832⟩
theorem cut4817 : split 'Y' box4817 = some (box4815, box4816) := by decide +kernel
theorem good4817 : RootGood Board12Data.table 12 box4817 := RootGood.of_split cut4817 good4815 good4816

noncomputable def box4818 : Box := ⟨23658496,23691264,18448384,18481152,327680,376832⟩
theorem cut4818 : split 'X' box4818 = some (box4790, box4817) := by decide +kernel
theorem good4818 : RootGood Board12Data.table 12 box4818 := RootGood.of_split cut4818 good4790 good4817

noncomputable def box4819 : Box := ⟨23658496,23666688,18448384,18456576,376832,401408⟩
noncomputable def cert4819 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLXLL"⟩
theorem ok4819 : PieceCert.flat 12 hs vs cert4819 box4819 = true := by decide +kernel
theorem good4819 : RootGood Board12Data.table 12 box4819 := PieceCert.flat_good hsPart vsPart cert4819 box4819 ok4819

noncomputable def box4820 : Box := ⟨23658496,23666688,18456576,18464768,376832,401408⟩
noncomputable def cert4820 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok4820 : PieceCert.flat 12 hs vs cert4820 box4820 = true := by decide +kernel
theorem good4820 : RootGood Board12Data.table 12 box4820 := PieceCert.flat_good hsPart vsPart cert4820 box4820 ok4820

noncomputable def box4821 : Box := ⟨23658496,23666688,18448384,18464768,376832,401408⟩
theorem cut4821 : split 'Y' box4821 = some (box4819, box4820) := by decide +kernel
theorem good4821 : RootGood Board12Data.table 12 box4821 := RootGood.of_split cut4821 good4819 good4820

noncomputable def box4822 : Box := ⟨23666688,23674880,18448384,18456576,376832,401408⟩
noncomputable def cert4822 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4822 : PieceCert.flat 12 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board12Data.table 12 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨23666688,23674880,18456576,18464768,376832,401408⟩
noncomputable def cert4823 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4823 : PieceCert.flat 12 hs vs cert4823 box4823 = true := by decide +kernel
theorem good4823 : RootGood Board12Data.table 12 box4823 := PieceCert.flat_good hsPart vsPart cert4823 box4823 ok4823

noncomputable def box4824 : Box := ⟨23666688,23674880,18448384,18464768,376832,401408⟩
theorem cut4824 : split 'Y' box4824 = some (box4822, box4823) := by decide +kernel
theorem good4824 : RootGood Board12Data.table 12 box4824 := RootGood.of_split cut4824 good4822 good4823

noncomputable def box4825 : Box := ⟨23658496,23674880,18448384,18464768,376832,401408⟩
theorem cut4825 : split 'X' box4825 = some (box4821, box4824) := by decide +kernel
theorem good4825 : RootGood Board12Data.table 12 box4825 := RootGood.of_split cut4825 good4821 good4824

noncomputable def box4826 : Box := ⟨23658496,23666688,18448384,18464768,401408,425984⟩
noncomputable def cert4826 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXLYLL"⟩
theorem ok4826 : PieceCert.flat 12 hs vs cert4826 box4826 = true := by decide +kernel
theorem good4826 : RootGood Board12Data.table 12 box4826 := PieceCert.flat_good hsPart vsPart cert4826 box4826 ok4826

noncomputable def box4827 : Box := ⟨23666688,23674880,18448384,18464768,401408,425984⟩
noncomputable def cert4827 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYTLLLXYTLLTLLYLL"⟩
theorem ok4827 : PieceCert.flat 12 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board12Data.table 12 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨23658496,23674880,18448384,18464768,401408,425984⟩
theorem cut4828 : split 'X' box4828 = some (box4826, box4827) := by decide +kernel
theorem good4828 : RootGood Board12Data.table 12 box4828 := RootGood.of_split cut4828 good4826 good4827

noncomputable def box4829 : Box := ⟨23658496,23674880,18448384,18464768,376832,425984⟩
theorem cut4829 : split 'T' box4829 = some (box4825, box4828) := by decide +kernel
theorem good4829 : RootGood Board12Data.table 12 box4829 := RootGood.of_split cut4829 good4825 good4828

noncomputable def box4830 : Box := ⟨23658496,23666688,18464768,18481152,376832,401408⟩
noncomputable def cert4830 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYTLLTLLTLXLL"⟩
theorem ok4830 : PieceCert.flat 12 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board12Data.table 12 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨23666688,23674880,18464768,18481152,376832,401408⟩
noncomputable def cert4831 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4831 : PieceCert.flat 12 hs vs cert4831 box4831 = true := by decide +kernel
theorem good4831 : RootGood Board12Data.table 12 box4831 := PieceCert.flat_good hsPart vsPart cert4831 box4831 ok4831

noncomputable def box4832 : Box := ⟨23658496,23674880,18464768,18481152,376832,401408⟩
theorem cut4832 : split 'X' box4832 = some (box4830, box4831) := by decide +kernel
theorem good4832 : RootGood Board12Data.table 12 box4832 := RootGood.of_split cut4832 good4830 good4831

noncomputable def box4833 : Box := ⟨23658496,23666688,18464768,18481152,401408,425984⟩
noncomputable def cert4833 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLYLL"⟩
theorem ok4833 : PieceCert.flat 12 hs vs cert4833 box4833 = true := by decide +kernel
theorem good4833 : RootGood Board12Data.table 12 box4833 := PieceCert.flat_good hsPart vsPart cert4833 box4833 ok4833

noncomputable def box4834 : Box := ⟨23666688,23674880,18464768,18481152,401408,425984⟩
noncomputable def cert4834 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLYLL"⟩
theorem ok4834 : PieceCert.flat 12 hs vs cert4834 box4834 = true := by decide +kernel
theorem good4834 : RootGood Board12Data.table 12 box4834 := PieceCert.flat_good hsPart vsPart cert4834 box4834 ok4834

noncomputable def box4835 : Box := ⟨23658496,23674880,18464768,18481152,401408,425984⟩
theorem cut4835 : split 'X' box4835 = some (box4833, box4834) := by decide +kernel
theorem good4835 : RootGood Board12Data.table 12 box4835 := RootGood.of_split cut4835 good4833 good4834

noncomputable def box4836 : Box := ⟨23658496,23674880,18464768,18481152,376832,425984⟩
theorem cut4836 : split 'T' box4836 = some (box4832, box4835) := by decide +kernel
theorem good4836 : RootGood Board12Data.table 12 box4836 := RootGood.of_split cut4836 good4832 good4835

noncomputable def box4837 : Box := ⟨23658496,23674880,18448384,18481152,376832,425984⟩
theorem cut4837 : split 'Y' box4837 = some (box4829, box4836) := by decide +kernel
theorem good4837 : RootGood Board12Data.table 12 box4837 := RootGood.of_split cut4837 good4829 good4836

noncomputable def box4838 : Box := ⟨23674880,23683072,18448384,18456576,376832,401408⟩
noncomputable def cert4838 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLTLLYLTLL"⟩
theorem ok4838 : PieceCert.flat 12 hs vs cert4838 box4838 = true := by decide +kernel
theorem good4838 : RootGood Board12Data.table 12 box4838 := PieceCert.flat_good hsPart vsPart cert4838 box4838 ok4838

noncomputable def box4839 : Box := ⟨23674880,23683072,18456576,18464768,376832,401408⟩
noncomputable def cert4839 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok4839 : PieceCert.flat 12 hs vs cert4839 box4839 = true := by decide +kernel
theorem good4839 : RootGood Board12Data.table 12 box4839 := PieceCert.flat_good hsPart vsPart cert4839 box4839 ok4839

noncomputable def box4840 : Box := ⟨23674880,23683072,18448384,18464768,376832,401408⟩
theorem cut4840 : split 'Y' box4840 = some (box4838, box4839) := by decide +kernel
theorem good4840 : RootGood Board12Data.table 12 box4840 := RootGood.of_split cut4840 good4838 good4839

noncomputable def box4841 : Box := ⟨23683072,23691264,18448384,18456576,376832,389120⟩
noncomputable def cert4841 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLLYTLLTLL"⟩
theorem ok4841 : PieceCert.flat 12 hs vs cert4841 box4841 = true := by decide +kernel
theorem good4841 : RootGood Board12Data.table 12 box4841 := PieceCert.flat_good hsPart vsPart cert4841 box4841 ok4841

noncomputable def box4842 : Box := ⟨23683072,23691264,18448384,18456576,389120,401408⟩
noncomputable def cert4842 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLL"⟩
theorem ok4842 : PieceCert.flat 12 hs vs cert4842 box4842 = true := by decide +kernel
theorem good4842 : RootGood Board12Data.table 12 box4842 := PieceCert.flat_good hsPart vsPart cert4842 box4842 ok4842

noncomputable def box4843 : Box := ⟨23683072,23691264,18448384,18456576,376832,401408⟩
theorem cut4843 : split 'T' box4843 = some (box4841, box4842) := by decide +kernel
theorem good4843 : RootGood Board12Data.table 12 box4843 := RootGood.of_split cut4843 good4841 good4842

noncomputable def box4844 : Box := ⟨23683072,23691264,18456576,18464768,376832,389120⟩
noncomputable def cert4844 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4844 : PieceCert.flat 12 hs vs cert4844 box4844 = true := by decide +kernel
theorem good4844 : RootGood Board12Data.table 12 box4844 := PieceCert.flat_good hsPart vsPart cert4844 box4844 ok4844

noncomputable def box4845 : Box := ⟨23683072,23691264,18456576,18464768,389120,401408⟩
noncomputable def cert4845 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4845 : PieceCert.flat 12 hs vs cert4845 box4845 = true := by decide +kernel
theorem good4845 : RootGood Board12Data.table 12 box4845 := PieceCert.flat_good hsPart vsPart cert4845 box4845 ok4845

noncomputable def box4846 : Box := ⟨23683072,23691264,18456576,18464768,376832,401408⟩
theorem cut4846 : split 'T' box4846 = some (box4844, box4845) := by decide +kernel
theorem good4846 : RootGood Board12Data.table 12 box4846 := RootGood.of_split cut4846 good4844 good4845

noncomputable def box4847 : Box := ⟨23683072,23691264,18448384,18464768,376832,401408⟩
theorem cut4847 : split 'Y' box4847 = some (box4843, box4846) := by decide +kernel
theorem good4847 : RootGood Board12Data.table 12 box4847 := RootGood.of_split cut4847 good4843 good4846

noncomputable def box4848 : Box := ⟨23674880,23691264,18448384,18464768,376832,401408⟩
theorem cut4848 : split 'X' box4848 = some (box4840, box4847) := by decide +kernel
theorem good4848 : RootGood Board12Data.table 12 box4848 := RootGood.of_split cut4848 good4840 good4847

noncomputable def box4849 : Box := ⟨23674880,23683072,18448384,18464768,401408,425984⟩
noncomputable def cert4849 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4849 : PieceCert.flat 12 hs vs cert4849 box4849 = true := by decide +kernel
theorem good4849 : RootGood Board12Data.table 12 box4849 := PieceCert.flat_good hsPart vsPart cert4849 box4849 ok4849

noncomputable def box4850 : Box := ⟨23683072,23691264,18448384,18456576,401408,425984⟩
noncomputable def cert4850 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4850 : PieceCert.flat 12 hs vs cert4850 box4850 = true := by decide +kernel
theorem good4850 : RootGood Board12Data.table 12 box4850 := PieceCert.flat_good hsPart vsPart cert4850 box4850 ok4850

noncomputable def box4851 : Box := ⟨23683072,23691264,18456576,18464768,401408,425984⟩
noncomputable def cert4851 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok4851 : PieceCert.flat 12 hs vs cert4851 box4851 = true := by decide +kernel
theorem good4851 : RootGood Board12Data.table 12 box4851 := PieceCert.flat_good hsPart vsPart cert4851 box4851 ok4851

noncomputable def box4852 : Box := ⟨23683072,23691264,18448384,18464768,401408,425984⟩
theorem cut4852 : split 'Y' box4852 = some (box4850, box4851) := by decide +kernel
theorem good4852 : RootGood Board12Data.table 12 box4852 := RootGood.of_split cut4852 good4850 good4851

noncomputable def box4853 : Box := ⟨23674880,23691264,18448384,18464768,401408,425984⟩
theorem cut4853 : split 'X' box4853 = some (box4849, box4852) := by decide +kernel
theorem good4853 : RootGood Board12Data.table 12 box4853 := RootGood.of_split cut4853 good4849 good4852

noncomputable def box4854 : Box := ⟨23674880,23691264,18448384,18464768,376832,425984⟩
theorem cut4854 : split 'T' box4854 = some (box4848, box4853) := by decide +kernel
theorem good4854 : RootGood Board12Data.table 12 box4854 := RootGood.of_split cut4854 good4848 good4853

noncomputable def box4855 : Box := ⟨23674880,23683072,18464768,18481152,376832,401408⟩
noncomputable def cert4855 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4855 : PieceCert.flat 12 hs vs cert4855 box4855 = true := by decide +kernel
theorem good4855 : RootGood Board12Data.table 12 box4855 := PieceCert.flat_good hsPart vsPart cert4855 box4855 ok4855

noncomputable def box4856 : Box := ⟨23683072,23691264,18464768,18472960,376832,389120⟩
noncomputable def cert4856 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok4856 : PieceCert.flat 12 hs vs cert4856 box4856 = true := by decide +kernel
theorem good4856 : RootGood Board12Data.table 12 box4856 := PieceCert.flat_good hsPart vsPart cert4856 box4856 ok4856

noncomputable def box4857 : Box := ⟨23683072,23691264,18464768,18472960,389120,401408⟩
noncomputable def cert4857 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4857 : PieceCert.flat 12 hs vs cert4857 box4857 = true := by decide +kernel
theorem good4857 : RootGood Board12Data.table 12 box4857 := PieceCert.flat_good hsPart vsPart cert4857 box4857 ok4857

noncomputable def box4858 : Box := ⟨23683072,23691264,18464768,18472960,376832,401408⟩
theorem cut4858 : split 'T' box4858 = some (box4856, box4857) := by decide +kernel
theorem good4858 : RootGood Board12Data.table 12 box4858 := RootGood.of_split cut4858 good4856 good4857

noncomputable def box4859 : Box := ⟨23683072,23691264,18472960,18481152,376832,401408⟩
noncomputable def cert4859 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4859 : PieceCert.flat 12 hs vs cert4859 box4859 = true := by decide +kernel
theorem good4859 : RootGood Board12Data.table 12 box4859 := PieceCert.flat_good hsPart vsPart cert4859 box4859 ok4859

noncomputable def box4860 : Box := ⟨23683072,23691264,18464768,18481152,376832,401408⟩
theorem cut4860 : split 'Y' box4860 = some (box4858, box4859) := by decide +kernel
theorem good4860 : RootGood Board12Data.table 12 box4860 := RootGood.of_split cut4860 good4858 good4859

noncomputable def box4861 : Box := ⟨23674880,23691264,18464768,18481152,376832,401408⟩
theorem cut4861 : split 'X' box4861 = some (box4855, box4860) := by decide +kernel
theorem good4861 : RootGood Board12Data.table 12 box4861 := RootGood.of_split cut4861 good4855 good4860

noncomputable def box4862 : Box := ⟨23674880,23683072,18464768,18481152,401408,425984⟩
noncomputable def cert4862 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4862 : PieceCert.flat 12 hs vs cert4862 box4862 = true := by decide +kernel
theorem good4862 : RootGood Board12Data.table 12 box4862 := PieceCert.flat_good hsPart vsPart cert4862 box4862 ok4862

noncomputable def box4863 : Box := ⟨23683072,23691264,18464768,18472960,401408,425984⟩
noncomputable def cert4863 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4863 : PieceCert.flat 12 hs vs cert4863 box4863 = true := by decide +kernel
theorem good4863 : RootGood Board12Data.table 12 box4863 := PieceCert.flat_good hsPart vsPart cert4863 box4863 ok4863

noncomputable def box4864 : Box := ⟨23683072,23691264,18472960,18481152,401408,425984⟩
noncomputable def cert4864 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok4864 : PieceCert.flat 12 hs vs cert4864 box4864 = true := by decide +kernel
theorem good4864 : RootGood Board12Data.table 12 box4864 := PieceCert.flat_good hsPart vsPart cert4864 box4864 ok4864

noncomputable def box4865 : Box := ⟨23683072,23691264,18464768,18481152,401408,425984⟩
theorem cut4865 : split 'Y' box4865 = some (box4863, box4864) := by decide +kernel
theorem good4865 : RootGood Board12Data.table 12 box4865 := RootGood.of_split cut4865 good4863 good4864

noncomputable def box4866 : Box := ⟨23674880,23691264,18464768,18481152,401408,425984⟩
theorem cut4866 : split 'X' box4866 = some (box4862, box4865) := by decide +kernel
theorem good4866 : RootGood Board12Data.table 12 box4866 := RootGood.of_split cut4866 good4862 good4865

noncomputable def box4867 : Box := ⟨23674880,23691264,18464768,18481152,376832,425984⟩
theorem cut4867 : split 'T' box4867 = some (box4861, box4866) := by decide +kernel
theorem good4867 : RootGood Board12Data.table 12 box4867 := RootGood.of_split cut4867 good4861 good4866

noncomputable def box4868 : Box := ⟨23674880,23691264,18448384,18481152,376832,425984⟩
theorem cut4868 : split 'Y' box4868 = some (box4854, box4867) := by decide +kernel
theorem good4868 : RootGood Board12Data.table 12 box4868 := RootGood.of_split cut4868 good4854 good4867

noncomputable def box4869 : Box := ⟨23658496,23691264,18448384,18481152,376832,425984⟩
theorem cut4869 : split 'X' box4869 = some (box4837, box4868) := by decide +kernel
theorem good4869 : RootGood Board12Data.table 12 box4869 := RootGood.of_split cut4869 good4837 good4868

noncomputable def box4870 : Box := ⟨23658496,23691264,18448384,18481152,327680,425984⟩
theorem cut4870 : split 'T' box4870 = some (box4818, box4869) := by decide +kernel
theorem good4870 : RootGood Board12Data.table 12 box4870 := RootGood.of_split cut4870 good4818 good4869

noncomputable def box4871 : Box := ⟨23658496,23691264,18415616,18481152,327680,425984⟩
theorem cut4871 : split 'Y' box4871 = some (box4771, box4870) := by decide +kernel
theorem good4871 : RootGood Board12Data.table 12 box4871 := RootGood.of_split cut4871 good4771 good4870

noncomputable def box4872 : Box := ⟨23691264,23699456,18415616,18423808,327680,352256⟩
noncomputable def cert4872 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLL"⟩
theorem ok4872 : PieceCert.flat 12 hs vs cert4872 box4872 = true := by decide +kernel
theorem good4872 : RootGood Board12Data.table 12 box4872 := PieceCert.flat_good hsPart vsPart cert4872 box4872 ok4872

noncomputable def box4873 : Box := ⟨23691264,23699456,18423808,18432000,327680,352256⟩
noncomputable def cert4873 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4873 : PieceCert.flat 12 hs vs cert4873 box4873 = true := by decide +kernel
theorem good4873 : RootGood Board12Data.table 12 box4873 := PieceCert.flat_good hsPart vsPart cert4873 box4873 ok4873

noncomputable def box4874 : Box := ⟨23691264,23699456,18415616,18432000,327680,352256⟩
theorem cut4874 : split 'Y' box4874 = some (box4872, box4873) := by decide +kernel
theorem good4874 : RootGood Board12Data.table 12 box4874 := RootGood.of_split cut4874 good4872 good4873

noncomputable def box4875 : Box := ⟨23699456,23707648,18415616,18432000,327680,352256⟩
noncomputable def cert4875 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok4875 : PieceCert.flat 12 hs vs cert4875 box4875 = true := by decide +kernel
theorem good4875 : RootGood Board12Data.table 12 box4875 := PieceCert.flat_good hsPart vsPart cert4875 box4875 ok4875

noncomputable def box4876 : Box := ⟨23691264,23707648,18415616,18432000,327680,352256⟩
theorem cut4876 : split 'X' box4876 = some (box4874, box4875) := by decide +kernel
theorem good4876 : RootGood Board12Data.table 12 box4876 := RootGood.of_split cut4876 good4874 good4875

noncomputable def box4877 : Box := ⟨23691264,23699456,18415616,18432000,352256,376832⟩
noncomputable def cert4877 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4877 : PieceCert.flat 12 hs vs cert4877 box4877 = true := by decide +kernel
theorem good4877 : RootGood Board12Data.table 12 box4877 := PieceCert.flat_good hsPart vsPart cert4877 box4877 ok4877

noncomputable def box4878 : Box := ⟨23699456,23707648,18415616,18432000,352256,376832⟩
noncomputable def cert4878 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLTLLLXLYTLLL"⟩
theorem ok4878 : PieceCert.flat 12 hs vs cert4878 box4878 = true := by decide +kernel
theorem good4878 : RootGood Board12Data.table 12 box4878 := PieceCert.flat_good hsPart vsPart cert4878 box4878 ok4878

noncomputable def box4879 : Box := ⟨23691264,23707648,18415616,18432000,352256,376832⟩
theorem cut4879 : split 'X' box4879 = some (box4877, box4878) := by decide +kernel
theorem good4879 : RootGood Board12Data.table 12 box4879 := RootGood.of_split cut4879 good4877 good4878

noncomputable def box4880 : Box := ⟨23691264,23707648,18415616,18432000,327680,376832⟩
theorem cut4880 : split 'T' box4880 = some (box4876, box4879) := by decide +kernel
theorem good4880 : RootGood Board12Data.table 12 box4880 := RootGood.of_split cut4880 good4876 good4879

noncomputable def box4881 : Box := ⟨23691264,23699456,18432000,18440192,327680,339968⟩
noncomputable def cert4881 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLXLLYLTLL"⟩
theorem ok4881 : PieceCert.flat 12 hs vs cert4881 box4881 = true := by decide +kernel
theorem good4881 : RootGood Board12Data.table 12 box4881 := PieceCert.flat_good hsPart vsPart cert4881 box4881 ok4881

noncomputable def box4882 : Box := ⟨23691264,23699456,18432000,18440192,339968,352256⟩
noncomputable def cert4882 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4882 : PieceCert.flat 12 hs vs cert4882 box4882 = true := by decide +kernel
theorem good4882 : RootGood Board12Data.table 12 box4882 := PieceCert.flat_good hsPart vsPart cert4882 box4882 ok4882

noncomputable def box4883 : Box := ⟨23691264,23699456,18432000,18440192,327680,352256⟩
theorem cut4883 : split 'T' box4883 = some (box4881, box4882) := by decide +kernel
theorem good4883 : RootGood Board12Data.table 12 box4883 := RootGood.of_split cut4883 good4881 good4882

noncomputable def box4884 : Box := ⟨23691264,23699456,18440192,18448384,327680,339968⟩
noncomputable def cert4884 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok4884 : PieceCert.flat 12 hs vs cert4884 box4884 = true := by decide +kernel
theorem good4884 : RootGood Board12Data.table 12 box4884 := PieceCert.flat_good hsPart vsPart cert4884 box4884 ok4884

noncomputable def box4885 : Box := ⟨23691264,23699456,18440192,18448384,339968,352256⟩
noncomputable def cert4885 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTXYLLLXYLLYLLTLL"⟩
theorem ok4885 : PieceCert.flat 12 hs vs cert4885 box4885 = true := by decide +kernel
theorem good4885 : RootGood Board12Data.table 12 box4885 := PieceCert.flat_good hsPart vsPart cert4885 box4885 ok4885

noncomputable def box4886 : Box := ⟨23691264,23699456,18440192,18448384,327680,352256⟩
theorem cut4886 : split 'T' box4886 = some (box4884, box4885) := by decide +kernel
theorem good4886 : RootGood Board12Data.table 12 box4886 := RootGood.of_split cut4886 good4884 good4885

noncomputable def box4887 : Box := ⟨23691264,23699456,18432000,18448384,327680,352256⟩
theorem cut4887 : split 'Y' box4887 = some (box4883, box4886) := by decide +kernel
theorem good4887 : RootGood Board12Data.table 12 box4887 := RootGood.of_split cut4887 good4883 good4886

noncomputable def box4888 : Box := ⟨23699456,23707648,18432000,18448384,327680,352256⟩
noncomputable def cert4888 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLL"⟩
theorem ok4888 : PieceCert.flat 12 hs vs cert4888 box4888 = true := by decide +kernel
theorem good4888 : RootGood Board12Data.table 12 box4888 := PieceCert.flat_good hsPart vsPart cert4888 box4888 ok4888

noncomputable def box4889 : Box := ⟨23691264,23707648,18432000,18448384,327680,352256⟩
theorem cut4889 : split 'X' box4889 = some (box4887, box4888) := by decide +kernel
theorem good4889 : RootGood Board12Data.table 12 box4889 := RootGood.of_split cut4889 good4887 good4888

noncomputable def box4890 : Box := ⟨23691264,23699456,18432000,18440192,352256,376832⟩
noncomputable def cert4890 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4890 : PieceCert.flat 12 hs vs cert4890 box4890 = true := by decide +kernel
theorem good4890 : RootGood Board12Data.table 12 box4890 := PieceCert.flat_good hsPart vsPart cert4890 box4890 ok4890

noncomputable def box4891 : Box := ⟨23691264,23699456,18440192,18448384,352256,364544⟩
noncomputable def cert4891 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4891 : PieceCert.flat 12 hs vs cert4891 box4891 = true := by decide +kernel
theorem good4891 : RootGood Board12Data.table 12 box4891 := PieceCert.flat_good hsPart vsPart cert4891 box4891 ok4891

noncomputable def box4892 : Box := ⟨23691264,23699456,18440192,18448384,364544,376832⟩
noncomputable def cert4892 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok4892 : PieceCert.flat 12 hs vs cert4892 box4892 = true := by decide +kernel
theorem good4892 : RootGood Board12Data.table 12 box4892 := PieceCert.flat_good hsPart vsPart cert4892 box4892 ok4892

noncomputable def box4893 : Box := ⟨23691264,23699456,18440192,18448384,352256,376832⟩
theorem cut4893 : split 'T' box4893 = some (box4891, box4892) := by decide +kernel
theorem good4893 : RootGood Board12Data.table 12 box4893 := RootGood.of_split cut4893 good4891 good4892

noncomputable def box4894 : Box := ⟨23691264,23699456,18432000,18448384,352256,376832⟩
theorem cut4894 : split 'Y' box4894 = some (box4890, box4893) := by decide +kernel
theorem good4894 : RootGood Board12Data.table 12 box4894 := RootGood.of_split cut4894 good4890 good4893

noncomputable def box4895 : Box := ⟨23699456,23707648,18432000,18440192,352256,376832⟩
noncomputable def cert4895 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok4895 : PieceCert.flat 12 hs vs cert4895 box4895 = true := by decide +kernel
theorem good4895 : RootGood Board12Data.table 12 box4895 := PieceCert.flat_good hsPart vsPart cert4895 box4895 ok4895

noncomputable def box4896 : Box := ⟨23699456,23707648,18440192,18448384,352256,364544⟩
noncomputable def cert4896 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLL"⟩
theorem ok4896 : PieceCert.flat 12 hs vs cert4896 box4896 = true := by decide +kernel
theorem good4896 : RootGood Board12Data.table 12 box4896 := PieceCert.flat_good hsPart vsPart cert4896 box4896 ok4896

noncomputable def box4897 : Box := ⟨23699456,23707648,18440192,18448384,364544,376832⟩
noncomputable def cert4897 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok4897 : PieceCert.flat 12 hs vs cert4897 box4897 = true := by decide +kernel
theorem good4897 : RootGood Board12Data.table 12 box4897 := PieceCert.flat_good hsPart vsPart cert4897 box4897 ok4897

noncomputable def box4898 : Box := ⟨23699456,23707648,18440192,18448384,352256,376832⟩
theorem cut4898 : split 'T' box4898 = some (box4896, box4897) := by decide +kernel
theorem good4898 : RootGood Board12Data.table 12 box4898 := RootGood.of_split cut4898 good4896 good4897

noncomputable def box4899 : Box := ⟨23699456,23707648,18432000,18448384,352256,376832⟩
theorem cut4899 : split 'Y' box4899 = some (box4895, box4898) := by decide +kernel
theorem good4899 : RootGood Board12Data.table 12 box4899 := RootGood.of_split cut4899 good4895 good4898

noncomputable def box4900 : Box := ⟨23691264,23707648,18432000,18448384,352256,376832⟩
theorem cut4900 : split 'X' box4900 = some (box4894, box4899) := by decide +kernel
theorem good4900 : RootGood Board12Data.table 12 box4900 := RootGood.of_split cut4900 good4894 good4899

noncomputable def box4901 : Box := ⟨23691264,23707648,18432000,18448384,327680,376832⟩
theorem cut4901 : split 'T' box4901 = some (box4889, box4900) := by decide +kernel
theorem good4901 : RootGood Board12Data.table 12 box4901 := RootGood.of_split cut4901 good4889 good4900

noncomputable def box4902 : Box := ⟨23691264,23707648,18415616,18448384,327680,376832⟩
theorem cut4902 : split 'Y' box4902 = some (box4880, box4901) := by decide +kernel
theorem good4902 : RootGood Board12Data.table 12 box4902 := RootGood.of_split cut4902 good4880 good4901

noncomputable def box4903 : Box := ⟨23707648,23724032,18415616,18432000,327680,376832⟩
noncomputable def cert4903 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4903 : PieceCert.flat 12 hs vs cert4903 box4903 = true := by decide +kernel
theorem good4903 : RootGood Board12Data.table 12 box4903 := PieceCert.flat_good hsPart vsPart cert4903 box4903 ok4903

noncomputable def box4904 : Box := ⟨23707648,23724032,18432000,18448384,327680,352256⟩
noncomputable def cert4904 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok4904 : PieceCert.flat 12 hs vs cert4904 box4904 = true := by decide +kernel
theorem good4904 : RootGood Board12Data.table 12 box4904 := PieceCert.flat_good hsPart vsPart cert4904 box4904 ok4904

noncomputable def box4905 : Box := ⟨23707648,23724032,18432000,18448384,352256,376832⟩
noncomputable def cert4905 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTXLYLLL"⟩
theorem ok4905 : PieceCert.flat 12 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board12Data.table 12 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨23707648,23724032,18432000,18448384,327680,376832⟩
theorem cut4906 : split 'T' box4906 = some (box4904, box4905) := by decide +kernel
theorem good4906 : RootGood Board12Data.table 12 box4906 := RootGood.of_split cut4906 good4904 good4905

noncomputable def box4907 : Box := ⟨23707648,23724032,18415616,18448384,327680,376832⟩
theorem cut4907 : split 'Y' box4907 = some (box4903, box4906) := by decide +kernel
theorem good4907 : RootGood Board12Data.table 12 box4907 := RootGood.of_split cut4907 good4903 good4906

noncomputable def box4908 : Box := ⟨23691264,23724032,18415616,18448384,327680,376832⟩
theorem cut4908 : split 'X' box4908 = some (box4902, box4907) := by decide +kernel
theorem good4908 : RootGood Board12Data.table 12 box4908 := RootGood.of_split cut4908 good4902 good4907

noncomputable def box4909 : Box := ⟨23691264,23707648,18415616,18432000,376832,401408⟩
noncomputable def cert4909 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4909 : PieceCert.flat 12 hs vs cert4909 box4909 = true := by decide +kernel
theorem good4909 : RootGood Board12Data.table 12 box4909 := PieceCert.flat_good hsPart vsPart cert4909 box4909 ok4909

noncomputable def box4910 : Box := ⟨23691264,23707648,18415616,18432000,401408,425984⟩
noncomputable def cert4910 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4910 : PieceCert.flat 12 hs vs cert4910 box4910 = true := by decide +kernel
theorem good4910 : RootGood Board12Data.table 12 box4910 := PieceCert.flat_good hsPart vsPart cert4910 box4910 ok4910

noncomputable def box4911 : Box := ⟨23691264,23707648,18415616,18432000,376832,425984⟩
theorem cut4911 : split 'T' box4911 = some (box4909, box4910) := by decide +kernel
theorem good4911 : RootGood Board12Data.table 12 box4911 := RootGood.of_split cut4911 good4909 good4910

noncomputable def box4912 : Box := ⟨23691264,23707648,18432000,18448384,376832,401408⟩
noncomputable def cert4912 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4912 : PieceCert.flat 12 hs vs cert4912 box4912 = true := by decide +kernel
theorem good4912 : RootGood Board12Data.table 12 box4912 := PieceCert.flat_good hsPart vsPart cert4912 box4912 ok4912

noncomputable def box4913 : Box := ⟨23691264,23707648,18432000,18448384,401408,425984⟩
noncomputable def cert4913 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok4913 : PieceCert.flat 12 hs vs cert4913 box4913 = true := by decide +kernel
theorem good4913 : RootGood Board12Data.table 12 box4913 := PieceCert.flat_good hsPart vsPart cert4913 box4913 ok4913

noncomputable def box4914 : Box := ⟨23691264,23707648,18432000,18448384,376832,425984⟩
theorem cut4914 : split 'T' box4914 = some (box4912, box4913) := by decide +kernel
theorem good4914 : RootGood Board12Data.table 12 box4914 := RootGood.of_split cut4914 good4912 good4913

noncomputable def box4915 : Box := ⟨23691264,23707648,18415616,18448384,376832,425984⟩
theorem cut4915 : split 'Y' box4915 = some (box4911, box4914) := by decide +kernel
theorem good4915 : RootGood Board12Data.table 12 box4915 := RootGood.of_split cut4915 good4911 good4914

noncomputable def box4916 : Box := ⟨23707648,23724032,18415616,18432000,376832,401408⟩
noncomputable def cert4916 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYLTLL"⟩
theorem ok4916 : PieceCert.flat 12 hs vs cert4916 box4916 = true := by decide +kernel
theorem good4916 : RootGood Board12Data.table 12 box4916 := PieceCert.flat_good hsPart vsPart cert4916 box4916 ok4916

noncomputable def box4917 : Box := ⟨23707648,23724032,18415616,18432000,401408,425984⟩
noncomputable def cert4917 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4917 : PieceCert.flat 12 hs vs cert4917 box4917 = true := by decide +kernel
theorem good4917 : RootGood Board12Data.table 12 box4917 := PieceCert.flat_good hsPart vsPart cert4917 box4917 ok4917

noncomputable def box4918 : Box := ⟨23707648,23724032,18415616,18432000,376832,425984⟩
theorem cut4918 : split 'T' box4918 = some (box4916, box4917) := by decide +kernel
theorem good4918 : RootGood Board12Data.table 12 box4918 := RootGood.of_split cut4918 good4916 good4917

noncomputable def box4919 : Box := ⟨23707648,23724032,18432000,18448384,376832,401408⟩
noncomputable def cert4919 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok4919 : PieceCert.flat 12 hs vs cert4919 box4919 = true := by decide +kernel
theorem good4919 : RootGood Board12Data.table 12 box4919 := PieceCert.flat_good hsPart vsPart cert4919 box4919 ok4919

noncomputable def box4920 : Box := ⟨23707648,23724032,18432000,18448384,401408,425984⟩
noncomputable def cert4920 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLXLL"⟩
theorem ok4920 : PieceCert.flat 12 hs vs cert4920 box4920 = true := by decide +kernel
theorem good4920 : RootGood Board12Data.table 12 box4920 := PieceCert.flat_good hsPart vsPart cert4920 box4920 ok4920

noncomputable def box4921 : Box := ⟨23707648,23724032,18432000,18448384,376832,425984⟩
theorem cut4921 : split 'T' box4921 = some (box4919, box4920) := by decide +kernel
theorem good4921 : RootGood Board12Data.table 12 box4921 := RootGood.of_split cut4921 good4919 good4920

noncomputable def box4922 : Box := ⟨23707648,23724032,18415616,18448384,376832,425984⟩
theorem cut4922 : split 'Y' box4922 = some (box4918, box4921) := by decide +kernel
theorem good4922 : RootGood Board12Data.table 12 box4922 := RootGood.of_split cut4922 good4918 good4921

noncomputable def box4923 : Box := ⟨23691264,23724032,18415616,18448384,376832,425984⟩
theorem cut4923 : split 'X' box4923 = some (box4915, box4922) := by decide +kernel
theorem good4923 : RootGood Board12Data.table 12 box4923 := RootGood.of_split cut4923 good4915 good4922

noncomputable def box4924 : Box := ⟨23691264,23724032,18415616,18448384,327680,425984⟩
theorem cut4924 : split 'T' box4924 = some (box4908, box4923) := by decide +kernel
theorem good4924 : RootGood Board12Data.table 12 box4924 := RootGood.of_split cut4924 good4908 good4923

noncomputable def box4925 : Box := ⟨23691264,23699456,18448384,18456576,327680,339968⟩
noncomputable def cert4925 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok4925 : PieceCert.flat 12 hs vs cert4925 box4925 = true := by decide +kernel
theorem good4925 : RootGood Board12Data.table 12 box4925 := PieceCert.flat_good hsPart vsPart cert4925 box4925 ok4925

noncomputable def box4926 : Box := ⟨23691264,23699456,18448384,18456576,339968,352256⟩
noncomputable def cert4926 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLLL"⟩
theorem ok4926 : PieceCert.flat 12 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board12Data.table 12 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨23691264,23699456,18448384,18456576,327680,352256⟩
theorem cut4927 : split 'T' box4927 = some (box4925, box4926) := by decide +kernel
theorem good4927 : RootGood Board12Data.table 12 box4927 := RootGood.of_split cut4927 good4925 good4926

noncomputable def box4928 : Box := ⟨23691264,23699456,18456576,18464768,327680,352256⟩
noncomputable def cert4928 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok4928 : PieceCert.flat 12 hs vs cert4928 box4928 = true := by decide +kernel
theorem good4928 : RootGood Board12Data.table 12 box4928 := PieceCert.flat_good hsPart vsPart cert4928 box4928 ok4928

noncomputable def box4929 : Box := ⟨23691264,23699456,18448384,18464768,327680,352256⟩
theorem cut4929 : split 'Y' box4929 = some (box4927, box4928) := by decide +kernel
theorem good4929 : RootGood Board12Data.table 12 box4929 := RootGood.of_split cut4929 good4927 good4928

noncomputable def box4930 : Box := ⟨23699456,23707648,18448384,18464768,327680,352256⟩
noncomputable def cert4930 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4930 : PieceCert.flat 12 hs vs cert4930 box4930 = true := by decide +kernel
theorem good4930 : RootGood Board12Data.table 12 box4930 := PieceCert.flat_good hsPart vsPart cert4930 box4930 ok4930

noncomputable def box4931 : Box := ⟨23691264,23707648,18448384,18464768,327680,352256⟩
theorem cut4931 : split 'X' box4931 = some (box4929, box4930) := by decide +kernel
theorem good4931 : RootGood Board12Data.table 12 box4931 := RootGood.of_split cut4931 good4929 good4930

noncomputable def box4932 : Box := ⟨23691264,23699456,18448384,18456576,352256,376832⟩
noncomputable def cert4932 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4932 : PieceCert.flat 12 hs vs cert4932 box4932 = true := by decide +kernel
theorem good4932 : RootGood Board12Data.table 12 box4932 := PieceCert.flat_good hsPart vsPart cert4932 box4932 ok4932

noncomputable def box4933 : Box := ⟨23691264,23699456,18456576,18464768,352256,376832⟩
noncomputable def cert4933 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok4933 : PieceCert.flat 12 hs vs cert4933 box4933 = true := by decide +kernel
theorem good4933 : RootGood Board12Data.table 12 box4933 := PieceCert.flat_good hsPart vsPart cert4933 box4933 ok4933

noncomputable def box4934 : Box := ⟨23691264,23699456,18448384,18464768,352256,376832⟩
theorem cut4934 : split 'Y' box4934 = some (box4932, box4933) := by decide +kernel
theorem good4934 : RootGood Board12Data.table 12 box4934 := RootGood.of_split cut4934 good4932 good4933

noncomputable def box4935 : Box := ⟨23699456,23707648,18448384,18456576,352256,376832⟩
noncomputable def cert4935 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLYLLTLL"⟩
theorem ok4935 : PieceCert.flat 12 hs vs cert4935 box4935 = true := by decide +kernel
theorem good4935 : RootGood Board12Data.table 12 box4935 := PieceCert.flat_good hsPart vsPart cert4935 box4935 ok4935

noncomputable def box4936 : Box := ⟨23699456,23707648,18456576,18464768,352256,376832⟩
noncomputable def cert4936 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4936 : PieceCert.flat 12 hs vs cert4936 box4936 = true := by decide +kernel
theorem good4936 : RootGood Board12Data.table 12 box4936 := PieceCert.flat_good hsPart vsPart cert4936 box4936 ok4936

noncomputable def box4937 : Box := ⟨23699456,23707648,18448384,18464768,352256,376832⟩
theorem cut4937 : split 'Y' box4937 = some (box4935, box4936) := by decide +kernel
theorem good4937 : RootGood Board12Data.table 12 box4937 := RootGood.of_split cut4937 good4935 good4936

noncomputable def box4938 : Box := ⟨23691264,23707648,18448384,18464768,352256,376832⟩
theorem cut4938 : split 'X' box4938 = some (box4934, box4937) := by decide +kernel
theorem good4938 : RootGood Board12Data.table 12 box4938 := RootGood.of_split cut4938 good4934 good4937

noncomputable def box4939 : Box := ⟨23691264,23707648,18448384,18464768,327680,376832⟩
theorem cut4939 : split 'T' box4939 = some (box4931, box4938) := by decide +kernel
theorem good4939 : RootGood Board12Data.table 12 box4939 := RootGood.of_split cut4939 good4931 good4938

noncomputable def box4940 : Box := ⟨23691264,23707648,18464768,18481152,327680,376832⟩
noncomputable def cert4940 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLLTLL"⟩
theorem ok4940 : PieceCert.flat 12 hs vs cert4940 box4940 = true := by decide +kernel
theorem good4940 : RootGood Board12Data.table 12 box4940 := PieceCert.flat_good hsPart vsPart cert4940 box4940 ok4940

noncomputable def box4941 : Box := ⟨23691264,23707648,18448384,18481152,327680,376832⟩
theorem cut4941 : split 'Y' box4941 = some (box4939, box4940) := by decide +kernel
theorem good4941 : RootGood Board12Data.table 12 box4941 := RootGood.of_split cut4941 good4939 good4940

noncomputable def box4942 : Box := ⟨23707648,23724032,18448384,18481152,327680,376832⟩
noncomputable def cert4942 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLLL"⟩
theorem ok4942 : PieceCert.flat 12 hs vs cert4942 box4942 = true := by decide +kernel
theorem good4942 : RootGood Board12Data.table 12 box4942 := PieceCert.flat_good hsPart vsPart cert4942 box4942 ok4942

noncomputable def box4943 : Box := ⟨23691264,23724032,18448384,18481152,327680,376832⟩
theorem cut4943 : split 'X' box4943 = some (box4941, box4942) := by decide +kernel
theorem good4943 : RootGood Board12Data.table 12 box4943 := RootGood.of_split cut4943 good4941 good4942

noncomputable def box4944 : Box := ⟨23691264,23699456,18448384,18456576,376832,389120⟩
noncomputable def cert4944 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4944 : PieceCert.flat 12 hs vs cert4944 box4944 = true := by decide +kernel
theorem good4944 : RootGood Board12Data.table 12 box4944 := PieceCert.flat_good hsPart vsPart cert4944 box4944 ok4944

noncomputable def box4945 : Box := ⟨23691264,23699456,18448384,18456576,389120,401408⟩
noncomputable def cert4945 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4945 : PieceCert.flat 12 hs vs cert4945 box4945 = true := by decide +kernel
theorem good4945 : RootGood Board12Data.table 12 box4945 := PieceCert.flat_good hsPart vsPart cert4945 box4945 ok4945

noncomputable def box4946 : Box := ⟨23691264,23699456,18448384,18456576,376832,401408⟩
theorem cut4946 : split 'T' box4946 = some (box4944, box4945) := by decide +kernel
theorem good4946 : RootGood Board12Data.table 12 box4946 := RootGood.of_split cut4946 good4944 good4945

noncomputable def box4947 : Box := ⟨23691264,23699456,18456576,18464768,376832,401408⟩
noncomputable def cert4947 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4947 : PieceCert.flat 12 hs vs cert4947 box4947 = true := by decide +kernel
theorem good4947 : RootGood Board12Data.table 12 box4947 := PieceCert.flat_good hsPart vsPart cert4947 box4947 ok4947

noncomputable def box4948 : Box := ⟨23691264,23699456,18448384,18464768,376832,401408⟩
theorem cut4948 : split 'Y' box4948 = some (box4946, box4947) := by decide +kernel
theorem good4948 : RootGood Board12Data.table 12 box4948 := RootGood.of_split cut4948 good4946 good4947

noncomputable def box4949 : Box := ⟨23699456,23707648,18448384,18456576,376832,401408⟩
noncomputable def cert4949 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4949 : PieceCert.flat 12 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨23699456,23707648,18456576,18464768,376832,401408⟩
noncomputable def cert4950 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4950 : PieceCert.flat 12 hs vs cert4950 box4950 = true := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := PieceCert.flat_good hsPart vsPart cert4950 box4950 ok4950

noncomputable def box4951 : Box := ⟨23699456,23707648,18448384,18464768,376832,401408⟩
theorem cut4951 : split 'Y' box4951 = some (box4949, box4950) := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := RootGood.of_split cut4951 good4949 good4950

noncomputable def box4952 : Box := ⟨23691264,23707648,18448384,18464768,376832,401408⟩
theorem cut4952 : split 'X' box4952 = some (box4948, box4951) := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := RootGood.of_split cut4952 good4948 good4951

noncomputable def box4953 : Box := ⟨23691264,23699456,18448384,18456576,401408,425984⟩
noncomputable def cert4953 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok4953 : PieceCert.flat 12 hs vs cert4953 box4953 = true := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := PieceCert.flat_good hsPart vsPart cert4953 box4953 ok4953

noncomputable def box4954 : Box := ⟨23691264,23699456,18456576,18464768,401408,413696⟩
noncomputable def cert4954 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4954 : PieceCert.flat 12 hs vs cert4954 box4954 = true := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := PieceCert.flat_good hsPart vsPart cert4954 box4954 ok4954

noncomputable def box4955 : Box := ⟨23691264,23699456,18456576,18464768,413696,425984⟩
noncomputable def cert4955 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok4955 : PieceCert.flat 12 hs vs cert4955 box4955 = true := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := PieceCert.flat_good hsPart vsPart cert4955 box4955 ok4955

noncomputable def box4956 : Box := ⟨23691264,23699456,18456576,18464768,401408,425984⟩
theorem cut4956 : split 'T' box4956 = some (box4954, box4955) := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := RootGood.of_split cut4956 good4954 good4955

noncomputable def box4957 : Box := ⟨23691264,23699456,18448384,18464768,401408,425984⟩
theorem cut4957 : split 'Y' box4957 = some (box4953, box4956) := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := RootGood.of_split cut4957 good4953 good4956

noncomputable def box4958 : Box := ⟨23699456,23707648,18448384,18456576,401408,425984⟩
noncomputable def cert4958 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4958 : PieceCert.flat 12 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨23699456,23707648,18456576,18464768,401408,413696⟩
noncomputable def cert4959 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok4959 : PieceCert.flat 12 hs vs cert4959 box4959 = true := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := PieceCert.flat_good hsPart vsPart cert4959 box4959 ok4959

noncomputable def box4960 : Box := ⟨23699456,23707648,18456576,18464768,413696,425984⟩
noncomputable def cert4960 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4960 : PieceCert.flat 12 hs vs cert4960 box4960 = true := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := PieceCert.flat_good hsPart vsPart cert4960 box4960 ok4960

noncomputable def box4961 : Box := ⟨23699456,23707648,18456576,18464768,401408,425984⟩
theorem cut4961 : split 'T' box4961 = some (box4959, box4960) := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := RootGood.of_split cut4961 good4959 good4960

noncomputable def box4962 : Box := ⟨23699456,23707648,18448384,18464768,401408,425984⟩
theorem cut4962 : split 'Y' box4962 = some (box4958, box4961) := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := RootGood.of_split cut4962 good4958 good4961

noncomputable def box4963 : Box := ⟨23691264,23707648,18448384,18464768,401408,425984⟩
theorem cut4963 : split 'X' box4963 = some (box4957, box4962) := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := RootGood.of_split cut4963 good4957 good4962

noncomputable def box4964 : Box := ⟨23691264,23707648,18448384,18464768,376832,425984⟩
theorem cut4964 : split 'T' box4964 = some (box4952, box4963) := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := RootGood.of_split cut4964 good4952 good4963

noncomputable def box4965 : Box := ⟨23691264,23699456,18464768,18481152,376832,401408⟩
noncomputable def cert4965 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok4965 : PieceCert.flat 12 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨23699456,23707648,18464768,18481152,376832,401408⟩
noncomputable def cert4966 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok4966 : PieceCert.flat 12 hs vs cert4966 box4966 = true := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := PieceCert.flat_good hsPart vsPart cert4966 box4966 ok4966

noncomputable def box4967 : Box := ⟨23691264,23707648,18464768,18481152,376832,401408⟩
theorem cut4967 : split 'X' box4967 = some (box4965, box4966) := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := RootGood.of_split cut4967 good4965 good4966

noncomputable def box4968 : Box := ⟨23691264,23699456,18464768,18472960,401408,413696⟩
noncomputable def cert4968 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4968 : PieceCert.flat 12 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨23691264,23699456,18464768,18472960,413696,425984⟩
noncomputable def cert4969 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok4969 : PieceCert.flat 12 hs vs cert4969 box4969 = true := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := PieceCert.flat_good hsPart vsPart cert4969 box4969 ok4969

noncomputable def box4970 : Box := ⟨23691264,23699456,18464768,18472960,401408,425984⟩
theorem cut4970 : split 'T' box4970 = some (box4968, box4969) := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := RootGood.of_split cut4970 good4968 good4969

noncomputable def box4971 : Box := ⟨23691264,23699456,18472960,18481152,401408,425984⟩
noncomputable def cert4971 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLLLTLLYTLLL"⟩
theorem ok4971 : PieceCert.flat 12 hs vs cert4971 box4971 = true := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := PieceCert.flat_good hsPart vsPart cert4971 box4971 ok4971

noncomputable def box4972 : Box := ⟨23691264,23699456,18464768,18481152,401408,425984⟩
theorem cut4972 : split 'Y' box4972 = some (box4970, box4971) := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := RootGood.of_split cut4972 good4970 good4971

noncomputable def box4973 : Box := ⟨23699456,23707648,18464768,18472960,401408,425984⟩
noncomputable def cert4973 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4973 : PieceCert.flat 12 hs vs cert4973 box4973 = true := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := PieceCert.flat_good hsPart vsPart cert4973 box4973 ok4973

noncomputable def box4974 : Box := ⟨23699456,23707648,18472960,18481152,401408,425984⟩
noncomputable def cert4974 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok4974 : PieceCert.flat 12 hs vs cert4974 box4974 = true := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := PieceCert.flat_good hsPart vsPart cert4974 box4974 ok4974

noncomputable def box4975 : Box := ⟨23699456,23707648,18464768,18481152,401408,425984⟩
theorem cut4975 : split 'Y' box4975 = some (box4973, box4974) := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := RootGood.of_split cut4975 good4973 good4974

noncomputable def box4976 : Box := ⟨23691264,23707648,18464768,18481152,401408,425984⟩
theorem cut4976 : split 'X' box4976 = some (box4972, box4975) := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := RootGood.of_split cut4976 good4972 good4975

noncomputable def box4977 : Box := ⟨23691264,23707648,18464768,18481152,376832,425984⟩
theorem cut4977 : split 'T' box4977 = some (box4967, box4976) := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := RootGood.of_split cut4977 good4967 good4976

noncomputable def box4978 : Box := ⟨23691264,23707648,18448384,18481152,376832,425984⟩
theorem cut4978 : split 'Y' box4978 = some (box4964, box4977) := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := RootGood.of_split cut4978 good4964 good4977

noncomputable def box4979 : Box := ⟨23707648,23715840,18448384,18456576,376832,401408⟩
noncomputable def cert4979 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTLLYLTLL"⟩
theorem ok4979 : PieceCert.flat 12 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨23707648,23715840,18456576,18464768,376832,401408⟩
noncomputable def cert4980 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok4980 : PieceCert.flat 12 hs vs cert4980 box4980 = true := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := PieceCert.flat_good hsPart vsPart cert4980 box4980 ok4980

noncomputable def box4981 : Box := ⟨23707648,23715840,18448384,18464768,376832,401408⟩
theorem cut4981 : split 'Y' box4981 = some (box4979, box4980) := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := RootGood.of_split cut4981 good4979 good4980

noncomputable def box4982 : Box := ⟨23715840,23724032,18448384,18464768,376832,401408⟩
noncomputable def cert4982 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok4982 : PieceCert.flat 12 hs vs cert4982 box4982 = true := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := PieceCert.flat_good hsPart vsPart cert4982 box4982 ok4982

noncomputable def box4983 : Box := ⟨23707648,23724032,18448384,18464768,376832,401408⟩
theorem cut4983 : split 'X' box4983 = some (box4981, box4982) := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := RootGood.of_split cut4983 good4981 good4982

noncomputable def box4984 : Box := ⟨23707648,23715840,18448384,18456576,401408,425984⟩
noncomputable def cert4984 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4984 : PieceCert.flat 12 hs vs cert4984 box4984 = true := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := PieceCert.flat_good hsPart vsPart cert4984 box4984 ok4984

noncomputable def box4985 : Box := ⟨23707648,23715840,18456576,18464768,401408,413696⟩
noncomputable def cert4985 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok4985 : PieceCert.flat 12 hs vs cert4985 box4985 = true := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := PieceCert.flat_good hsPart vsPart cert4985 box4985 ok4985

noncomputable def box4986 : Box := ⟨23707648,23715840,18456576,18464768,413696,425984⟩
noncomputable def cert4986 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4986 : PieceCert.flat 12 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨23707648,23715840,18456576,18464768,401408,425984⟩
theorem cut4987 : split 'T' box4987 = some (box4985, box4986) := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := RootGood.of_split cut4987 good4985 good4986

noncomputable def box4988 : Box := ⟨23707648,23715840,18448384,18464768,401408,425984⟩
theorem cut4988 : split 'Y' box4988 = some (box4984, box4987) := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := RootGood.of_split cut4988 good4984 good4987

noncomputable def box4989 : Box := ⟨23715840,23724032,18448384,18456576,401408,425984⟩
noncomputable def cert4989 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4989 : PieceCert.flat 12 hs vs cert4989 box4989 = true := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := PieceCert.flat_good hsPart vsPart cert4989 box4989 ok4989

noncomputable def box4990 : Box := ⟨23715840,23724032,18456576,18464768,401408,425984⟩
noncomputable def cert4990 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXYLLYLLLYLTLL"⟩
theorem ok4990 : PieceCert.flat 12 hs vs cert4990 box4990 = true := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := PieceCert.flat_good hsPart vsPart cert4990 box4990 ok4990

noncomputable def box4991 : Box := ⟨23715840,23724032,18448384,18464768,401408,425984⟩
theorem cut4991 : split 'Y' box4991 = some (box4989, box4990) := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := RootGood.of_split cut4991 good4989 good4990

noncomputable def box4992 : Box := ⟨23707648,23724032,18448384,18464768,401408,425984⟩
theorem cut4992 : split 'X' box4992 = some (box4988, box4991) := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := RootGood.of_split cut4992 good4988 good4991

noncomputable def box4993 : Box := ⟨23707648,23724032,18448384,18464768,376832,425984⟩
theorem cut4993 : split 'T' box4993 = some (box4983, box4992) := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := RootGood.of_split cut4993 good4983 good4992

noncomputable def box4994 : Box := ⟨23707648,23715840,18464768,18472960,376832,401408⟩
noncomputable def cert4994 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLXLLYTLLTLXLL"⟩
theorem ok4994 : PieceCert.flat 12 hs vs cert4994 box4994 = true := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := PieceCert.flat_good hsPart vsPart cert4994 box4994 ok4994

noncomputable def box4995 : Box := ⟨23707648,23715840,18472960,18481152,376832,401408⟩
noncomputable def cert4995 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4995 : PieceCert.flat 12 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨23707648,23715840,18464768,18481152,376832,401408⟩
theorem cut4996 : split 'Y' box4996 = some (box4994, box4995) := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := RootGood.of_split cut4996 good4994 good4995

noncomputable def box4997 : Box := ⟨23715840,23724032,18464768,18481152,376832,401408⟩
noncomputable def cert4997 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok4997 : PieceCert.flat 12 hs vs cert4997 box4997 = true := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := PieceCert.flat_good hsPart vsPart cert4997 box4997 ok4997

noncomputable def box4998 : Box := ⟨23707648,23724032,18464768,18481152,376832,401408⟩
theorem cut4998 : split 'X' box4998 = some (box4996, box4997) := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := RootGood.of_split cut4998 good4996 good4997

noncomputable def box4999 : Box := ⟨23707648,23715840,18464768,18472960,401408,425984⟩
noncomputable def cert4999 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4999 : PieceCert.flat 12 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨23707648,23715840,18472960,18481152,401408,425984⟩
noncomputable def cert5000 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok5000 : PieceCert.flat 12 hs vs cert5000 box5000 = true := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := PieceCert.flat_good hsPart vsPart cert5000 box5000 ok5000

noncomputable def box5001 : Box := ⟨23707648,23715840,18464768,18481152,401408,425984⟩
theorem cut5001 : split 'Y' box5001 = some (box4999, box5000) := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := RootGood.of_split cut5001 good4999 good5000

noncomputable def box5002 : Box := ⟨23715840,23724032,18464768,18472960,401408,425984⟩
noncomputable def cert5002 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5002 : PieceCert.flat 12 hs vs cert5002 box5002 = true := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := PieceCert.flat_good hsPart vsPart cert5002 box5002 ok5002

noncomputable def box5003 : Box := ⟨23715840,23724032,18472960,18481152,401408,425984⟩
noncomputable def cert5003 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok5003 : PieceCert.flat 12 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨23715840,23724032,18464768,18481152,401408,425984⟩
theorem cut5004 : split 'Y' box5004 = some (box5002, box5003) := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := RootGood.of_split cut5004 good5002 good5003

noncomputable def box5005 : Box := ⟨23707648,23724032,18464768,18481152,401408,425984⟩
theorem cut5005 : split 'X' box5005 = some (box5001, box5004) := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := RootGood.of_split cut5005 good5001 good5004

noncomputable def box5006 : Box := ⟨23707648,23724032,18464768,18481152,376832,425984⟩
theorem cut5006 : split 'T' box5006 = some (box4998, box5005) := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := RootGood.of_split cut5006 good4998 good5005

noncomputable def box5007 : Box := ⟨23707648,23724032,18448384,18481152,376832,425984⟩
theorem cut5007 : split 'Y' box5007 = some (box4993, box5006) := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := RootGood.of_split cut5007 good4993 good5006

noncomputable def box5008 : Box := ⟨23691264,23724032,18448384,18481152,376832,425984⟩
theorem cut5008 : split 'X' box5008 = some (box4978, box5007) := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := RootGood.of_split cut5008 good4978 good5007

noncomputable def box5009 : Box := ⟨23691264,23724032,18448384,18481152,327680,425984⟩
theorem cut5009 : split 'T' box5009 = some (box4943, box5008) := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := RootGood.of_split cut5009 good4943 good5008

noncomputable def box5010 : Box := ⟨23691264,23724032,18415616,18481152,327680,425984⟩
theorem cut5010 : split 'Y' box5010 = some (box4924, box5009) := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := RootGood.of_split cut5010 good4924 good5009

noncomputable def box5011 : Box := ⟨23658496,23724032,18415616,18481152,327680,425984⟩
theorem cut5011 : split 'X' box5011 = some (box4871, box5010) := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := RootGood.of_split cut5011 good4871 good5010

end SqPack.T2.Roots12.R_45_35_1

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14641 : Box := ⟨7208960,7274496,6815744,6881280,4980736,5177344⟩
noncomputable def cert14641 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14641 : PieceCert.flat 12 hs vs cert14641 box14641 = true := by decide +kernel
theorem good14641 : RootGood Board12Data.table 12 box14641 := PieceCert.flat_good hsPart vsPart cert14641 box14641 ok14641

noncomputable def box14642 : Box := ⟨7208960,7241728,6881280,6946816,4980736,5079040⟩
noncomputable def cert14642 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14642 : PieceCert.flat 12 hs vs cert14642 box14642 = true := by decide +kernel
theorem good14642 : RootGood Board12Data.table 12 box14642 := PieceCert.flat_good hsPart vsPart cert14642 box14642 ok14642

noncomputable def box14643 : Box := ⟨7241728,7274496,6881280,6914048,4980736,5079040⟩
noncomputable def cert14643 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "TLL"⟩
theorem ok14643 : PieceCert.flat 12 hs vs cert14643 box14643 = true := by decide +kernel
theorem good14643 : RootGood Board12Data.table 12 box14643 := PieceCert.flat_good hsPart vsPart cert14643 box14643 ok14643

noncomputable def box14644 : Box := ⟨7241728,7258112,6914048,6946816,4980736,5029888⟩
noncomputable def cert14644 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok14644 : PieceCert.flat 12 hs vs cert14644 box14644 = true := by decide +kernel
theorem good14644 : RootGood Board12Data.table 12 box14644 := PieceCert.flat_good hsPart vsPart cert14644 box14644 ok14644

noncomputable def box14645 : Box := ⟨7258112,7266304,6914048,6930432,4980736,5005312⟩
noncomputable def cert14645 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14645 : PieceCert.flat 12 hs vs cert14645 box14645 = true := by decide +kernel
theorem good14645 : RootGood Board12Data.table 12 box14645 := PieceCert.flat_good hsPart vsPart cert14645 box14645 ok14645

noncomputable def box14646 : Box := ⟨7266304,7274496,6914048,6930432,4980736,5005312⟩
noncomputable def cert14646 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXYLTLXLLL"⟩
theorem ok14646 : PieceCert.flat 12 hs vs cert14646 box14646 = true := by decide +kernel
theorem good14646 : RootGood Board12Data.table 12 box14646 := PieceCert.flat_good hsPart vsPart cert14646 box14646 ok14646

noncomputable def box14647 : Box := ⟨7258112,7274496,6914048,6930432,4980736,5005312⟩
theorem cut14647 : split 'X' box14647 = some (box14645, box14646) := by decide +kernel
theorem good14647 : RootGood Board12Data.table 12 box14647 := RootGood.of_split cut14647 good14645 good14646

noncomputable def box14648 : Box := ⟨7258112,7266304,6914048,6930432,5005312,5029888⟩
noncomputable def cert14648 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14648 : PieceCert.flat 12 hs vs cert14648 box14648 = true := by decide +kernel
theorem good14648 : RootGood Board12Data.table 12 box14648 := PieceCert.flat_good hsPart vsPart cert14648 box14648 ok14648

noncomputable def box14649 : Box := ⟨7266304,7274496,6914048,6922240,5005312,5029888⟩
noncomputable def cert14649 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14649 : PieceCert.flat 12 hs vs cert14649 box14649 = true := by decide +kernel
theorem good14649 : RootGood Board12Data.table 12 box14649 := PieceCert.flat_good hsPart vsPart cert14649 box14649 ok14649

noncomputable def box14650 : Box := ⟨7266304,7274496,6922240,6930432,5005312,5017600⟩
noncomputable def cert14650 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
theorem ok14650 : PieceCert.flat 12 hs vs cert14650 box14650 = true := by decide +kernel
theorem good14650 : RootGood Board12Data.table 12 box14650 := PieceCert.flat_good hsPart vsPart cert14650 box14650 ok14650

noncomputable def box14651 : Box := ⟨7266304,7274496,6922240,6930432,5017600,5029888⟩
noncomputable def cert14651 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
theorem ok14651 : PieceCert.flat 12 hs vs cert14651 box14651 = true := by decide +kernel
theorem good14651 : RootGood Board12Data.table 12 box14651 := PieceCert.flat_good hsPart vsPart cert14651 box14651 ok14651

noncomputable def box14652 : Box := ⟨7266304,7274496,6922240,6930432,5005312,5029888⟩
theorem cut14652 : split 'T' box14652 = some (box14650, box14651) := by decide +kernel
theorem good14652 : RootGood Board12Data.table 12 box14652 := RootGood.of_split cut14652 good14650 good14651

noncomputable def box14653 : Box := ⟨7266304,7274496,6914048,6930432,5005312,5029888⟩
theorem cut14653 : split 'Y' box14653 = some (box14649, box14652) := by decide +kernel
theorem good14653 : RootGood Board12Data.table 12 box14653 := RootGood.of_split cut14653 good14649 good14652

noncomputable def box14654 : Box := ⟨7258112,7274496,6914048,6930432,5005312,5029888⟩
theorem cut14654 : split 'X' box14654 = some (box14648, box14653) := by decide +kernel
theorem good14654 : RootGood Board12Data.table 12 box14654 := RootGood.of_split cut14654 good14648 good14653

noncomputable def box14655 : Box := ⟨7258112,7274496,6914048,6930432,4980736,5029888⟩
theorem cut14655 : split 'T' box14655 = some (box14647, box14654) := by decide +kernel
theorem good14655 : RootGood Board12Data.table 12 box14655 := RootGood.of_split cut14655 good14647 good14654

noncomputable def box14656 : Box := ⟨7258112,7266304,6930432,6938624,4980736,5005312⟩
noncomputable def cert14656 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok14656 : PieceCert.flat 12 hs vs cert14656 box14656 = true := by decide +kernel
theorem good14656 : RootGood Board12Data.table 12 box14656 := PieceCert.flat_good hsPart vsPart cert14656 box14656 ok14656

noncomputable def box14657 : Box := ⟨7258112,7262208,6938624,6942720,4980736,4993024⟩
noncomputable def cert14657 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14657 : PieceCert.flat 12 hs vs cert14657 box14657 = true := by decide +kernel
theorem good14657 : RootGood Board12Data.table 12 box14657 := PieceCert.flat_good hsPart vsPart cert14657 box14657 ok14657

noncomputable def box14658 : Box := ⟨7258112,7262208,6942720,6946816,4980736,4986880⟩
noncomputable def cert14658 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok14658 : PieceCert.flat 12 hs vs cert14658 box14658 = true := by decide +kernel
theorem good14658 : RootGood Board12Data.table 12 box14658 := PieceCert.flat_good hsPart vsPart cert14658 box14658 ok14658

noncomputable def box14659 : Box := ⟨7258112,7260160,6942720,6946816,4986880,4993024⟩
noncomputable def cert14659 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14659 : PieceCert.flat 12 hs vs cert14659 box14659 = true := by decide +kernel
theorem good14659 : RootGood Board12Data.table 12 box14659 := PieceCert.flat_good hsPart vsPart cert14659 box14659 ok14659

noncomputable def box14660 : Box := ⟨7260160,7262208,6942720,6946816,4986880,4993024⟩
noncomputable def cert14660 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
theorem ok14660 : PieceCert.flat 12 hs vs cert14660 box14660 = true := by decide +kernel
theorem good14660 : RootGood Board12Data.table 12 box14660 := PieceCert.flat_good hsPart vsPart cert14660 box14660 ok14660

noncomputable def box14661 : Box := ⟨7258112,7262208,6942720,6946816,4986880,4993024⟩
theorem cut14661 : split 'X' box14661 = some (box14659, box14660) := by decide +kernel
theorem good14661 : RootGood Board12Data.table 12 box14661 := RootGood.of_split cut14661 good14659 good14660

noncomputable def box14662 : Box := ⟨7258112,7262208,6942720,6946816,4980736,4993024⟩
theorem cut14662 : split 'T' box14662 = some (box14658, box14661) := by decide +kernel
theorem good14662 : RootGood Board12Data.table 12 box14662 := RootGood.of_split cut14662 good14658 good14661

noncomputable def box14663 : Box := ⟨7258112,7262208,6938624,6946816,4980736,4993024⟩
theorem cut14663 : split 'Y' box14663 = some (box14657, box14662) := by decide +kernel
theorem good14663 : RootGood Board12Data.table 12 box14663 := RootGood.of_split cut14663 good14657 good14662

noncomputable def box14664 : Box := ⟨7262208,7266304,6938624,6942720,4980736,4986880⟩
noncomputable def cert14664 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok14664 : PieceCert.flat 12 hs vs cert14664 box14664 = true := by decide +kernel
theorem good14664 : RootGood Board12Data.table 12 box14664 := PieceCert.flat_good hsPart vsPart cert14664 box14664 ok14664

noncomputable def box14665 : Box := ⟨7262208,7266304,6938624,6942720,4986880,4993024⟩
noncomputable def cert14665 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok14665 : PieceCert.flat 12 hs vs cert14665 box14665 = true := by decide +kernel
theorem good14665 : RootGood Board12Data.table 12 box14665 := PieceCert.flat_good hsPart vsPart cert14665 box14665 ok14665

noncomputable def box14666 : Box := ⟨7262208,7266304,6938624,6942720,4980736,4993024⟩
theorem cut14666 : split 'T' box14666 = some (box14664, box14665) := by decide +kernel
theorem good14666 : RootGood Board12Data.table 12 box14666 := RootGood.of_split cut14666 good14664 good14665

noncomputable def box14667 : Box := ⟨7262208,7266304,6942720,6946816,4980736,4986880⟩
noncomputable def cert14667 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLTLLL"⟩
theorem ok14667 : PieceCert.flat 12 hs vs cert14667 box14667 = true := by decide +kernel
theorem good14667 : RootGood Board12Data.table 12 box14667 := PieceCert.flat_good hsPart vsPart cert14667 box14667 ok14667

noncomputable def box14668 : Box := ⟨7262208,7266304,6942720,6946816,4986880,4993024⟩
noncomputable def cert14668 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok14668 : PieceCert.flat 12 hs vs cert14668 box14668 = true := by decide +kernel
theorem good14668 : RootGood Board12Data.table 12 box14668 := PieceCert.flat_good hsPart vsPart cert14668 box14668 ok14668

noncomputable def box14669 : Box := ⟨7262208,7266304,6942720,6946816,4980736,4993024⟩
theorem cut14669 : split 'T' box14669 = some (box14667, box14668) := by decide +kernel
theorem good14669 : RootGood Board12Data.table 12 box14669 := RootGood.of_split cut14669 good14667 good14668

noncomputable def box14670 : Box := ⟨7262208,7266304,6938624,6946816,4980736,4993024⟩
theorem cut14670 : split 'Y' box14670 = some (box14666, box14669) := by decide +kernel
theorem good14670 : RootGood Board12Data.table 12 box14670 := RootGood.of_split cut14670 good14666 good14669

noncomputable def box14671 : Box := ⟨7258112,7266304,6938624,6946816,4980736,4993024⟩
theorem cut14671 : split 'X' box14671 = some (box14663, box14670) := by decide +kernel
theorem good14671 : RootGood Board12Data.table 12 box14671 := RootGood.of_split cut14671 good14663 good14670

noncomputable def box14672 : Box := ⟨7258112,7262208,6938624,6942720,4993024,5005312⟩
noncomputable def cert14672 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok14672 : PieceCert.flat 12 hs vs cert14672 box14672 = true := by decide +kernel
theorem good14672 : RootGood Board12Data.table 12 box14672 := PieceCert.flat_good hsPart vsPart cert14672 box14672 ok14672

noncomputable def box14673 : Box := ⟨7258112,7260160,6942720,6946816,4993024,4999168⟩
noncomputable def cert14673 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok14673 : PieceCert.flat 12 hs vs cert14673 box14673 = true := by decide +kernel
theorem good14673 : RootGood Board12Data.table 12 box14673 := PieceCert.flat_good hsPart vsPart cert14673 box14673 ok14673

noncomputable def box14674 : Box := ⟨7260160,7262208,6942720,6944768,4993024,4999168⟩
noncomputable def cert14674 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok14674 : PieceCert.flat 12 hs vs cert14674 box14674 = true := by decide +kernel
theorem good14674 : RootGood Board12Data.table 12 box14674 := PieceCert.flat_good hsPart vsPart cert14674 box14674 ok14674

noncomputable def box14675 : Box := ⟨7260160,7262208,6944768,6946816,4993024,4996096⟩
noncomputable def cert14675 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok14675 : PieceCert.flat 12 hs vs cert14675 box14675 = true := by decide +kernel
theorem good14675 : RootGood Board12Data.table 12 box14675 := PieceCert.flat_good hsPart vsPart cert14675 box14675 ok14675

noncomputable def box14676 : Box := ⟨7260160,7261184,6944768,6946816,4996096,4999168⟩
noncomputable def cert14676 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok14676 : PieceCert.flat 12 hs vs cert14676 box14676 = true := by decide +kernel
theorem good14676 : RootGood Board12Data.table 12 box14676 := PieceCert.flat_good hsPart vsPart cert14676 box14676 ok14676

noncomputable def box14677 : Box := ⟨7261184,7262208,6944768,6946816,4996096,4999168⟩
noncomputable def cert14677 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok14677 : PieceCert.flat 12 hs vs cert14677 box14677 = true := by decide +kernel
theorem good14677 : RootGood Board12Data.table 12 box14677 := PieceCert.flat_good hsPart vsPart cert14677 box14677 ok14677

noncomputable def box14678 : Box := ⟨7260160,7262208,6944768,6946816,4996096,4999168⟩
theorem cut14678 : split 'X' box14678 = some (box14676, box14677) := by decide +kernel
theorem good14678 : RootGood Board12Data.table 12 box14678 := RootGood.of_split cut14678 good14676 good14677

noncomputable def box14679 : Box := ⟨7260160,7262208,6944768,6946816,4993024,4999168⟩
theorem cut14679 : split 'T' box14679 = some (box14675, box14678) := by decide +kernel
theorem good14679 : RootGood Board12Data.table 12 box14679 := RootGood.of_split cut14679 good14675 good14678

noncomputable def box14680 : Box := ⟨7260160,7262208,6942720,6946816,4993024,4999168⟩
theorem cut14680 : split 'Y' box14680 = some (box14674, box14679) := by decide +kernel
theorem good14680 : RootGood Board12Data.table 12 box14680 := RootGood.of_split cut14680 good14674 good14679

noncomputable def box14681 : Box := ⟨7258112,7262208,6942720,6946816,4993024,4999168⟩
theorem cut14681 : split 'X' box14681 = some (box14673, box14680) := by decide +kernel
theorem good14681 : RootGood Board12Data.table 12 box14681 := RootGood.of_split cut14681 good14673 good14680

noncomputable def box14682 : Box := ⟨7258112,7260160,6942720,6946816,4999168,5005312⟩
noncomputable def cert14682 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14682 : PieceCert.flat 12 hs vs cert14682 box14682 = true := by decide +kernel
theorem good14682 : RootGood Board12Data.table 12 box14682 := PieceCert.flat_good hsPart vsPart cert14682 box14682 ok14682

noncomputable def box14683 : Box := ⟨7260160,7262208,6942720,6944768,4999168,5005312⟩
noncomputable def cert14683 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok14683 : PieceCert.flat 12 hs vs cert14683 box14683 = true := by decide +kernel
theorem good14683 : RootGood Board12Data.table 12 box14683 := PieceCert.flat_good hsPart vsPart cert14683 box14683 ok14683

noncomputable def box14684 : Box := ⟨7260160,7262208,6944768,6946816,4999168,5005312⟩
noncomputable def cert14684 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok14684 : PieceCert.flat 12 hs vs cert14684 box14684 = true := by decide +kernel
theorem good14684 : RootGood Board12Data.table 12 box14684 := PieceCert.flat_good hsPart vsPart cert14684 box14684 ok14684

noncomputable def box14685 : Box := ⟨7260160,7262208,6942720,6946816,4999168,5005312⟩
theorem cut14685 : split 'Y' box14685 = some (box14683, box14684) := by decide +kernel
theorem good14685 : RootGood Board12Data.table 12 box14685 := RootGood.of_split cut14685 good14683 good14684

noncomputable def box14686 : Box := ⟨7258112,7262208,6942720,6946816,4999168,5005312⟩
theorem cut14686 : split 'X' box14686 = some (box14682, box14685) := by decide +kernel
theorem good14686 : RootGood Board12Data.table 12 box14686 := RootGood.of_split cut14686 good14682 good14685

noncomputable def box14687 : Box := ⟨7258112,7262208,6942720,6946816,4993024,5005312⟩
theorem cut14687 : split 'T' box14687 = some (box14681, box14686) := by decide +kernel
theorem good14687 : RootGood Board12Data.table 12 box14687 := RootGood.of_split cut14687 good14681 good14686

noncomputable def box14688 : Box := ⟨7258112,7262208,6938624,6946816,4993024,5005312⟩
theorem cut14688 : split 'Y' box14688 = some (box14672, box14687) := by decide +kernel
theorem good14688 : RootGood Board12Data.table 12 box14688 := RootGood.of_split cut14688 good14672 good14687

noncomputable def box14689 : Box := ⟨7262208,7264256,6938624,6942720,4993024,4999168⟩
noncomputable def cert14689 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok14689 : PieceCert.flat 12 hs vs cert14689 box14689 = true := by decide +kernel
theorem good14689 : RootGood Board12Data.table 12 box14689 := PieceCert.flat_good hsPart vsPart cert14689 box14689 ok14689

noncomputable def box14690 : Box := ⟨7264256,7266304,6938624,6942720,4993024,4999168⟩
noncomputable def cert14690 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok14690 : PieceCert.flat 12 hs vs cert14690 box14690 = true := by decide +kernel
theorem good14690 : RootGood Board12Data.table 12 box14690 := PieceCert.flat_good hsPart vsPart cert14690 box14690 ok14690

noncomputable def box14691 : Box := ⟨7262208,7266304,6938624,6942720,4993024,4999168⟩
theorem cut14691 : split 'X' box14691 = some (box14689, box14690) := by decide +kernel
theorem good14691 : RootGood Board12Data.table 12 box14691 := RootGood.of_split cut14691 good14689 good14690

noncomputable def box14692 : Box := ⟨7262208,7266304,6938624,6942720,4999168,5005312⟩
noncomputable def cert14692 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
theorem ok14692 : PieceCert.flat 12 hs vs cert14692 box14692 = true := by decide +kernel
theorem good14692 : RootGood Board12Data.table 12 box14692 := PieceCert.flat_good hsPart vsPart cert14692 box14692 ok14692

noncomputable def box14693 : Box := ⟨7262208,7266304,6938624,6942720,4993024,5005312⟩
theorem cut14693 : split 'T' box14693 = some (box14691, box14692) := by decide +kernel
theorem good14693 : RootGood Board12Data.table 12 box14693 := RootGood.of_split cut14693 good14691 good14692

noncomputable def box14694 : Box := ⟨7262208,7266304,6942720,6946816,4993024,5005312⟩
noncomputable def cert14694 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok14694 : PieceCert.flat 12 hs vs cert14694 box14694 = true := by decide +kernel
theorem good14694 : RootGood Board12Data.table 12 box14694 := PieceCert.flat_good hsPart vsPart cert14694 box14694 ok14694

noncomputable def box14695 : Box := ⟨7262208,7266304,6938624,6946816,4993024,5005312⟩
theorem cut14695 : split 'Y' box14695 = some (box14693, box14694) := by decide +kernel
theorem good14695 : RootGood Board12Data.table 12 box14695 := RootGood.of_split cut14695 good14693 good14694

noncomputable def box14696 : Box := ⟨7258112,7266304,6938624,6946816,4993024,5005312⟩
theorem cut14696 : split 'X' box14696 = some (box14688, box14695) := by decide +kernel
theorem good14696 : RootGood Board12Data.table 12 box14696 := RootGood.of_split cut14696 good14688 good14695

noncomputable def box14697 : Box := ⟨7258112,7266304,6938624,6946816,4980736,5005312⟩
theorem cut14697 : split 'T' box14697 = some (box14671, box14696) := by decide +kernel
theorem good14697 : RootGood Board12Data.table 12 box14697 := RootGood.of_split cut14697 good14671 good14696

noncomputable def box14698 : Box := ⟨7258112,7266304,6930432,6946816,4980736,5005312⟩
theorem cut14698 : split 'Y' box14698 = some (box14656, box14697) := by decide +kernel
theorem good14698 : RootGood Board12Data.table 12 box14698 := RootGood.of_split cut14698 good14656 good14697

noncomputable def box14699 : Box := ⟨7266304,7270400,6930432,6934528,4980736,4993024⟩
noncomputable def cert14699 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok14699 : PieceCert.flat 12 hs vs cert14699 box14699 = true := by decide +kernel
theorem good14699 : RootGood Board12Data.table 12 box14699 := PieceCert.flat_good hsPart vsPart cert14699 box14699 ok14699

noncomputable def box14700 : Box := ⟨7266304,7270400,6934528,6938624,4980736,4993024⟩
noncomputable def cert14700 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYLLL"⟩
theorem ok14700 : PieceCert.flat 12 hs vs cert14700 box14700 = true := by decide +kernel
theorem good14700 : RootGood Board12Data.table 12 box14700 := PieceCert.flat_good hsPart vsPart cert14700 box14700 ok14700

noncomputable def box14701 : Box := ⟨7266304,7270400,6930432,6938624,4980736,4993024⟩
theorem cut14701 : split 'Y' box14701 = some (box14699, box14700) := by decide +kernel
theorem good14701 : RootGood Board12Data.table 12 box14701 := RootGood.of_split cut14701 good14699 good14700

noncomputable def box14702 : Box := ⟨7270400,7274496,6930432,6938624,4980736,4993024⟩
noncomputable def cert14702 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14702 : PieceCert.flat 12 hs vs cert14702 box14702 = true := by decide +kernel
theorem good14702 : RootGood Board12Data.table 12 box14702 := PieceCert.flat_good hsPart vsPart cert14702 box14702 ok14702

noncomputable def box14703 : Box := ⟨7266304,7274496,6930432,6938624,4980736,4993024⟩
theorem cut14703 : split 'X' box14703 = some (box14701, box14702) := by decide +kernel
theorem good14703 : RootGood Board12Data.table 12 box14703 := RootGood.of_split cut14703 good14701 good14702

noncomputable def box14704 : Box := ⟨7266304,7274496,6930432,6938624,4993024,5005312⟩
noncomputable def cert14704 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok14704 : PieceCert.flat 12 hs vs cert14704 box14704 = true := by decide +kernel
theorem good14704 : RootGood Board12Data.table 12 box14704 := PieceCert.flat_good hsPart vsPart cert14704 box14704 ok14704

noncomputable def box14705 : Box := ⟨7266304,7274496,6930432,6938624,4980736,5005312⟩
theorem cut14705 : split 'T' box14705 = some (box14703, box14704) := by decide +kernel
theorem good14705 : RootGood Board12Data.table 12 box14705 := RootGood.of_split cut14705 good14703 good14704

noncomputable def box14706 : Box := ⟨7266304,7274496,6938624,6946816,4980736,5005312⟩
noncomputable def cert14706 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok14706 : PieceCert.flat 12 hs vs cert14706 box14706 = true := by decide +kernel
theorem good14706 : RootGood Board12Data.table 12 box14706 := PieceCert.flat_good hsPart vsPart cert14706 box14706 ok14706

noncomputable def box14707 : Box := ⟨7266304,7274496,6930432,6946816,4980736,5005312⟩
theorem cut14707 : split 'Y' box14707 = some (box14705, box14706) := by decide +kernel
theorem good14707 : RootGood Board12Data.table 12 box14707 := RootGood.of_split cut14707 good14705 good14706

noncomputable def box14708 : Box := ⟨7258112,7274496,6930432,6946816,4980736,5005312⟩
theorem cut14708 : split 'X' box14708 = some (box14698, box14707) := by decide +kernel
theorem good14708 : RootGood Board12Data.table 12 box14708 := RootGood.of_split cut14708 good14698 good14707

noncomputable def box14709 : Box := ⟨7258112,7262208,6930432,6938624,5005312,5017600⟩
noncomputable def cert14709 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14709 : PieceCert.flat 12 hs vs cert14709 box14709 = true := by decide +kernel
theorem good14709 : RootGood Board12Data.table 12 box14709 := PieceCert.flat_good hsPart vsPart cert14709 box14709 ok14709

noncomputable def box14710 : Box := ⟨7262208,7266304,6930432,6934528,5005312,5017600⟩
noncomputable def cert14710 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14710 : PieceCert.flat 12 hs vs cert14710 box14710 = true := by decide +kernel
theorem good14710 : RootGood Board12Data.table 12 box14710 := PieceCert.flat_good hsPart vsPart cert14710 box14710 ok14710

noncomputable def box14711 : Box := ⟨7262208,7266304,6934528,6938624,5005312,5011456⟩
noncomputable def cert14711 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok14711 : PieceCert.flat 12 hs vs cert14711 box14711 = true := by decide +kernel
theorem good14711 : RootGood Board12Data.table 12 box14711 := PieceCert.flat_good hsPart vsPart cert14711 box14711 ok14711

noncomputable def box14712 : Box := ⟨7262208,7266304,6934528,6938624,5011456,5017600⟩
noncomputable def cert14712 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok14712 : PieceCert.flat 12 hs vs cert14712 box14712 = true := by decide +kernel
theorem good14712 : RootGood Board12Data.table 12 box14712 := PieceCert.flat_good hsPart vsPart cert14712 box14712 ok14712

noncomputable def box14713 : Box := ⟨7262208,7266304,6934528,6938624,5005312,5017600⟩
theorem cut14713 : split 'T' box14713 = some (box14711, box14712) := by decide +kernel
theorem good14713 : RootGood Board12Data.table 12 box14713 := RootGood.of_split cut14713 good14711 good14712

noncomputable def box14714 : Box := ⟨7262208,7266304,6930432,6938624,5005312,5017600⟩
theorem cut14714 : split 'Y' box14714 = some (box14710, box14713) := by decide +kernel
theorem good14714 : RootGood Board12Data.table 12 box14714 := RootGood.of_split cut14714 good14710 good14713

noncomputable def box14715 : Box := ⟨7258112,7266304,6930432,6938624,5005312,5017600⟩
theorem cut14715 : split 'X' box14715 = some (box14709, box14714) := by decide +kernel
theorem good14715 : RootGood Board12Data.table 12 box14715 := RootGood.of_split cut14715 good14709 good14714

noncomputable def box14716 : Box := ⟨7258112,7266304,6930432,6938624,5017600,5029888⟩
noncomputable def cert14716 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok14716 : PieceCert.flat 12 hs vs cert14716 box14716 = true := by decide +kernel
theorem good14716 : RootGood Board12Data.table 12 box14716 := PieceCert.flat_good hsPart vsPart cert14716 box14716 ok14716

noncomputable def box14717 : Box := ⟨7258112,7266304,6930432,6938624,5005312,5029888⟩
theorem cut14717 : split 'T' box14717 = some (box14715, box14716) := by decide +kernel
theorem good14717 : RootGood Board12Data.table 12 box14717 := RootGood.of_split cut14717 good14715 good14716

noncomputable def box14718 : Box := ⟨7258112,7262208,6938624,6942720,5005312,5017600⟩
noncomputable def cert14718 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14718 : PieceCert.flat 12 hs vs cert14718 box14718 = true := by decide +kernel
theorem good14718 : RootGood Board12Data.table 12 box14718 := PieceCert.flat_good hsPart vsPart cert14718 box14718 ok14718

noncomputable def box14719 : Box := ⟨7258112,7260160,6942720,6946816,5005312,5011456⟩
noncomputable def cert14719 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok14719 : PieceCert.flat 12 hs vs cert14719 box14719 = true := by decide +kernel
theorem good14719 : RootGood Board12Data.table 12 box14719 := PieceCert.flat_good hsPart vsPart cert14719 box14719 ok14719

noncomputable def box14720 : Box := ⟨7260160,7262208,6942720,6944768,5005312,5008384⟩
noncomputable def cert14720 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok14720 : PieceCert.flat 12 hs vs cert14720 box14720 = true := by decide +kernel
theorem good14720 : RootGood Board12Data.table 12 box14720 := PieceCert.flat_good hsPart vsPart cert14720 box14720 ok14720

noncomputable def box14721 : Box := ⟨7260160,7262208,6942720,6944768,5008384,5011456⟩
noncomputable def cert14721 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok14721 : PieceCert.flat 12 hs vs cert14721 box14721 = true := by decide +kernel
theorem good14721 : RootGood Board12Data.table 12 box14721 := PieceCert.flat_good hsPart vsPart cert14721 box14721 ok14721

noncomputable def box14722 : Box := ⟨7260160,7262208,6942720,6944768,5005312,5011456⟩
theorem cut14722 : split 'T' box14722 = some (box14720, box14721) := by decide +kernel
theorem good14722 : RootGood Board12Data.table 12 box14722 := RootGood.of_split cut14722 good14720 good14721

noncomputable def box14723 : Box := ⟨7260160,7262208,6944768,6946816,5005312,5008384⟩
noncomputable def cert14723 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXYLTLLLXYLTXLYLLXLYLLLL"⟩
theorem ok14723 : PieceCert.flat 12 hs vs cert14723 box14723 = true := by decide +kernel
theorem good14723 : RootGood Board12Data.table 12 box14723 := PieceCert.flat_good hsPart vsPart cert14723 box14723 ok14723

noncomputable def box14724 : Box := ⟨7260160,7261184,6944768,6945792,5008384,5011456⟩
noncomputable def cert14724 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok14724 : PieceCert.flat 12 hs vs cert14724 box14724 = true := by decide +kernel
theorem good14724 : RootGood Board12Data.table 12 box14724 := PieceCert.flat_good hsPart vsPart cert14724 box14724 ok14724

noncomputable def box14725 : Box := ⟨7260160,7261184,6945792,6946816,5008384,5011456⟩
noncomputable def cert14725 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok14725 : PieceCert.flat 12 hs vs cert14725 box14725 = true := by decide +kernel
theorem good14725 : RootGood Board12Data.table 12 box14725 := PieceCert.flat_good hsPart vsPart cert14725 box14725 ok14725

noncomputable def box14726 : Box := ⟨7260160,7261184,6944768,6946816,5008384,5011456⟩
theorem cut14726 : split 'Y' box14726 = some (box14724, box14725) := by decide +kernel
theorem good14726 : RootGood Board12Data.table 12 box14726 := RootGood.of_split cut14726 good14724 good14725

noncomputable def box14727 : Box := ⟨7261184,7262208,6944768,6946816,5008384,5011456⟩
noncomputable def cert14727 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14727 : PieceCert.flat 12 hs vs cert14727 box14727 = true := by decide +kernel
theorem good14727 : RootGood Board12Data.table 12 box14727 := PieceCert.flat_good hsPart vsPart cert14727 box14727 ok14727

noncomputable def box14728 : Box := ⟨7260160,7262208,6944768,6946816,5008384,5011456⟩
theorem cut14728 : split 'X' box14728 = some (box14726, box14727) := by decide +kernel
theorem good14728 : RootGood Board12Data.table 12 box14728 := RootGood.of_split cut14728 good14726 good14727

noncomputable def box14729 : Box := ⟨7260160,7262208,6944768,6946816,5005312,5011456⟩
theorem cut14729 : split 'T' box14729 = some (box14723, box14728) := by decide +kernel
theorem good14729 : RootGood Board12Data.table 12 box14729 := RootGood.of_split cut14729 good14723 good14728

noncomputable def box14730 : Box := ⟨7260160,7262208,6942720,6946816,5005312,5011456⟩
theorem cut14730 : split 'Y' box14730 = some (box14722, box14729) := by decide +kernel
theorem good14730 : RootGood Board12Data.table 12 box14730 := RootGood.of_split cut14730 good14722 good14729

noncomputable def box14731 : Box := ⟨7258112,7262208,6942720,6946816,5005312,5011456⟩
theorem cut14731 : split 'X' box14731 = some (box14719, box14730) := by decide +kernel
theorem good14731 : RootGood Board12Data.table 12 box14731 := RootGood.of_split cut14731 good14719 good14730

noncomputable def box14732 : Box := ⟨7258112,7260160,6942720,6946816,5011456,5017600⟩
noncomputable def cert14732 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok14732 : PieceCert.flat 12 hs vs cert14732 box14732 = true := by decide +kernel
theorem good14732 : RootGood Board12Data.table 12 box14732 := PieceCert.flat_good hsPart vsPart cert14732 box14732 ok14732

noncomputable def box14733 : Box := ⟨7260160,7262208,6942720,6944768,5011456,5017600⟩
noncomputable def cert14733 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXYLTLLLL"⟩
theorem ok14733 : PieceCert.flat 12 hs vs cert14733 box14733 = true := by decide +kernel
theorem good14733 : RootGood Board12Data.table 12 box14733 := PieceCert.flat_good hsPart vsPart cert14733 box14733 ok14733

noncomputable def box14734 : Box := ⟨7260160,7262208,6944768,6946816,5011456,5014528⟩
noncomputable def cert14734 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLYLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok14734 : PieceCert.flat 12 hs vs cert14734 box14734 = true := by decide +kernel
theorem good14734 : RootGood Board12Data.table 12 box14734 := PieceCert.flat_good hsPart vsPart cert14734 box14734 ok14734

noncomputable def box14735 : Box := ⟨7260160,7262208,6944768,6946816,5014528,5017600⟩
noncomputable def cert14735 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok14735 : PieceCert.flat 12 hs vs cert14735 box14735 = true := by decide +kernel
theorem good14735 : RootGood Board12Data.table 12 box14735 := PieceCert.flat_good hsPart vsPart cert14735 box14735 ok14735

noncomputable def box14736 : Box := ⟨7260160,7262208,6944768,6946816,5011456,5017600⟩
theorem cut14736 : split 'T' box14736 = some (box14734, box14735) := by decide +kernel
theorem good14736 : RootGood Board12Data.table 12 box14736 := RootGood.of_split cut14736 good14734 good14735

noncomputable def box14737 : Box := ⟨7260160,7262208,6942720,6946816,5011456,5017600⟩
theorem cut14737 : split 'Y' box14737 = some (box14733, box14736) := by decide +kernel
theorem good14737 : RootGood Board12Data.table 12 box14737 := RootGood.of_split cut14737 good14733 good14736

noncomputable def box14738 : Box := ⟨7258112,7262208,6942720,6946816,5011456,5017600⟩
theorem cut14738 : split 'X' box14738 = some (box14732, box14737) := by decide +kernel
theorem good14738 : RootGood Board12Data.table 12 box14738 := RootGood.of_split cut14738 good14732 good14737

noncomputable def box14739 : Box := ⟨7258112,7262208,6942720,6946816,5005312,5017600⟩
theorem cut14739 : split 'T' box14739 = some (box14731, box14738) := by decide +kernel
theorem good14739 : RootGood Board12Data.table 12 box14739 := RootGood.of_split cut14739 good14731 good14738

noncomputable def box14740 : Box := ⟨7258112,7262208,6938624,6946816,5005312,5017600⟩
theorem cut14740 : split 'Y' box14740 = some (box14718, box14739) := by decide +kernel
theorem good14740 : RootGood Board12Data.table 12 box14740 := RootGood.of_split cut14740 good14718 good14739

noncomputable def box14741 : Box := ⟨7262208,7266304,6938624,6942720,5005312,5011456⟩
noncomputable def cert14741 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
theorem ok14741 : PieceCert.flat 12 hs vs cert14741 box14741 = true := by decide +kernel
theorem good14741 : RootGood Board12Data.table 12 box14741 := PieceCert.flat_good hsPart vsPart cert14741 box14741 ok14741

noncomputable def box14742 : Box := ⟨7262208,7266304,6938624,6942720,5011456,5017600⟩
noncomputable def cert14742 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTXLYLLXLYLLLL"⟩
theorem ok14742 : PieceCert.flat 12 hs vs cert14742 box14742 = true := by decide +kernel
theorem good14742 : RootGood Board12Data.table 12 box14742 := PieceCert.flat_good hsPart vsPart cert14742 box14742 ok14742

noncomputable def box14743 : Box := ⟨7262208,7266304,6938624,6942720,5005312,5017600⟩
theorem cut14743 : split 'T' box14743 = some (box14741, box14742) := by decide +kernel
theorem good14743 : RootGood Board12Data.table 12 box14743 := RootGood.of_split cut14743 good14741 good14742

noncomputable def box14744 : Box := ⟨7262208,7266304,6942720,6946816,5005312,5017600⟩
noncomputable def cert14744 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok14744 : PieceCert.flat 12 hs vs cert14744 box14744 = true := by decide +kernel
theorem good14744 : RootGood Board12Data.table 12 box14744 := PieceCert.flat_good hsPart vsPart cert14744 box14744 ok14744

noncomputable def box14745 : Box := ⟨7262208,7266304,6938624,6946816,5005312,5017600⟩
theorem cut14745 : split 'Y' box14745 = some (box14743, box14744) := by decide +kernel
theorem good14745 : RootGood Board12Data.table 12 box14745 := RootGood.of_split cut14745 good14743 good14744

noncomputable def box14746 : Box := ⟨7258112,7266304,6938624,6946816,5005312,5017600⟩
theorem cut14746 : split 'X' box14746 = some (box14740, box14745) := by decide +kernel
theorem good14746 : RootGood Board12Data.table 12 box14746 := RootGood.of_split cut14746 good14740 good14745

noncomputable def box14747 : Box := ⟨7258112,7262208,6938624,6942720,5017600,5029888⟩
noncomputable def cert14747 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok14747 : PieceCert.flat 12 hs vs cert14747 box14747 = true := by decide +kernel
theorem good14747 : RootGood Board12Data.table 12 box14747 := PieceCert.flat_good hsPart vsPart cert14747 box14747 ok14747

noncomputable def box14748 : Box := ⟨7258112,7260160,6942720,6944768,5017600,5023744⟩
noncomputable def cert14748 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14748 : PieceCert.flat 12 hs vs cert14748 box14748 = true := by decide +kernel
theorem good14748 : RootGood Board12Data.table 12 box14748 := PieceCert.flat_good hsPart vsPart cert14748 box14748 ok14748

noncomputable def box14749 : Box := ⟨7258112,7259136,6944768,6946816,5017600,5020672⟩
noncomputable def cert14749 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok14749 : PieceCert.flat 12 hs vs cert14749 box14749 = true := by decide +kernel
theorem good14749 : RootGood Board12Data.table 12 box14749 := PieceCert.flat_good hsPart vsPart cert14749 box14749 ok14749

noncomputable def box14750 : Box := ⟨7259136,7260160,6944768,6945792,5017600,5020672⟩
noncomputable def cert14750 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok14750 : PieceCert.flat 12 hs vs cert14750 box14750 = true := by decide +kernel
theorem good14750 : RootGood Board12Data.table 12 box14750 := PieceCert.flat_good hsPart vsPart cert14750 box14750 ok14750

noncomputable def box14751 : Box := ⟨7259136,7260160,6945792,6946816,5017600,5019136⟩
noncomputable def cert14751 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok14751 : PieceCert.flat 12 hs vs cert14751 box14751 = true := by decide +kernel
theorem good14751 : RootGood Board12Data.table 12 box14751 := PieceCert.flat_good hsPart vsPart cert14751 box14751 ok14751

noncomputable def box14752 : Box := ⟨7259136,7260160,6945792,6946816,5019136,5020672⟩
noncomputable def cert14752 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok14752 : PieceCert.flat 12 hs vs cert14752 box14752 = true := by decide +kernel
theorem good14752 : RootGood Board12Data.table 12 box14752 := PieceCert.flat_good hsPart vsPart cert14752 box14752 ok14752

noncomputable def box14753 : Box := ⟨7259136,7260160,6945792,6946816,5017600,5020672⟩
theorem cut14753 : split 'T' box14753 = some (box14751, box14752) := by decide +kernel
theorem good14753 : RootGood Board12Data.table 12 box14753 := RootGood.of_split cut14753 good14751 good14752

noncomputable def box14754 : Box := ⟨7259136,7260160,6944768,6946816,5017600,5020672⟩
theorem cut14754 : split 'Y' box14754 = some (box14750, box14753) := by decide +kernel
theorem good14754 : RootGood Board12Data.table 12 box14754 := RootGood.of_split cut14754 good14750 good14753

noncomputable def box14755 : Box := ⟨7258112,7260160,6944768,6946816,5017600,5020672⟩
theorem cut14755 : split 'X' box14755 = some (box14749, box14754) := by decide +kernel
theorem good14755 : RootGood Board12Data.table 12 box14755 := RootGood.of_split cut14755 good14749 good14754

noncomputable def box14756 : Box := ⟨7258112,7260160,6944768,6946816,5020672,5023744⟩
noncomputable def cert14756 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok14756 : PieceCert.flat 12 hs vs cert14756 box14756 = true := by decide +kernel
theorem good14756 : RootGood Board12Data.table 12 box14756 := PieceCert.flat_good hsPart vsPart cert14756 box14756 ok14756

noncomputable def box14757 : Box := ⟨7258112,7260160,6944768,6946816,5017600,5023744⟩
theorem cut14757 : split 'T' box14757 = some (box14755, box14756) := by decide +kernel
theorem good14757 : RootGood Board12Data.table 12 box14757 := RootGood.of_split cut14757 good14755 good14756

noncomputable def box14758 : Box := ⟨7258112,7260160,6942720,6946816,5017600,5023744⟩
theorem cut14758 : split 'Y' box14758 = some (box14748, box14757) := by decide +kernel
theorem good14758 : RootGood Board12Data.table 12 box14758 := RootGood.of_split cut14758 good14748 good14757

noncomputable def box14759 : Box := ⟨7260160,7262208,6942720,6944768,5017600,5023744⟩
noncomputable def cert14759 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLTLLXLYTXLYLTLXLLXLYLLL"⟩
theorem ok14759 : PieceCert.flat 12 hs vs cert14759 box14759 = true := by decide +kernel
theorem good14759 : RootGood Board12Data.table 12 box14759 := PieceCert.flat_good hsPart vsPart cert14759 box14759 ok14759

noncomputable def box14760 : Box := ⟨7260160,7262208,6944768,6946816,5017600,5020672⟩
noncomputable def cert14760 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLLLXLLTLLL"⟩
theorem ok14760 : PieceCert.flat 12 hs vs cert14760 box14760 = true := by decide +kernel
theorem good14760 : RootGood Board12Data.table 12 box14760 := PieceCert.flat_good hsPart vsPart cert14760 box14760 ok14760

noncomputable def box14761 : Box := ⟨7260160,7262208,6944768,6946816,5020672,5023744⟩
noncomputable def cert14761 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
theorem ok14761 : PieceCert.flat 12 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board12Data.table 12 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨7260160,7262208,6944768,6946816,5017600,5023744⟩
theorem cut14762 : split 'T' box14762 = some (box14760, box14761) := by decide +kernel
theorem good14762 : RootGood Board12Data.table 12 box14762 := RootGood.of_split cut14762 good14760 good14761

noncomputable def box14763 : Box := ⟨7260160,7262208,6942720,6946816,5017600,5023744⟩
theorem cut14763 : split 'Y' box14763 = some (box14759, box14762) := by decide +kernel
theorem good14763 : RootGood Board12Data.table 12 box14763 := RootGood.of_split cut14763 good14759 good14762

noncomputable def box14764 : Box := ⟨7258112,7262208,6942720,6946816,5017600,5023744⟩
theorem cut14764 : split 'X' box14764 = some (box14758, box14763) := by decide +kernel
theorem good14764 : RootGood Board12Data.table 12 box14764 := RootGood.of_split cut14764 good14758 good14763

noncomputable def box14765 : Box := ⟨7258112,7260160,6942720,6944768,5023744,5029888⟩
noncomputable def cert14765 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok14765 : PieceCert.flat 12 hs vs cert14765 box14765 = true := by decide +kernel
theorem good14765 : RootGood Board12Data.table 12 box14765 := PieceCert.flat_good hsPart vsPart cert14765 box14765 ok14765

noncomputable def box14766 : Box := ⟨7258112,7259136,6944768,6946816,5023744,5026816⟩
noncomputable def cert14766 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14766 : PieceCert.flat 12 hs vs cert14766 box14766 = true := by decide +kernel
theorem good14766 : RootGood Board12Data.table 12 box14766 := PieceCert.flat_good hsPart vsPart cert14766 box14766 ok14766

noncomputable def box14767 : Box := ⟨7259136,7260160,6944768,6945792,5023744,5026816⟩
noncomputable def cert14767 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14767 : PieceCert.flat 12 hs vs cert14767 box14767 = true := by decide +kernel
theorem good14767 : RootGood Board12Data.table 12 box14767 := PieceCert.flat_good hsPart vsPart cert14767 box14767 ok14767

noncomputable def box14768 : Box := ⟨7259136,7260160,6945792,6946816,5023744,5025280⟩
noncomputable def cert14768 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTLL"⟩
theorem ok14768 : PieceCert.flat 12 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board12Data.table 12 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨7259136,7260160,6945792,6946816,5025280,5026816⟩
noncomputable def cert14769 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok14769 : PieceCert.flat 12 hs vs cert14769 box14769 = true := by decide +kernel
theorem good14769 : RootGood Board12Data.table 12 box14769 := PieceCert.flat_good hsPart vsPart cert14769 box14769 ok14769

noncomputable def box14770 : Box := ⟨7259136,7260160,6945792,6946816,5023744,5026816⟩
theorem cut14770 : split 'T' box14770 = some (box14768, box14769) := by decide +kernel
theorem good14770 : RootGood Board12Data.table 12 box14770 := RootGood.of_split cut14770 good14768 good14769

noncomputable def box14771 : Box := ⟨7259136,7260160,6944768,6946816,5023744,5026816⟩
theorem cut14771 : split 'Y' box14771 = some (box14767, box14770) := by decide +kernel
theorem good14771 : RootGood Board12Data.table 12 box14771 := RootGood.of_split cut14771 good14767 good14770

noncomputable def box14772 : Box := ⟨7258112,7260160,6944768,6946816,5023744,5026816⟩
theorem cut14772 : split 'X' box14772 = some (box14766, box14771) := by decide +kernel
theorem good14772 : RootGood Board12Data.table 12 box14772 := RootGood.of_split cut14772 good14766 good14771

noncomputable def box14773 : Box := ⟨7258112,7259136,6944768,6946816,5026816,5029888⟩
noncomputable def cert14773 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14773 : PieceCert.flat 12 hs vs cert14773 box14773 = true := by decide +kernel
theorem good14773 : RootGood Board12Data.table 12 box14773 := PieceCert.flat_good hsPart vsPart cert14773 box14773 ok14773

noncomputable def box14774 : Box := ⟨7259136,7260160,6944768,6945792,5026816,5029888⟩
noncomputable def cert14774 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14774 : PieceCert.flat 12 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board12Data.table 12 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨7259136,7260160,6945792,6946816,5026816,5028352⟩
noncomputable def cert14775 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok14775 : PieceCert.flat 12 hs vs cert14775 box14775 = true := by decide +kernel
theorem good14775 : RootGood Board12Data.table 12 box14775 := PieceCert.flat_good hsPart vsPart cert14775 box14775 ok14775

noncomputable def box14776 : Box := ⟨7259136,7259648,6945792,6946816,5028352,5029888⟩
noncomputable def cert14776 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok14776 : PieceCert.flat 12 hs vs cert14776 box14776 = true := by decide +kernel
theorem good14776 : RootGood Board12Data.table 12 box14776 := PieceCert.flat_good hsPart vsPart cert14776 box14776 ok14776

noncomputable def box14777 : Box := ⟨7259648,7260160,6945792,6946816,5028352,5029888⟩
noncomputable def cert14777 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
theorem ok14777 : PieceCert.flat 12 hs vs cert14777 box14777 = true := by decide +kernel
theorem good14777 : RootGood Board12Data.table 12 box14777 := PieceCert.flat_good hsPart vsPart cert14777 box14777 ok14777

noncomputable def box14778 : Box := ⟨7259136,7260160,6945792,6946816,5028352,5029888⟩
theorem cut14778 : split 'X' box14778 = some (box14776, box14777) := by decide +kernel
theorem good14778 : RootGood Board12Data.table 12 box14778 := RootGood.of_split cut14778 good14776 good14777

noncomputable def box14779 : Box := ⟨7259136,7260160,6945792,6946816,5026816,5029888⟩
theorem cut14779 : split 'T' box14779 = some (box14775, box14778) := by decide +kernel
theorem good14779 : RootGood Board12Data.table 12 box14779 := RootGood.of_split cut14779 good14775 good14778

noncomputable def box14780 : Box := ⟨7259136,7260160,6944768,6946816,5026816,5029888⟩
theorem cut14780 : split 'Y' box14780 = some (box14774, box14779) := by decide +kernel
theorem good14780 : RootGood Board12Data.table 12 box14780 := RootGood.of_split cut14780 good14774 good14779

noncomputable def box14781 : Box := ⟨7258112,7260160,6944768,6946816,5026816,5029888⟩
theorem cut14781 : split 'X' box14781 = some (box14773, box14780) := by decide +kernel
theorem good14781 : RootGood Board12Data.table 12 box14781 := RootGood.of_split cut14781 good14773 good14780

noncomputable def box14782 : Box := ⟨7258112,7260160,6944768,6946816,5023744,5029888⟩
theorem cut14782 : split 'T' box14782 = some (box14772, box14781) := by decide +kernel
theorem good14782 : RootGood Board12Data.table 12 box14782 := RootGood.of_split cut14782 good14772 good14781

noncomputable def box14783 : Box := ⟨7258112,7260160,6942720,6946816,5023744,5029888⟩
theorem cut14783 : split 'Y' box14783 = some (box14765, box14782) := by decide +kernel
theorem good14783 : RootGood Board12Data.table 12 box14783 := RootGood.of_split cut14783 good14765 good14782

noncomputable def box14784 : Box := ⟨7260160,7262208,6942720,6944768,5023744,5026816⟩
noncomputable def cert14784 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok14784 : PieceCert.flat 12 hs vs cert14784 box14784 = true := by decide +kernel
theorem good14784 : RootGood Board12Data.table 12 box14784 := PieceCert.flat_good hsPart vsPart cert14784 box14784 ok14784

noncomputable def box14785 : Box := ⟨7260160,7261184,6942720,6944768,5026816,5029888⟩
noncomputable def cert14785 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok14785 : PieceCert.flat 12 hs vs cert14785 box14785 = true := by decide +kernel
theorem good14785 : RootGood Board12Data.table 12 box14785 := PieceCert.flat_good hsPart vsPart cert14785 box14785 ok14785

noncomputable def box14786 : Box := ⟨7261184,7262208,6942720,6944768,5026816,5029888⟩
noncomputable def cert14786 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok14786 : PieceCert.flat 12 hs vs cert14786 box14786 = true := by decide +kernel
theorem good14786 : RootGood Board12Data.table 12 box14786 := PieceCert.flat_good hsPart vsPart cert14786 box14786 ok14786

noncomputable def box14787 : Box := ⟨7260160,7262208,6942720,6944768,5026816,5029888⟩
theorem cut14787 : split 'X' box14787 = some (box14785, box14786) := by decide +kernel
theorem good14787 : RootGood Board12Data.table 12 box14787 := RootGood.of_split cut14787 good14785 good14786

noncomputable def box14788 : Box := ⟨7260160,7262208,6942720,6944768,5023744,5029888⟩
theorem cut14788 : split 'T' box14788 = some (box14784, box14787) := by decide +kernel
theorem good14788 : RootGood Board12Data.table 12 box14788 := RootGood.of_split cut14788 good14784 good14787

noncomputable def box14789 : Box := ⟨7260160,7262208,6944768,6946816,5023744,5026816⟩
noncomputable def cert14789 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok14789 : PieceCert.flat 12 hs vs cert14789 box14789 = true := by decide +kernel
theorem good14789 : RootGood Board12Data.table 12 box14789 := PieceCert.flat_good hsPart vsPart cert14789 box14789 ok14789

noncomputable def box14790 : Box := ⟨7260160,7262208,6944768,6946816,5026816,5029888⟩
noncomputable def cert14790 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLLLXYTLLLLTLLL"⟩
theorem ok14790 : PieceCert.flat 12 hs vs cert14790 box14790 = true := by decide +kernel
theorem good14790 : RootGood Board12Data.table 12 box14790 := PieceCert.flat_good hsPart vsPart cert14790 box14790 ok14790

noncomputable def box14791 : Box := ⟨7260160,7262208,6944768,6946816,5023744,5029888⟩
theorem cut14791 : split 'T' box14791 = some (box14789, box14790) := by decide +kernel
theorem good14791 : RootGood Board12Data.table 12 box14791 := RootGood.of_split cut14791 good14789 good14790

noncomputable def box14792 : Box := ⟨7260160,7262208,6942720,6946816,5023744,5029888⟩
theorem cut14792 : split 'Y' box14792 = some (box14788, box14791) := by decide +kernel
theorem good14792 : RootGood Board12Data.table 12 box14792 := RootGood.of_split cut14792 good14788 good14791

noncomputable def box14793 : Box := ⟨7258112,7262208,6942720,6946816,5023744,5029888⟩
theorem cut14793 : split 'X' box14793 = some (box14783, box14792) := by decide +kernel
theorem good14793 : RootGood Board12Data.table 12 box14793 := RootGood.of_split cut14793 good14783 good14792

noncomputable def box14794 : Box := ⟨7258112,7262208,6942720,6946816,5017600,5029888⟩
theorem cut14794 : split 'T' box14794 = some (box14764, box14793) := by decide +kernel
theorem good14794 : RootGood Board12Data.table 12 box14794 := RootGood.of_split cut14794 good14764 good14793

noncomputable def box14795 : Box := ⟨7258112,7262208,6938624,6946816,5017600,5029888⟩
theorem cut14795 : split 'Y' box14795 = some (box14747, box14794) := by decide +kernel
theorem good14795 : RootGood Board12Data.table 12 box14795 := RootGood.of_split cut14795 good14747 good14794

noncomputable def box14796 : Box := ⟨7262208,7264256,6938624,6940672,5017600,5023744⟩
noncomputable def cert14796 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok14796 : PieceCert.flat 12 hs vs cert14796 box14796 = true := by decide +kernel
theorem good14796 : RootGood Board12Data.table 12 box14796 := PieceCert.flat_good hsPart vsPart cert14796 box14796 ok14796

noncomputable def box14797 : Box := ⟨7262208,7264256,6940672,6942720,5017600,5023744⟩
noncomputable def cert14797 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok14797 : PieceCert.flat 12 hs vs cert14797 box14797 = true := by decide +kernel
theorem good14797 : RootGood Board12Data.table 12 box14797 := PieceCert.flat_good hsPart vsPart cert14797 box14797 ok14797

noncomputable def box14798 : Box := ⟨7262208,7264256,6938624,6942720,5017600,5023744⟩
theorem cut14798 : split 'Y' box14798 = some (box14796, box14797) := by decide +kernel
theorem good14798 : RootGood Board12Data.table 12 box14798 := RootGood.of_split cut14798 good14796 good14797

noncomputable def box14799 : Box := ⟨7264256,7266304,6938624,6942720,5017600,5023744⟩
noncomputable def cert14799 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14799 : PieceCert.flat 12 hs vs cert14799 box14799 = true := by decide +kernel
theorem good14799 : RootGood Board12Data.table 12 box14799 := PieceCert.flat_good hsPart vsPart cert14799 box14799 ok14799

noncomputable def box14800 : Box := ⟨7262208,7266304,6938624,6942720,5017600,5023744⟩
theorem cut14800 : split 'X' box14800 = some (box14798, box14799) := by decide +kernel
theorem good14800 : RootGood Board12Data.table 12 box14800 := RootGood.of_split cut14800 good14798 good14799

noncomputable def box14801 : Box := ⟨7262208,7264256,6938624,6940672,5023744,5029888⟩
noncomputable def cert14801 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok14801 : PieceCert.flat 12 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board12Data.table 12 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨7262208,7264256,6940672,6942720,5023744,5029888⟩
noncomputable def cert14802 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok14802 : PieceCert.flat 12 hs vs cert14802 box14802 = true := by decide +kernel
theorem good14802 : RootGood Board12Data.table 12 box14802 := PieceCert.flat_good hsPart vsPart cert14802 box14802 ok14802

noncomputable def box14803 : Box := ⟨7262208,7264256,6938624,6942720,5023744,5029888⟩
theorem cut14803 : split 'Y' box14803 = some (box14801, box14802) := by decide +kernel
theorem good14803 : RootGood Board12Data.table 12 box14803 := RootGood.of_split cut14803 good14801 good14802

noncomputable def box14804 : Box := ⟨7264256,7266304,6938624,6942720,5023744,5029888⟩
noncomputable def cert14804 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14804 : PieceCert.flat 12 hs vs cert14804 box14804 = true := by decide +kernel
theorem good14804 : RootGood Board12Data.table 12 box14804 := PieceCert.flat_good hsPart vsPart cert14804 box14804 ok14804

noncomputable def box14805 : Box := ⟨7262208,7266304,6938624,6942720,5023744,5029888⟩
theorem cut14805 : split 'X' box14805 = some (box14803, box14804) := by decide +kernel
theorem good14805 : RootGood Board12Data.table 12 box14805 := RootGood.of_split cut14805 good14803 good14804

noncomputable def box14806 : Box := ⟨7262208,7266304,6938624,6942720,5017600,5029888⟩
theorem cut14806 : split 'T' box14806 = some (box14800, box14805) := by decide +kernel
theorem good14806 : RootGood Board12Data.table 12 box14806 := RootGood.of_split cut14806 good14800 good14805

noncomputable def box14807 : Box := ⟨7262208,7266304,6942720,6946816,5017600,5029888⟩
noncomputable def cert14807 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok14807 : PieceCert.flat 12 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board12Data.table 12 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨7262208,7266304,6938624,6946816,5017600,5029888⟩
theorem cut14808 : split 'Y' box14808 = some (box14806, box14807) := by decide +kernel
theorem good14808 : RootGood Board12Data.table 12 box14808 := RootGood.of_split cut14808 good14806 good14807

noncomputable def box14809 : Box := ⟨7258112,7266304,6938624,6946816,5017600,5029888⟩
theorem cut14809 : split 'X' box14809 = some (box14795, box14808) := by decide +kernel
theorem good14809 : RootGood Board12Data.table 12 box14809 := RootGood.of_split cut14809 good14795 good14808

noncomputable def box14810 : Box := ⟨7258112,7266304,6938624,6946816,5005312,5029888⟩
theorem cut14810 : split 'T' box14810 = some (box14746, box14809) := by decide +kernel
theorem good14810 : RootGood Board12Data.table 12 box14810 := RootGood.of_split cut14810 good14746 good14809

noncomputable def box14811 : Box := ⟨7258112,7266304,6930432,6946816,5005312,5029888⟩
theorem cut14811 : split 'Y' box14811 = some (box14717, box14810) := by decide +kernel
theorem good14811 : RootGood Board12Data.table 12 box14811 := RootGood.of_split cut14811 good14717 good14810

noncomputable def box14812 : Box := ⟨7266304,7274496,6930432,6938624,5005312,5017600⟩
noncomputable def cert14812 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLL"⟩
theorem ok14812 : PieceCert.flat 12 hs vs cert14812 box14812 = true := by decide +kernel
theorem good14812 : RootGood Board12Data.table 12 box14812 := PieceCert.flat_good hsPart vsPart cert14812 box14812 ok14812

noncomputable def box14813 : Box := ⟨7266304,7274496,6930432,6938624,5017600,5029888⟩
noncomputable def cert14813 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLXLYLTLLLTLLYLL"⟩
theorem ok14813 : PieceCert.flat 12 hs vs cert14813 box14813 = true := by decide +kernel
theorem good14813 : RootGood Board12Data.table 12 box14813 := PieceCert.flat_good hsPart vsPart cert14813 box14813 ok14813

noncomputable def box14814 : Box := ⟨7266304,7274496,6930432,6938624,5005312,5029888⟩
theorem cut14814 : split 'T' box14814 = some (box14812, box14813) := by decide +kernel
theorem good14814 : RootGood Board12Data.table 12 box14814 := RootGood.of_split cut14814 good14812 good14813

noncomputable def box14815 : Box := ⟨7266304,7274496,6938624,6946816,5005312,5029888⟩
noncomputable def cert14815 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLLXYTLLLL"⟩
theorem ok14815 : PieceCert.flat 12 hs vs cert14815 box14815 = true := by decide +kernel
theorem good14815 : RootGood Board12Data.table 12 box14815 := PieceCert.flat_good hsPart vsPart cert14815 box14815 ok14815

noncomputable def box14816 : Box := ⟨7266304,7274496,6930432,6946816,5005312,5029888⟩
theorem cut14816 : split 'Y' box14816 = some (box14814, box14815) := by decide +kernel
theorem good14816 : RootGood Board12Data.table 12 box14816 := RootGood.of_split cut14816 good14814 good14815

noncomputable def box14817 : Box := ⟨7258112,7274496,6930432,6946816,5005312,5029888⟩
theorem cut14817 : split 'X' box14817 = some (box14811, box14816) := by decide +kernel
theorem good14817 : RootGood Board12Data.table 12 box14817 := RootGood.of_split cut14817 good14811 good14816

noncomputable def box14818 : Box := ⟨7258112,7274496,6930432,6946816,4980736,5029888⟩
theorem cut14818 : split 'T' box14818 = some (box14708, box14817) := by decide +kernel
theorem good14818 : RootGood Board12Data.table 12 box14818 := RootGood.of_split cut14818 good14708 good14817

noncomputable def box14819 : Box := ⟨7258112,7274496,6914048,6946816,4980736,5029888⟩
theorem cut14819 : split 'Y' box14819 = some (box14655, box14818) := by decide +kernel
theorem good14819 : RootGood Board12Data.table 12 box14819 := RootGood.of_split cut14819 good14655 good14818

noncomputable def box14820 : Box := ⟨7241728,7274496,6914048,6946816,4980736,5029888⟩
theorem cut14820 : split 'X' box14820 = some (box14644, box14819) := by decide +kernel
theorem good14820 : RootGood Board12Data.table 12 box14820 := RootGood.of_split cut14820 good14644 good14819

noncomputable def box14821 : Box := ⟨7241728,7258112,6914048,6930432,5029888,5079040⟩
noncomputable def cert14821 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14821 : PieceCert.flat 12 hs vs cert14821 box14821 = true := by decide +kernel
theorem good14821 : RootGood Board12Data.table 12 box14821 := PieceCert.flat_good hsPart vsPart cert14821 box14821 ok14821

noncomputable def box14822 : Box := ⟨7241728,7258112,6930432,6946816,5029888,5054464⟩
noncomputable def cert14822 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok14822 : PieceCert.flat 12 hs vs cert14822 box14822 = true := by decide +kernel
theorem good14822 : RootGood Board12Data.table 12 box14822 := PieceCert.flat_good hsPart vsPart cert14822 box14822 ok14822

noncomputable def box14823 : Box := ⟨7241728,7258112,6930432,6946816,5054464,5079040⟩
noncomputable def cert14823 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok14823 : PieceCert.flat 12 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board12Data.table 12 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨7241728,7258112,6930432,6946816,5029888,5079040⟩
theorem cut14824 : split 'T' box14824 = some (box14822, box14823) := by decide +kernel
theorem good14824 : RootGood Board12Data.table 12 box14824 := RootGood.of_split cut14824 good14822 good14823

noncomputable def box14825 : Box := ⟨7241728,7258112,6914048,6946816,5029888,5079040⟩
theorem cut14825 : split 'Y' box14825 = some (box14821, box14824) := by decide +kernel
theorem good14825 : RootGood Board12Data.table 12 box14825 := RootGood.of_split cut14825 good14821 good14824

noncomputable def box14826 : Box := ⟨7258112,7266304,6914048,6930432,5029888,5054464⟩
noncomputable def cert14826 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14826 : PieceCert.flat 12 hs vs cert14826 box14826 = true := by decide +kernel
theorem good14826 : RootGood Board12Data.table 12 box14826 := PieceCert.flat_good hsPart vsPart cert14826 box14826 ok14826

noncomputable def box14827 : Box := ⟨7266304,7274496,6914048,6922240,5029888,5054464⟩
noncomputable def cert14827 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok14827 : PieceCert.flat 12 hs vs cert14827 box14827 = true := by decide +kernel
theorem good14827 : RootGood Board12Data.table 12 box14827 := PieceCert.flat_good hsPart vsPart cert14827 box14827 ok14827

noncomputable def box14828 : Box := ⟨7266304,7270400,6922240,6930432,5029888,5042176⟩
noncomputable def cert14828 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok14828 : PieceCert.flat 12 hs vs cert14828 box14828 = true := by decide +kernel
theorem good14828 : RootGood Board12Data.table 12 box14828 := PieceCert.flat_good hsPart vsPart cert14828 box14828 ok14828

noncomputable def box14829 : Box := ⟨7270400,7274496,6922240,6930432,5029888,5042176⟩
noncomputable def cert14829 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLLXLYLLTXLLXYTXLYLLXLLLL"⟩
theorem ok14829 : PieceCert.flat 12 hs vs cert14829 box14829 = true := by decide +kernel
theorem good14829 : RootGood Board12Data.table 12 box14829 := PieceCert.flat_good hsPart vsPart cert14829 box14829 ok14829

noncomputable def box14830 : Box := ⟨7266304,7274496,6922240,6930432,5029888,5042176⟩
theorem cut14830 : split 'X' box14830 = some (box14828, box14829) := by decide +kernel
theorem good14830 : RootGood Board12Data.table 12 box14830 := RootGood.of_split cut14830 good14828 good14829

noncomputable def box14831 : Box := ⟨7266304,7270400,6922240,6930432,5042176,5054464⟩
noncomputable def cert14831 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok14831 : PieceCert.flat 12 hs vs cert14831 box14831 = true := by decide +kernel
theorem good14831 : RootGood Board12Data.table 12 box14831 := PieceCert.flat_good hsPart vsPart cert14831 box14831 ok14831

noncomputable def box14832 : Box := ⟨7270400,7274496,6922240,6930432,5042176,5054464⟩
noncomputable def cert14832 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok14832 : PieceCert.flat 12 hs vs cert14832 box14832 = true := by decide +kernel
theorem good14832 : RootGood Board12Data.table 12 box14832 := PieceCert.flat_good hsPart vsPart cert14832 box14832 ok14832

noncomputable def box14833 : Box := ⟨7266304,7274496,6922240,6930432,5042176,5054464⟩
theorem cut14833 : split 'X' box14833 = some (box14831, box14832) := by decide +kernel
theorem good14833 : RootGood Board12Data.table 12 box14833 := RootGood.of_split cut14833 good14831 good14832

noncomputable def box14834 : Box := ⟨7266304,7274496,6922240,6930432,5029888,5054464⟩
theorem cut14834 : split 'T' box14834 = some (box14830, box14833) := by decide +kernel
theorem good14834 : RootGood Board12Data.table 12 box14834 := RootGood.of_split cut14834 good14830 good14833

noncomputable def box14835 : Box := ⟨7266304,7274496,6914048,6930432,5029888,5054464⟩
theorem cut14835 : split 'Y' box14835 = some (box14827, box14834) := by decide +kernel
theorem good14835 : RootGood Board12Data.table 12 box14835 := RootGood.of_split cut14835 good14827 good14834

noncomputable def box14836 : Box := ⟨7258112,7274496,6914048,6930432,5029888,5054464⟩
theorem cut14836 : split 'X' box14836 = some (box14826, box14835) := by decide +kernel
theorem good14836 : RootGood Board12Data.table 12 box14836 := RootGood.of_split cut14836 good14826 good14835

noncomputable def box14837 : Box := ⟨7258112,7266304,6914048,6930432,5054464,5079040⟩
noncomputable def cert14837 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14837 : PieceCert.flat 12 hs vs cert14837 box14837 = true := by decide +kernel
theorem good14837 : RootGood Board12Data.table 12 box14837 := PieceCert.flat_good hsPart vsPart cert14837 box14837 ok14837

noncomputable def box14838 : Box := ⟨7266304,7274496,6914048,6922240,5054464,5079040⟩
noncomputable def cert14838 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok14838 : PieceCert.flat 12 hs vs cert14838 box14838 = true := by decide +kernel
theorem good14838 : RootGood Board12Data.table 12 box14838 := PieceCert.flat_good hsPart vsPart cert14838 box14838 ok14838

noncomputable def box14839 : Box := ⟨7266304,7270400,6922240,6930432,5054464,5066752⟩
noncomputable def cert14839 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok14839 : PieceCert.flat 12 hs vs cert14839 box14839 = true := by decide +kernel
theorem good14839 : RootGood Board12Data.table 12 box14839 := PieceCert.flat_good hsPart vsPart cert14839 box14839 ok14839

noncomputable def box14840 : Box := ⟨7270400,7274496,6922240,6930432,5054464,5066752⟩
noncomputable def cert14840 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
theorem ok14840 : PieceCert.flat 12 hs vs cert14840 box14840 = true := by decide +kernel
theorem good14840 : RootGood Board12Data.table 12 box14840 := PieceCert.flat_good hsPart vsPart cert14840 box14840 ok14840

noncomputable def box14841 : Box := ⟨7266304,7274496,6922240,6930432,5054464,5066752⟩
theorem cut14841 : split 'X' box14841 = some (box14839, box14840) := by decide +kernel
theorem good14841 : RootGood Board12Data.table 12 box14841 := RootGood.of_split cut14841 good14839 good14840

noncomputable def box14842 : Box := ⟨7266304,7270400,6922240,6930432,5066752,5079040⟩
noncomputable def cert14842 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok14842 : PieceCert.flat 12 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board12Data.table 12 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨7270400,7274496,6922240,6930432,5066752,5079040⟩
noncomputable def cert14843 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLTLL"⟩
theorem ok14843 : PieceCert.flat 12 hs vs cert14843 box14843 = true := by decide +kernel
theorem good14843 : RootGood Board12Data.table 12 box14843 := PieceCert.flat_good hsPart vsPart cert14843 box14843 ok14843

noncomputable def box14844 : Box := ⟨7266304,7274496,6922240,6930432,5066752,5079040⟩
theorem cut14844 : split 'X' box14844 = some (box14842, box14843) := by decide +kernel
theorem good14844 : RootGood Board12Data.table 12 box14844 := RootGood.of_split cut14844 good14842 good14843

noncomputable def box14845 : Box := ⟨7266304,7274496,6922240,6930432,5054464,5079040⟩
theorem cut14845 : split 'T' box14845 = some (box14841, box14844) := by decide +kernel
theorem good14845 : RootGood Board12Data.table 12 box14845 := RootGood.of_split cut14845 good14841 good14844

noncomputable def box14846 : Box := ⟨7266304,7274496,6914048,6930432,5054464,5079040⟩
theorem cut14846 : split 'Y' box14846 = some (box14838, box14845) := by decide +kernel
theorem good14846 : RootGood Board12Data.table 12 box14846 := RootGood.of_split cut14846 good14838 good14845

noncomputable def box14847 : Box := ⟨7258112,7274496,6914048,6930432,5054464,5079040⟩
theorem cut14847 : split 'X' box14847 = some (box14837, box14846) := by decide +kernel
theorem good14847 : RootGood Board12Data.table 12 box14847 := RootGood.of_split cut14847 good14837 good14846

noncomputable def box14848 : Box := ⟨7258112,7274496,6914048,6930432,5029888,5079040⟩
theorem cut14848 : split 'T' box14848 = some (box14836, box14847) := by decide +kernel
theorem good14848 : RootGood Board12Data.table 12 box14848 := RootGood.of_split cut14848 good14836 good14847

noncomputable def box14849 : Box := ⟨7258112,7262208,6930432,6938624,5029888,5042176⟩
noncomputable def cert14849 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14849 : PieceCert.flat 12 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board12Data.table 12 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨7262208,7266304,6930432,6934528,5029888,5042176⟩
noncomputable def cert14850 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14850 : PieceCert.flat 12 hs vs cert14850 box14850 = true := by decide +kernel
theorem good14850 : RootGood Board12Data.table 12 box14850 := PieceCert.flat_good hsPart vsPart cert14850 box14850 ok14850

noncomputable def box14851 : Box := ⟨7262208,7266304,6934528,6938624,5029888,5036032⟩
noncomputable def cert14851 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok14851 : PieceCert.flat 12 hs vs cert14851 box14851 = true := by decide +kernel
theorem good14851 : RootGood Board12Data.table 12 box14851 := PieceCert.flat_good hsPart vsPart cert14851 box14851 ok14851

noncomputable def box14852 : Box := ⟨7262208,7266304,6934528,6938624,5036032,5042176⟩
noncomputable def cert14852 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTLXLLTXYLTXLLXLLLL"⟩
theorem ok14852 : PieceCert.flat 12 hs vs cert14852 box14852 = true := by decide +kernel
theorem good14852 : RootGood Board12Data.table 12 box14852 := PieceCert.flat_good hsPart vsPart cert14852 box14852 ok14852

noncomputable def box14853 : Box := ⟨7262208,7266304,6934528,6938624,5029888,5042176⟩
theorem cut14853 : split 'T' box14853 = some (box14851, box14852) := by decide +kernel
theorem good14853 : RootGood Board12Data.table 12 box14853 := RootGood.of_split cut14853 good14851 good14852

noncomputable def box14854 : Box := ⟨7262208,7266304,6930432,6938624,5029888,5042176⟩
theorem cut14854 : split 'Y' box14854 = some (box14850, box14853) := by decide +kernel
theorem good14854 : RootGood Board12Data.table 12 box14854 := RootGood.of_split cut14854 good14850 good14853

noncomputable def box14855 : Box := ⟨7258112,7266304,6930432,6938624,5029888,5042176⟩
theorem cut14855 : split 'X' box14855 = some (box14849, box14854) := by decide +kernel
theorem good14855 : RootGood Board12Data.table 12 box14855 := RootGood.of_split cut14855 good14849 good14854

noncomputable def box14856 : Box := ⟨7258112,7262208,6930432,6938624,5042176,5054464⟩
noncomputable def cert14856 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14856 : PieceCert.flat 12 hs vs cert14856 box14856 = true := by decide +kernel
theorem good14856 : RootGood Board12Data.table 12 box14856 := PieceCert.flat_good hsPart vsPart cert14856 box14856 ok14856

noncomputable def box14857 : Box := ⟨7262208,7266304,6930432,6934528,5042176,5054464⟩
noncomputable def cert14857 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14857 : PieceCert.flat 12 hs vs cert14857 box14857 = true := by decide +kernel
theorem good14857 : RootGood Board12Data.table 12 box14857 := PieceCert.flat_good hsPart vsPart cert14857 box14857 ok14857

noncomputable def box14858 : Box := ⟨7262208,7266304,6934528,6938624,5042176,5048320⟩
noncomputable def cert14858 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLTLXLLTLL"⟩
theorem ok14858 : PieceCert.flat 12 hs vs cert14858 box14858 = true := by decide +kernel
theorem good14858 : RootGood Board12Data.table 12 box14858 := PieceCert.flat_good hsPart vsPart cert14858 box14858 ok14858

noncomputable def box14859 : Box := ⟨7262208,7266304,6934528,6938624,5048320,5054464⟩
noncomputable def cert14859 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok14859 : PieceCert.flat 12 hs vs cert14859 box14859 = true := by decide +kernel
theorem good14859 : RootGood Board12Data.table 12 box14859 := PieceCert.flat_good hsPart vsPart cert14859 box14859 ok14859

noncomputable def box14860 : Box := ⟨7262208,7266304,6934528,6938624,5042176,5054464⟩
theorem cut14860 : split 'T' box14860 = some (box14858, box14859) := by decide +kernel
theorem good14860 : RootGood Board12Data.table 12 box14860 := RootGood.of_split cut14860 good14858 good14859

noncomputable def box14861 : Box := ⟨7262208,7266304,6930432,6938624,5042176,5054464⟩
theorem cut14861 : split 'Y' box14861 = some (box14857, box14860) := by decide +kernel
theorem good14861 : RootGood Board12Data.table 12 box14861 := RootGood.of_split cut14861 good14857 good14860

noncomputable def box14862 : Box := ⟨7258112,7266304,6930432,6938624,5042176,5054464⟩
theorem cut14862 : split 'X' box14862 = some (box14856, box14861) := by decide +kernel
theorem good14862 : RootGood Board12Data.table 12 box14862 := RootGood.of_split cut14862 good14856 good14861

noncomputable def box14863 : Box := ⟨7258112,7266304,6930432,6938624,5029888,5054464⟩
theorem cut14863 : split 'T' box14863 = some (box14855, box14862) := by decide +kernel
theorem good14863 : RootGood Board12Data.table 12 box14863 := RootGood.of_split cut14863 good14855 good14862

noncomputable def box14864 : Box := ⟨7258112,7262208,6938624,6942720,5029888,5036032⟩
noncomputable def cert14864 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok14864 : PieceCert.flat 12 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board12Data.table 12 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨7258112,7260160,6938624,6942720,5036032,5042176⟩
noncomputable def cert14865 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14865 : PieceCert.flat 12 hs vs cert14865 box14865 = true := by decide +kernel
theorem good14865 : RootGood Board12Data.table 12 box14865 := PieceCert.flat_good hsPart vsPart cert14865 box14865 ok14865

noncomputable def box14866 : Box := ⟨7260160,7262208,6938624,6940672,5036032,5042176⟩
noncomputable def cert14866 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok14866 : PieceCert.flat 12 hs vs cert14866 box14866 = true := by decide +kernel
theorem good14866 : RootGood Board12Data.table 12 box14866 := PieceCert.flat_good hsPart vsPart cert14866 box14866 ok14866

noncomputable def box14867 : Box := ⟨7260160,7262208,6940672,6942720,5036032,5039104⟩
noncomputable def cert14867 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok14867 : PieceCert.flat 12 hs vs cert14867 box14867 = true := by decide +kernel
theorem good14867 : RootGood Board12Data.table 12 box14867 := PieceCert.flat_good hsPart vsPart cert14867 box14867 ok14867

noncomputable def box14868 : Box := ⟨7260160,7262208,6940672,6942720,5039104,5042176⟩
noncomputable def cert14868 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok14868 : PieceCert.flat 12 hs vs cert14868 box14868 = true := by decide +kernel
theorem good14868 : RootGood Board12Data.table 12 box14868 := PieceCert.flat_good hsPart vsPart cert14868 box14868 ok14868

noncomputable def box14869 : Box := ⟨7260160,7262208,6940672,6942720,5036032,5042176⟩
theorem cut14869 : split 'T' box14869 = some (box14867, box14868) := by decide +kernel
theorem good14869 : RootGood Board12Data.table 12 box14869 := RootGood.of_split cut14869 good14867 good14868

noncomputable def box14870 : Box := ⟨7260160,7262208,6938624,6942720,5036032,5042176⟩
theorem cut14870 : split 'Y' box14870 = some (box14866, box14869) := by decide +kernel
theorem good14870 : RootGood Board12Data.table 12 box14870 := RootGood.of_split cut14870 good14866 good14869

noncomputable def box14871 : Box := ⟨7258112,7262208,6938624,6942720,5036032,5042176⟩
theorem cut14871 : split 'X' box14871 = some (box14865, box14870) := by decide +kernel
theorem good14871 : RootGood Board12Data.table 12 box14871 := RootGood.of_split cut14871 good14865 good14870

noncomputable def box14872 : Box := ⟨7258112,7262208,6938624,6942720,5029888,5042176⟩
theorem cut14872 : split 'T' box14872 = some (box14864, box14871) := by decide +kernel
theorem good14872 : RootGood Board12Data.table 12 box14872 := RootGood.of_split cut14872 good14864 good14871

noncomputable def box14873 : Box := ⟨7258112,7260160,6942720,6944768,5029888,5036032⟩
noncomputable def cert14873 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14873 : PieceCert.flat 12 hs vs cert14873 box14873 = true := by decide +kernel
theorem good14873 : RootGood Board12Data.table 12 box14873 := PieceCert.flat_good hsPart vsPart cert14873 box14873 ok14873

noncomputable def box14874 : Box := ⟨7258112,7259136,6944768,6946816,5029888,5032960⟩
noncomputable def cert14874 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14874 : PieceCert.flat 12 hs vs cert14874 box14874 = true := by decide +kernel
theorem good14874 : RootGood Board12Data.table 12 box14874 := PieceCert.flat_good hsPart vsPart cert14874 box14874 ok14874

noncomputable def box14875 : Box := ⟨7259136,7260160,6944768,6945792,5029888,5032960⟩
noncomputable def cert14875 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok14875 : PieceCert.flat 12 hs vs cert14875 box14875 = true := by decide +kernel
theorem good14875 : RootGood Board12Data.table 12 box14875 := PieceCert.flat_good hsPart vsPart cert14875 box14875 ok14875

noncomputable def box14876 : Box := ⟨7259136,7259648,6945792,6946816,5029888,5031424⟩
noncomputable def cert14876 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok14876 : PieceCert.flat 12 hs vs cert14876 box14876 = true := by decide +kernel
theorem good14876 : RootGood Board12Data.table 12 box14876 := PieceCert.flat_good hsPart vsPart cert14876 box14876 ok14876

noncomputable def box14877 : Box := ⟨7259648,7260160,6945792,6946816,5029888,5031424⟩
noncomputable def cert14877 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok14877 : PieceCert.flat 12 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board12Data.table 12 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨7259136,7260160,6945792,6946816,5029888,5031424⟩
theorem cut14878 : split 'X' box14878 = some (box14876, box14877) := by decide +kernel
theorem good14878 : RootGood Board12Data.table 12 box14878 := RootGood.of_split cut14878 good14876 good14877

noncomputable def box14879 : Box := ⟨7259136,7259648,6945792,6946816,5031424,5032960⟩
noncomputable def cert14879 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok14879 : PieceCert.flat 12 hs vs cert14879 box14879 = true := by decide +kernel
theorem good14879 : RootGood Board12Data.table 12 box14879 := PieceCert.flat_good hsPart vsPart cert14879 box14879 ok14879

noncomputable def box14880 : Box := ⟨7259648,7260160,6945792,6946816,5031424,5032960⟩
noncomputable def cert14880 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok14880 : PieceCert.flat 12 hs vs cert14880 box14880 = true := by decide +kernel
theorem good14880 : RootGood Board12Data.table 12 box14880 := PieceCert.flat_good hsPart vsPart cert14880 box14880 ok14880

noncomputable def box14881 : Box := ⟨7259136,7260160,6945792,6946816,5031424,5032960⟩
theorem cut14881 : split 'X' box14881 = some (box14879, box14880) := by decide +kernel
theorem good14881 : RootGood Board12Data.table 12 box14881 := RootGood.of_split cut14881 good14879 good14880

noncomputable def box14882 : Box := ⟨7259136,7260160,6945792,6946816,5029888,5032960⟩
theorem cut14882 : split 'T' box14882 = some (box14878, box14881) := by decide +kernel
theorem good14882 : RootGood Board12Data.table 12 box14882 := RootGood.of_split cut14882 good14878 good14881

noncomputable def box14883 : Box := ⟨7259136,7260160,6944768,6946816,5029888,5032960⟩
theorem cut14883 : split 'Y' box14883 = some (box14875, box14882) := by decide +kernel
theorem good14883 : RootGood Board12Data.table 12 box14883 := RootGood.of_split cut14883 good14875 good14882

noncomputable def box14884 : Box := ⟨7258112,7260160,6944768,6946816,5029888,5032960⟩
theorem cut14884 : split 'X' box14884 = some (box14874, box14883) := by decide +kernel
theorem good14884 : RootGood Board12Data.table 12 box14884 := RootGood.of_split cut14884 good14874 good14883

noncomputable def box14885 : Box := ⟨7258112,7259136,6944768,6946816,5032960,5036032⟩
noncomputable def cert14885 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok14885 : PieceCert.flat 12 hs vs cert14885 box14885 = true := by decide +kernel
theorem good14885 : RootGood Board12Data.table 12 box14885 := PieceCert.flat_good hsPart vsPart cert14885 box14885 ok14885

noncomputable def box14886 : Box := ⟨7259136,7260160,6944768,6945792,5032960,5034496⟩
noncomputable def cert14886 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok14886 : PieceCert.flat 12 hs vs cert14886 box14886 = true := by decide +kernel
theorem good14886 : RootGood Board12Data.table 12 box14886 := PieceCert.flat_good hsPart vsPart cert14886 box14886 ok14886

noncomputable def box14887 : Box := ⟨7259136,7260160,6944768,6945792,5034496,5036032⟩
noncomputable def cert14887 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok14887 : PieceCert.flat 12 hs vs cert14887 box14887 = true := by decide +kernel
theorem good14887 : RootGood Board12Data.table 12 box14887 := PieceCert.flat_good hsPart vsPart cert14887 box14887 ok14887

noncomputable def box14888 : Box := ⟨7259136,7260160,6944768,6945792,5032960,5036032⟩
theorem cut14888 : split 'T' box14888 = some (box14886, box14887) := by decide +kernel
theorem good14888 : RootGood Board12Data.table 12 box14888 := RootGood.of_split cut14888 good14886 good14887

noncomputable def box14889 : Box := ⟨7259136,7260160,6945792,6946816,5032960,5034496⟩
noncomputable def cert14889 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
theorem ok14889 : PieceCert.flat 12 hs vs cert14889 box14889 = true := by decide +kernel
theorem good14889 : RootGood Board12Data.table 12 box14889 := PieceCert.flat_good hsPart vsPart cert14889 box14889 ok14889

noncomputable def box14890 : Box := ⟨7259136,7260160,6945792,6946816,5034496,5036032⟩
noncomputable def cert14890 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLXLYLLLYTLLL"⟩
theorem ok14890 : PieceCert.flat 12 hs vs cert14890 box14890 = true := by decide +kernel
theorem good14890 : RootGood Board12Data.table 12 box14890 := PieceCert.flat_good hsPart vsPart cert14890 box14890 ok14890

noncomputable def box14891 : Box := ⟨7259136,7260160,6945792,6946816,5032960,5036032⟩
theorem cut14891 : split 'T' box14891 = some (box14889, box14890) := by decide +kernel
theorem good14891 : RootGood Board12Data.table 12 box14891 := RootGood.of_split cut14891 good14889 good14890

noncomputable def box14892 : Box := ⟨7259136,7260160,6944768,6946816,5032960,5036032⟩
theorem cut14892 : split 'Y' box14892 = some (box14888, box14891) := by decide +kernel
theorem good14892 : RootGood Board12Data.table 12 box14892 := RootGood.of_split cut14892 good14888 good14891

noncomputable def box14893 : Box := ⟨7258112,7260160,6944768,6946816,5032960,5036032⟩
theorem cut14893 : split 'X' box14893 = some (box14885, box14892) := by decide +kernel
theorem good14893 : RootGood Board12Data.table 12 box14893 := RootGood.of_split cut14893 good14885 good14892

noncomputable def box14894 : Box := ⟨7258112,7260160,6944768,6946816,5029888,5036032⟩
theorem cut14894 : split 'T' box14894 = some (box14884, box14893) := by decide +kernel
theorem good14894 : RootGood Board12Data.table 12 box14894 := RootGood.of_split cut14894 good14884 good14893

noncomputable def box14895 : Box := ⟨7258112,7260160,6942720,6946816,5029888,5036032⟩
theorem cut14895 : split 'Y' box14895 = some (box14873, box14894) := by decide +kernel
theorem good14895 : RootGood Board12Data.table 12 box14895 := RootGood.of_split cut14895 good14873 good14894

noncomputable def box14896 : Box := ⟨7260160,7261184,6942720,6944768,5029888,5032960⟩
noncomputable def cert14896 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok14896 : PieceCert.flat 12 hs vs cert14896 box14896 = true := by decide +kernel
theorem good14896 : RootGood Board12Data.table 12 box14896 := PieceCert.flat_good hsPart vsPart cert14896 box14896 ok14896

noncomputable def box14897 : Box := ⟨7261184,7262208,6942720,6944768,5029888,5032960⟩
noncomputable def cert14897 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLXLYLLLL"⟩
theorem ok14897 : PieceCert.flat 12 hs vs cert14897 box14897 = true := by decide +kernel
theorem good14897 : RootGood Board12Data.table 12 box14897 := PieceCert.flat_good hsPart vsPart cert14897 box14897 ok14897

noncomputable def box14898 : Box := ⟨7260160,7262208,6942720,6944768,5029888,5032960⟩
theorem cut14898 : split 'X' box14898 = some (box14896, box14897) := by decide +kernel
theorem good14898 : RootGood Board12Data.table 12 box14898 := RootGood.of_split cut14898 good14896 good14897

noncomputable def box14899 : Box := ⟨7260160,7262208,6942720,6944768,5032960,5036032⟩
noncomputable def cert14899 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYTLLLXLYTLLLYTLLL"⟩
theorem ok14899 : PieceCert.flat 12 hs vs cert14899 box14899 = true := by decide +kernel
theorem good14899 : RootGood Board12Data.table 12 box14899 := PieceCert.flat_good hsPart vsPart cert14899 box14899 ok14899

noncomputable def box14900 : Box := ⟨7260160,7262208,6942720,6944768,5029888,5036032⟩
theorem cut14900 : split 'T' box14900 = some (box14898, box14899) := by decide +kernel
theorem good14900 : RootGood Board12Data.table 12 box14900 := RootGood.of_split cut14900 good14898 good14899

noncomputable def box14901 : Box := ⟨7260160,7261184,6944768,6946816,5029888,5032960⟩
noncomputable def cert14901 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLYLLLLTLL"⟩
theorem ok14901 : PieceCert.flat 12 hs vs cert14901 box14901 = true := by decide +kernel
theorem good14901 : RootGood Board12Data.table 12 box14901 := PieceCert.flat_good hsPart vsPart cert14901 box14901 ok14901

noncomputable def box14902 : Box := ⟨7261184,7262208,6944768,6946816,5029888,5032960⟩
noncomputable def cert14902 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14902 : PieceCert.flat 12 hs vs cert14902 box14902 = true := by decide +kernel
theorem good14902 : RootGood Board12Data.table 12 box14902 := PieceCert.flat_good hsPart vsPart cert14902 box14902 ok14902

noncomputable def box14903 : Box := ⟨7260160,7262208,6944768,6946816,5029888,5032960⟩
theorem cut14903 : split 'X' box14903 = some (box14901, box14902) := by decide +kernel
theorem good14903 : RootGood Board12Data.table 12 box14903 := RootGood.of_split cut14903 good14901 good14902

noncomputable def box14904 : Box := ⟨7260160,7262208,6944768,6946816,5032960,5036032⟩
noncomputable def cert14904 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYTXLLXLLLLLL"⟩
theorem ok14904 : PieceCert.flat 12 hs vs cert14904 box14904 = true := by decide +kernel
theorem good14904 : RootGood Board12Data.table 12 box14904 := PieceCert.flat_good hsPart vsPart cert14904 box14904 ok14904

noncomputable def box14905 : Box := ⟨7260160,7262208,6944768,6946816,5029888,5036032⟩
theorem cut14905 : split 'T' box14905 = some (box14903, box14904) := by decide +kernel
theorem good14905 : RootGood Board12Data.table 12 box14905 := RootGood.of_split cut14905 good14903 good14904

noncomputable def box14906 : Box := ⟨7260160,7262208,6942720,6946816,5029888,5036032⟩
theorem cut14906 : split 'Y' box14906 = some (box14900, box14905) := by decide +kernel
theorem good14906 : RootGood Board12Data.table 12 box14906 := RootGood.of_split cut14906 good14900 good14905

noncomputable def box14907 : Box := ⟨7258112,7262208,6942720,6946816,5029888,5036032⟩
theorem cut14907 : split 'X' box14907 = some (box14895, box14906) := by decide +kernel
theorem good14907 : RootGood Board12Data.table 12 box14907 := RootGood.of_split cut14907 good14895 good14906

noncomputable def box14908 : Box := ⟨7258112,7260160,6942720,6944768,5036032,5042176⟩
noncomputable def cert14908 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok14908 : PieceCert.flat 12 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board12Data.table 12 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨7258112,7259136,6944768,6946816,5036032,5039104⟩
noncomputable def cert14909 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTLXLL"⟩
theorem ok14909 : PieceCert.flat 12 hs vs cert14909 box14909 = true := by decide +kernel
theorem good14909 : RootGood Board12Data.table 12 box14909 := PieceCert.flat_good hsPart vsPart cert14909 box14909 ok14909

noncomputable def box14910 : Box := ⟨7259136,7260160,6944768,6945792,5036032,5039104⟩
noncomputable def cert14910 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok14910 : PieceCert.flat 12 hs vs cert14910 box14910 = true := by decide +kernel
theorem good14910 : RootGood Board12Data.table 12 box14910 := PieceCert.flat_good hsPart vsPart cert14910 box14910 ok14910

noncomputable def box14911 : Box := ⟨7259136,7260160,6945792,6946816,5036032,5037568⟩
noncomputable def cert14911 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTLLTXYLTXLLXLLLLL"⟩
theorem ok14911 : PieceCert.flat 12 hs vs cert14911 box14911 = true := by decide +kernel
theorem good14911 : RootGood Board12Data.table 12 box14911 := PieceCert.flat_good hsPart vsPart cert14911 box14911 ok14911

noncomputable def box14912 : Box := ⟨7259136,7260160,6945792,6946816,5037568,5039104⟩
noncomputable def cert14912 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
theorem ok14912 : PieceCert.flat 12 hs vs cert14912 box14912 = true := by decide +kernel
theorem good14912 : RootGood Board12Data.table 12 box14912 := PieceCert.flat_good hsPart vsPart cert14912 box14912 ok14912

noncomputable def box14913 : Box := ⟨7259136,7260160,6945792,6946816,5036032,5039104⟩
theorem cut14913 : split 'T' box14913 = some (box14911, box14912) := by decide +kernel
theorem good14913 : RootGood Board12Data.table 12 box14913 := RootGood.of_split cut14913 good14911 good14912

noncomputable def box14914 : Box := ⟨7259136,7260160,6944768,6946816,5036032,5039104⟩
theorem cut14914 : split 'Y' box14914 = some (box14910, box14913) := by decide +kernel
theorem good14914 : RootGood Board12Data.table 12 box14914 := RootGood.of_split cut14914 good14910 good14913

noncomputable def box14915 : Box := ⟨7258112,7260160,6944768,6946816,5036032,5039104⟩
theorem cut14915 : split 'X' box14915 = some (box14909, box14914) := by decide +kernel
theorem good14915 : RootGood Board12Data.table 12 box14915 := RootGood.of_split cut14915 good14909 good14914

noncomputable def box14916 : Box := ⟨7258112,7259136,6944768,6946816,5039104,5042176⟩
noncomputable def cert14916 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok14916 : PieceCert.flat 12 hs vs cert14916 box14916 = true := by decide +kernel
theorem good14916 : RootGood Board12Data.table 12 box14916 := PieceCert.flat_good hsPart vsPart cert14916 box14916 ok14916

noncomputable def box14917 : Box := ⟨7259136,7260160,6944768,6945792,5039104,5042176⟩
noncomputable def cert14917 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok14917 : PieceCert.flat 12 hs vs cert14917 box14917 = true := by decide +kernel
theorem good14917 : RootGood Board12Data.table 12 box14917 := PieceCert.flat_good hsPart vsPart cert14917 box14917 ok14917

noncomputable def box14918 : Box := ⟨7259136,7260160,6945792,6946816,5039104,5042176⟩
noncomputable def cert14918 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok14918 : PieceCert.flat 12 hs vs cert14918 box14918 = true := by decide +kernel
theorem good14918 : RootGood Board12Data.table 12 box14918 := PieceCert.flat_good hsPart vsPart cert14918 box14918 ok14918

noncomputable def box14919 : Box := ⟨7259136,7260160,6944768,6946816,5039104,5042176⟩
theorem cut14919 : split 'Y' box14919 = some (box14917, box14918) := by decide +kernel
theorem good14919 : RootGood Board12Data.table 12 box14919 := RootGood.of_split cut14919 good14917 good14918

noncomputable def box14920 : Box := ⟨7258112,7260160,6944768,6946816,5039104,5042176⟩
theorem cut14920 : split 'X' box14920 = some (box14916, box14919) := by decide +kernel
theorem good14920 : RootGood Board12Data.table 12 box14920 := RootGood.of_split cut14920 good14916 good14919

noncomputable def box14921 : Box := ⟨7258112,7260160,6944768,6946816,5036032,5042176⟩
theorem cut14921 : split 'T' box14921 = some (box14915, box14920) := by decide +kernel
theorem good14921 : RootGood Board12Data.table 12 box14921 := RootGood.of_split cut14921 good14915 good14920

noncomputable def box14922 : Box := ⟨7258112,7260160,6942720,6946816,5036032,5042176⟩
theorem cut14922 : split 'Y' box14922 = some (box14908, box14921) := by decide +kernel
theorem good14922 : RootGood Board12Data.table 12 box14922 := RootGood.of_split cut14922 good14908 good14921

noncomputable def box14923 : Box := ⟨7260160,7262208,6942720,6944768,5036032,5039104⟩
noncomputable def cert14923 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
theorem ok14923 : PieceCert.flat 12 hs vs cert14923 box14923 = true := by decide +kernel
theorem good14923 : RootGood Board12Data.table 12 box14923 := PieceCert.flat_good hsPart vsPart cert14923 box14923 ok14923

noncomputable def box14924 : Box := ⟨7260160,7262208,6942720,6944768,5039104,5042176⟩
noncomputable def cert14924 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTLLTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
theorem ok14924 : PieceCert.flat 12 hs vs cert14924 box14924 = true := by decide +kernel
theorem good14924 : RootGood Board12Data.table 12 box14924 := PieceCert.flat_good hsPart vsPart cert14924 box14924 ok14924

noncomputable def box14925 : Box := ⟨7260160,7262208,6942720,6944768,5036032,5042176⟩
theorem cut14925 : split 'T' box14925 = some (box14923, box14924) := by decide +kernel
theorem good14925 : RootGood Board12Data.table 12 box14925 := RootGood.of_split cut14925 good14923 good14924

noncomputable def box14926 : Box := ⟨7260160,7262208,6944768,6946816,5036032,5042176⟩
noncomputable def cert14926 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok14926 : PieceCert.flat 12 hs vs cert14926 box14926 = true := by decide +kernel
theorem good14926 : RootGood Board12Data.table 12 box14926 := PieceCert.flat_good hsPart vsPart cert14926 box14926 ok14926

noncomputable def box14927 : Box := ⟨7260160,7262208,6942720,6946816,5036032,5042176⟩
theorem cut14927 : split 'Y' box14927 = some (box14925, box14926) := by decide +kernel
theorem good14927 : RootGood Board12Data.table 12 box14927 := RootGood.of_split cut14927 good14925 good14926

noncomputable def box14928 : Box := ⟨7258112,7262208,6942720,6946816,5036032,5042176⟩
theorem cut14928 : split 'X' box14928 = some (box14922, box14927) := by decide +kernel
theorem good14928 : RootGood Board12Data.table 12 box14928 := RootGood.of_split cut14928 good14922 good14927

noncomputable def box14929 : Box := ⟨7258112,7262208,6942720,6946816,5029888,5042176⟩
theorem cut14929 : split 'T' box14929 = some (box14907, box14928) := by decide +kernel
theorem good14929 : RootGood Board12Data.table 12 box14929 := RootGood.of_split cut14929 good14907 good14928

noncomputable def box14930 : Box := ⟨7258112,7262208,6938624,6946816,5029888,5042176⟩
theorem cut14930 : split 'Y' box14930 = some (box14872, box14929) := by decide +kernel
theorem good14930 : RootGood Board12Data.table 12 box14930 := RootGood.of_split cut14930 good14872 good14929

noncomputable def box14931 : Box := ⟨7262208,7264256,6938624,6940672,5029888,5036032⟩
noncomputable def cert14931 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok14931 : PieceCert.flat 12 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board12Data.table 12 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨7262208,7264256,6940672,6942720,5029888,5036032⟩
noncomputable def cert14932 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXLL"⟩
theorem ok14932 : PieceCert.flat 12 hs vs cert14932 box14932 = true := by decide +kernel
theorem good14932 : RootGood Board12Data.table 12 box14932 := PieceCert.flat_good hsPart vsPart cert14932 box14932 ok14932

noncomputable def box14933 : Box := ⟨7262208,7264256,6938624,6942720,5029888,5036032⟩
theorem cut14933 : split 'Y' box14933 = some (box14931, box14932) := by decide +kernel
theorem good14933 : RootGood Board12Data.table 12 box14933 := RootGood.of_split cut14933 good14931 good14932

noncomputable def box14934 : Box := ⟨7264256,7266304,6938624,6942720,5029888,5036032⟩
noncomputable def cert14934 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok14934 : PieceCert.flat 12 hs vs cert14934 box14934 = true := by decide +kernel
theorem good14934 : RootGood Board12Data.table 12 box14934 := PieceCert.flat_good hsPart vsPart cert14934 box14934 ok14934

noncomputable def box14935 : Box := ⟨7262208,7266304,6938624,6942720,5029888,5036032⟩
theorem cut14935 : split 'X' box14935 = some (box14933, box14934) := by decide +kernel
theorem good14935 : RootGood Board12Data.table 12 box14935 := RootGood.of_split cut14935 good14933 good14934

noncomputable def box14936 : Box := ⟨7262208,7266304,6938624,6942720,5036032,5042176⟩
noncomputable def cert14936 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLLTXYTXLLXLLLLLL"⟩
theorem ok14936 : PieceCert.flat 12 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board12Data.table 12 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨7262208,7266304,6938624,6942720,5029888,5042176⟩
theorem cut14937 : split 'T' box14937 = some (box14935, box14936) := by decide +kernel
theorem good14937 : RootGood Board12Data.table 12 box14937 := RootGood.of_split cut14937 good14935 good14936

noncomputable def box14938 : Box := ⟨7262208,7266304,6942720,6946816,5029888,5042176⟩
noncomputable def cert14938 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok14938 : PieceCert.flat 12 hs vs cert14938 box14938 = true := by decide +kernel
theorem good14938 : RootGood Board12Data.table 12 box14938 := PieceCert.flat_good hsPart vsPart cert14938 box14938 ok14938

noncomputable def box14939 : Box := ⟨7262208,7266304,6938624,6946816,5029888,5042176⟩
theorem cut14939 : split 'Y' box14939 = some (box14937, box14938) := by decide +kernel
theorem good14939 : RootGood Board12Data.table 12 box14939 := RootGood.of_split cut14939 good14937 good14938

noncomputable def box14940 : Box := ⟨7258112,7266304,6938624,6946816,5029888,5042176⟩
theorem cut14940 : split 'X' box14940 = some (box14930, box14939) := by decide +kernel
theorem good14940 : RootGood Board12Data.table 12 box14940 := RootGood.of_split cut14940 good14930 good14939

noncomputable def box14941 : Box := ⟨7258112,7262208,6938624,6942720,5042176,5048320⟩
noncomputable def cert14941 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok14941 : PieceCert.flat 12 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board12Data.table 12 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨7258112,7262208,6938624,6942720,5048320,5054464⟩
noncomputable def cert14942 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok14942 : PieceCert.flat 12 hs vs cert14942 box14942 = true := by decide +kernel
theorem good14942 : RootGood Board12Data.table 12 box14942 := PieceCert.flat_good hsPart vsPart cert14942 box14942 ok14942

noncomputable def box14943 : Box := ⟨7258112,7262208,6938624,6942720,5042176,5054464⟩
theorem cut14943 : split 'T' box14943 = some (box14941, box14942) := by decide +kernel
theorem good14943 : RootGood Board12Data.table 12 box14943 := RootGood.of_split cut14943 good14941 good14942

noncomputable def box14944 : Box := ⟨7258112,7260160,6942720,6944768,5042176,5048320⟩
noncomputable def cert14944 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok14944 : PieceCert.flat 12 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board12Data.table 12 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨7258112,7259136,6944768,6946816,5042176,5045248⟩
noncomputable def cert14945 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok14945 : PieceCert.flat 12 hs vs cert14945 box14945 = true := by decide +kernel
theorem good14945 : RootGood Board12Data.table 12 box14945 := PieceCert.flat_good hsPart vsPart cert14945 box14945 ok14945

noncomputable def box14946 : Box := ⟨7259136,7260160,6944768,6946816,5042176,5045248⟩
noncomputable def cert14946 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok14946 : PieceCert.flat 12 hs vs cert14946 box14946 = true := by decide +kernel
theorem good14946 : RootGood Board12Data.table 12 box14946 := PieceCert.flat_good hsPart vsPart cert14946 box14946 ok14946

noncomputable def box14947 : Box := ⟨7258112,7260160,6944768,6946816,5042176,5045248⟩
theorem cut14947 : split 'X' box14947 = some (box14945, box14946) := by decide +kernel
theorem good14947 : RootGood Board12Data.table 12 box14947 := RootGood.of_split cut14947 good14945 good14946

noncomputable def box14948 : Box := ⟨7258112,7259136,6944768,6946816,5045248,5048320⟩
noncomputable def cert14948 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 5, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok14948 : PieceCert.flat 12 hs vs cert14948 box14948 = true := by decide +kernel
theorem good14948 : RootGood Board12Data.table 12 box14948 := PieceCert.flat_good hsPart vsPart cert14948 box14948 ok14948

noncomputable def box14949 : Box := ⟨7259136,7260160,6944768,6946816,5045248,5048320⟩
noncomputable def cert14949 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYLLLXLLL"⟩
theorem ok14949 : PieceCert.flat 12 hs vs cert14949 box14949 = true := by decide +kernel
theorem good14949 : RootGood Board12Data.table 12 box14949 := PieceCert.flat_good hsPart vsPart cert14949 box14949 ok14949

noncomputable def box14950 : Box := ⟨7258112,7260160,6944768,6946816,5045248,5048320⟩
theorem cut14950 : split 'X' box14950 = some (box14948, box14949) := by decide +kernel
theorem good14950 : RootGood Board12Data.table 12 box14950 := RootGood.of_split cut14950 good14948 good14949

noncomputable def box14951 : Box := ⟨7258112,7260160,6944768,6946816,5042176,5048320⟩
theorem cut14951 : split 'T' box14951 = some (box14947, box14950) := by decide +kernel
theorem good14951 : RootGood Board12Data.table 12 box14951 := RootGood.of_split cut14951 good14947 good14950

noncomputable def box14952 : Box := ⟨7258112,7260160,6942720,6946816,5042176,5048320⟩
theorem cut14952 : split 'Y' box14952 = some (box14944, box14951) := by decide +kernel
theorem good14952 : RootGood Board12Data.table 12 box14952 := RootGood.of_split cut14952 good14944 good14951

noncomputable def box14953 : Box := ⟨7260160,7262208,6942720,6944768,5042176,5045248⟩
noncomputable def cert14953 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLLTXYLTXLLXLLLLL"⟩
theorem ok14953 : PieceCert.flat 12 hs vs cert14953 box14953 = true := by decide +kernel
theorem good14953 : RootGood Board12Data.table 12 box14953 := PieceCert.flat_good hsPart vsPart cert14953 box14953 ok14953

noncomputable def box14954 : Box := ⟨7260160,7262208,6942720,6944768,5045248,5048320⟩
noncomputable def cert14954 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLTLLL"⟩
theorem ok14954 : PieceCert.flat 12 hs vs cert14954 box14954 = true := by decide +kernel
theorem good14954 : RootGood Board12Data.table 12 box14954 := PieceCert.flat_good hsPart vsPart cert14954 box14954 ok14954

noncomputable def box14955 : Box := ⟨7260160,7262208,6942720,6944768,5042176,5048320⟩
theorem cut14955 : split 'T' box14955 = some (box14953, box14954) := by decide +kernel
theorem good14955 : RootGood Board12Data.table 12 box14955 := RootGood.of_split cut14955 good14953 good14954

noncomputable def box14956 : Box := ⟨7260160,7262208,6944768,6946816,5042176,5048320⟩
noncomputable def cert14956 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok14956 : PieceCert.flat 12 hs vs cert14956 box14956 = true := by decide +kernel
theorem good14956 : RootGood Board12Data.table 12 box14956 := PieceCert.flat_good hsPart vsPart cert14956 box14956 ok14956

noncomputable def box14957 : Box := ⟨7260160,7262208,6942720,6946816,5042176,5048320⟩
theorem cut14957 : split 'Y' box14957 = some (box14955, box14956) := by decide +kernel
theorem good14957 : RootGood Board12Data.table 12 box14957 := RootGood.of_split cut14957 good14955 good14956

noncomputable def box14958 : Box := ⟨7258112,7262208,6942720,6946816,5042176,5048320⟩
theorem cut14958 : split 'X' box14958 = some (box14952, box14957) := by decide +kernel
theorem good14958 : RootGood Board12Data.table 12 box14958 := RootGood.of_split cut14958 good14952 good14957

noncomputable def box14959 : Box := ⟨7258112,7260160,6942720,6944768,5048320,5054464⟩
noncomputable def cert14959 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok14959 : PieceCert.flat 12 hs vs cert14959 box14959 = true := by decide +kernel
theorem good14959 : RootGood Board12Data.table 12 box14959 := PieceCert.flat_good hsPart vsPart cert14959 box14959 ok14959

noncomputable def box14960 : Box := ⟨7258112,7260160,6944768,6946816,5048320,5051392⟩
noncomputable def cert14960 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
theorem ok14960 : PieceCert.flat 12 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board12Data.table 12 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨7258112,7260160,6944768,6946816,5051392,5054464⟩
noncomputable def cert14961 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok14961 : PieceCert.flat 12 hs vs cert14961 box14961 = true := by decide +kernel
theorem good14961 : RootGood Board12Data.table 12 box14961 := PieceCert.flat_good hsPart vsPart cert14961 box14961 ok14961

noncomputable def box14962 : Box := ⟨7258112,7260160,6944768,6946816,5048320,5054464⟩
theorem cut14962 : split 'T' box14962 = some (box14960, box14961) := by decide +kernel
theorem good14962 : RootGood Board12Data.table 12 box14962 := RootGood.of_split cut14962 good14960 good14961

noncomputable def box14963 : Box := ⟨7258112,7260160,6942720,6946816,5048320,5054464⟩
theorem cut14963 : split 'Y' box14963 = some (box14959, box14962) := by decide +kernel
theorem good14963 : RootGood Board12Data.table 12 box14963 := RootGood.of_split cut14963 good14959 good14962

noncomputable def box14964 : Box := ⟨7260160,7262208,6942720,6944768,5048320,5054464⟩
noncomputable def cert14964 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok14964 : PieceCert.flat 12 hs vs cert14964 box14964 = true := by decide +kernel
theorem good14964 : RootGood Board12Data.table 12 box14964 := PieceCert.flat_good hsPart vsPart cert14964 box14964 ok14964

noncomputable def box14965 : Box := ⟨7260160,7262208,6944768,6946816,5048320,5054464⟩
noncomputable def cert14965 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok14965 : PieceCert.flat 12 hs vs cert14965 box14965 = true := by decide +kernel
theorem good14965 : RootGood Board12Data.table 12 box14965 := PieceCert.flat_good hsPart vsPart cert14965 box14965 ok14965

noncomputable def box14966 : Box := ⟨7260160,7262208,6942720,6946816,5048320,5054464⟩
theorem cut14966 : split 'Y' box14966 = some (box14964, box14965) := by decide +kernel
theorem good14966 : RootGood Board12Data.table 12 box14966 := RootGood.of_split cut14966 good14964 good14965

noncomputable def box14967 : Box := ⟨7258112,7262208,6942720,6946816,5048320,5054464⟩
theorem cut14967 : split 'X' box14967 = some (box14963, box14966) := by decide +kernel
theorem good14967 : RootGood Board12Data.table 12 box14967 := RootGood.of_split cut14967 good14963 good14966

noncomputable def box14968 : Box := ⟨7258112,7262208,6942720,6946816,5042176,5054464⟩
theorem cut14968 : split 'T' box14968 = some (box14958, box14967) := by decide +kernel
theorem good14968 : RootGood Board12Data.table 12 box14968 := RootGood.of_split cut14968 good14958 good14967

noncomputable def box14969 : Box := ⟨7258112,7262208,6938624,6946816,5042176,5054464⟩
theorem cut14969 : split 'Y' box14969 = some (box14943, box14968) := by decide +kernel
theorem good14969 : RootGood Board12Data.table 12 box14969 := RootGood.of_split cut14969 good14943 good14968

noncomputable def box14970 : Box := ⟨7262208,7266304,6938624,6942720,5042176,5048320⟩
noncomputable def cert14970 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
theorem ok14970 : PieceCert.flat 12 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board12Data.table 12 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨7262208,7266304,6938624,6942720,5048320,5054464⟩
noncomputable def cert14971 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXLLLTLLL"⟩
theorem ok14971 : PieceCert.flat 12 hs vs cert14971 box14971 = true := by decide +kernel
theorem good14971 : RootGood Board12Data.table 12 box14971 := PieceCert.flat_good hsPart vsPart cert14971 box14971 ok14971

noncomputable def box14972 : Box := ⟨7262208,7266304,6938624,6942720,5042176,5054464⟩
theorem cut14972 : split 'T' box14972 = some (box14970, box14971) := by decide +kernel
theorem good14972 : RootGood Board12Data.table 12 box14972 := RootGood.of_split cut14972 good14970 good14971

noncomputable def box14973 : Box := ⟨7262208,7266304,6942720,6946816,5042176,5054464⟩
noncomputable def cert14973 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok14973 : PieceCert.flat 12 hs vs cert14973 box14973 = true := by decide +kernel
theorem good14973 : RootGood Board12Data.table 12 box14973 := PieceCert.flat_good hsPart vsPart cert14973 box14973 ok14973

noncomputable def box14974 : Box := ⟨7262208,7266304,6938624,6946816,5042176,5054464⟩
theorem cut14974 : split 'Y' box14974 = some (box14972, box14973) := by decide +kernel
theorem good14974 : RootGood Board12Data.table 12 box14974 := RootGood.of_split cut14974 good14972 good14973

noncomputable def box14975 : Box := ⟨7258112,7266304,6938624,6946816,5042176,5054464⟩
theorem cut14975 : split 'X' box14975 = some (box14969, box14974) := by decide +kernel
theorem good14975 : RootGood Board12Data.table 12 box14975 := RootGood.of_split cut14975 good14969 good14974

noncomputable def box14976 : Box := ⟨7258112,7266304,6938624,6946816,5029888,5054464⟩
theorem cut14976 : split 'T' box14976 = some (box14940, box14975) := by decide +kernel
theorem good14976 : RootGood Board12Data.table 12 box14976 := RootGood.of_split cut14976 good14940 good14975

noncomputable def box14977 : Box := ⟨7258112,7266304,6930432,6946816,5029888,5054464⟩
theorem cut14977 : split 'Y' box14977 = some (box14863, box14976) := by decide +kernel
theorem good14977 : RootGood Board12Data.table 12 box14977 := RootGood.of_split cut14977 good14863 good14976

noncomputable def box14978 : Box := ⟨7266304,7270400,6930432,6934528,5029888,5042176⟩
noncomputable def cert14978 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok14978 : PieceCert.flat 12 hs vs cert14978 box14978 = true := by decide +kernel
theorem good14978 : RootGood Board12Data.table 12 box14978 := PieceCert.flat_good hsPart vsPart cert14978 box14978 ok14978

noncomputable def box14979 : Box := ⟨7266304,7270400,6934528,6938624,5029888,5042176⟩
noncomputable def cert14979 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLL"⟩
theorem ok14979 : PieceCert.flat 12 hs vs cert14979 box14979 = true := by decide +kernel
theorem good14979 : RootGood Board12Data.table 12 box14979 := PieceCert.flat_good hsPart vsPart cert14979 box14979 ok14979

noncomputable def box14980 : Box := ⟨7266304,7270400,6930432,6938624,5029888,5042176⟩
theorem cut14980 : split 'Y' box14980 = some (box14978, box14979) := by decide +kernel
theorem good14980 : RootGood Board12Data.table 12 box14980 := RootGood.of_split cut14980 good14978 good14979

noncomputable def box14981 : Box := ⟨7270400,7274496,6930432,6938624,5029888,5042176⟩
noncomputable def cert14981 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14981 : PieceCert.flat 12 hs vs cert14981 box14981 = true := by decide +kernel
theorem good14981 : RootGood Board12Data.table 12 box14981 := PieceCert.flat_good hsPart vsPart cert14981 box14981 ok14981

noncomputable def box14982 : Box := ⟨7266304,7274496,6930432,6938624,5029888,5042176⟩
theorem cut14982 : split 'X' box14982 = some (box14980, box14981) := by decide +kernel
theorem good14982 : RootGood Board12Data.table 12 box14982 := RootGood.of_split cut14982 good14980 good14981

noncomputable def box14983 : Box := ⟨7266304,7274496,6930432,6938624,5042176,5054464⟩
noncomputable def cert14983 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLLLTLLL"⟩
theorem ok14983 : PieceCert.flat 12 hs vs cert14983 box14983 = true := by decide +kernel
theorem good14983 : RootGood Board12Data.table 12 box14983 := PieceCert.flat_good hsPart vsPart cert14983 box14983 ok14983

noncomputable def box14984 : Box := ⟨7266304,7274496,6930432,6938624,5029888,5054464⟩
theorem cut14984 : split 'T' box14984 = some (box14982, box14983) := by decide +kernel
theorem good14984 : RootGood Board12Data.table 12 box14984 := RootGood.of_split cut14984 good14982 good14983

noncomputable def box14985 : Box := ⟨7266304,7274496,6938624,6946816,5029888,5054464⟩
noncomputable def cert14985 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok14985 : PieceCert.flat 12 hs vs cert14985 box14985 = true := by decide +kernel
theorem good14985 : RootGood Board12Data.table 12 box14985 := PieceCert.flat_good hsPart vsPart cert14985 box14985 ok14985

noncomputable def box14986 : Box := ⟨7266304,7274496,6930432,6946816,5029888,5054464⟩
theorem cut14986 : split 'Y' box14986 = some (box14984, box14985) := by decide +kernel
theorem good14986 : RootGood Board12Data.table 12 box14986 := RootGood.of_split cut14986 good14984 good14985

noncomputable def box14987 : Box := ⟨7258112,7274496,6930432,6946816,5029888,5054464⟩
theorem cut14987 : split 'X' box14987 = some (box14977, box14986) := by decide +kernel
theorem good14987 : RootGood Board12Data.table 12 box14987 := RootGood.of_split cut14987 good14977 good14986

noncomputable def box14988 : Box := ⟨7258112,7262208,6930432,6938624,5054464,5066752⟩
noncomputable def cert14988 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok14988 : PieceCert.flat 12 hs vs cert14988 box14988 = true := by decide +kernel
theorem good14988 : RootGood Board12Data.table 12 box14988 := PieceCert.flat_good hsPart vsPart cert14988 box14988 ok14988

noncomputable def box14989 : Box := ⟨7262208,7266304,6930432,6934528,5054464,5066752⟩
noncomputable def cert14989 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok14989 : PieceCert.flat 12 hs vs cert14989 box14989 = true := by decide +kernel
theorem good14989 : RootGood Board12Data.table 12 box14989 := PieceCert.flat_good hsPart vsPart cert14989 box14989 ok14989

noncomputable def box14990 : Box := ⟨7262208,7266304,6934528,6938624,5054464,5060608⟩
noncomputable def cert14990 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok14990 : PieceCert.flat 12 hs vs cert14990 box14990 = true := by decide +kernel
theorem good14990 : RootGood Board12Data.table 12 box14990 := PieceCert.flat_good hsPart vsPart cert14990 box14990 ok14990

noncomputable def box14991 : Box := ⟨7262208,7266304,6934528,6938624,5060608,5066752⟩
noncomputable def cert14991 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok14991 : PieceCert.flat 12 hs vs cert14991 box14991 = true := by decide +kernel
theorem good14991 : RootGood Board12Data.table 12 box14991 := PieceCert.flat_good hsPart vsPart cert14991 box14991 ok14991

noncomputable def box14992 : Box := ⟨7262208,7266304,6934528,6938624,5054464,5066752⟩
theorem cut14992 : split 'T' box14992 = some (box14990, box14991) := by decide +kernel
theorem good14992 : RootGood Board12Data.table 12 box14992 := RootGood.of_split cut14992 good14990 good14991

noncomputable def box14993 : Box := ⟨7262208,7266304,6930432,6938624,5054464,5066752⟩
theorem cut14993 : split 'Y' box14993 = some (box14989, box14992) := by decide +kernel
theorem good14993 : RootGood Board12Data.table 12 box14993 := RootGood.of_split cut14993 good14989 good14992

noncomputable def box14994 : Box := ⟨7258112,7266304,6930432,6938624,5054464,5066752⟩
theorem cut14994 : split 'X' box14994 = some (box14988, box14993) := by decide +kernel
theorem good14994 : RootGood Board12Data.table 12 box14994 := RootGood.of_split cut14994 good14988 good14993

noncomputable def box14995 : Box := ⟨7258112,7262208,6930432,6938624,5066752,5079040⟩
noncomputable def cert14995 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok14995 : PieceCert.flat 12 hs vs cert14995 box14995 = true := by decide +kernel
theorem good14995 : RootGood Board12Data.table 12 box14995 := PieceCert.flat_good hsPart vsPart cert14995 box14995 ok14995

noncomputable def box14996 : Box := ⟨7262208,7266304,6930432,6934528,5066752,5079040⟩
noncomputable def cert14996 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
theorem ok14996 : PieceCert.flat 12 hs vs cert14996 box14996 = true := by decide +kernel
theorem good14996 : RootGood Board12Data.table 12 box14996 := PieceCert.flat_good hsPart vsPart cert14996 box14996 ok14996

noncomputable def box14997 : Box := ⟨7262208,7266304,6934528,6938624,5066752,5079040⟩
noncomputable def cert14997 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok14997 : PieceCert.flat 12 hs vs cert14997 box14997 = true := by decide +kernel
theorem good14997 : RootGood Board12Data.table 12 box14997 := PieceCert.flat_good hsPart vsPart cert14997 box14997 ok14997

noncomputable def box14998 : Box := ⟨7262208,7266304,6930432,6938624,5066752,5079040⟩
theorem cut14998 : split 'Y' box14998 = some (box14996, box14997) := by decide +kernel
theorem good14998 : RootGood Board12Data.table 12 box14998 := RootGood.of_split cut14998 good14996 good14997

noncomputable def box14999 : Box := ⟨7258112,7266304,6930432,6938624,5066752,5079040⟩
theorem cut14999 : split 'X' box14999 = some (box14995, box14998) := by decide +kernel
theorem good14999 : RootGood Board12Data.table 12 box14999 := RootGood.of_split cut14999 good14995 good14998

noncomputable def box15000 : Box := ⟨7258112,7266304,6930432,6938624,5054464,5079040⟩
theorem cut15000 : split 'T' box15000 = some (box14994, box14999) := by decide +kernel
theorem good15000 : RootGood Board12Data.table 12 box15000 := RootGood.of_split cut15000 good14994 good14999

noncomputable def box15001 : Box := ⟨7258112,7262208,6938624,6942720,5054464,5066752⟩
noncomputable def cert15001 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYTLLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok15001 : PieceCert.flat 12 hs vs cert15001 box15001 = true := by decide +kernel
theorem good15001 : RootGood Board12Data.table 12 box15001 := PieceCert.flat_good hsPart vsPart cert15001 box15001 ok15001

noncomputable def box15002 : Box := ⟨7258112,7260160,6942720,6944768,5054464,5057536⟩
noncomputable def cert15002 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok15002 : PieceCert.flat 12 hs vs cert15002 box15002 = true := by decide +kernel
theorem good15002 : RootGood Board12Data.table 12 box15002 := PieceCert.flat_good hsPart vsPart cert15002 box15002 ok15002

noncomputable def box15003 : Box := ⟨7258112,7260160,6942720,6944768,5057536,5060608⟩
noncomputable def cert15003 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok15003 : PieceCert.flat 12 hs vs cert15003 box15003 = true := by decide +kernel
theorem good15003 : RootGood Board12Data.table 12 box15003 := PieceCert.flat_good hsPart vsPart cert15003 box15003 ok15003

noncomputable def box15004 : Box := ⟨7258112,7260160,6942720,6944768,5054464,5060608⟩
theorem cut15004 : split 'T' box15004 = some (box15002, box15003) := by decide +kernel
theorem good15004 : RootGood Board12Data.table 12 box15004 := RootGood.of_split cut15004 good15002 good15003

noncomputable def box15005 : Box := ⟨7258112,7260160,6944768,6946816,5054464,5060608⟩
noncomputable def cert15005 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok15005 : PieceCert.flat 12 hs vs cert15005 box15005 = true := by decide +kernel
theorem good15005 : RootGood Board12Data.table 12 box15005 := PieceCert.flat_good hsPart vsPart cert15005 box15005 ok15005

noncomputable def box15006 : Box := ⟨7258112,7260160,6942720,6946816,5054464,5060608⟩
theorem cut15006 : split 'Y' box15006 = some (box15004, box15005) := by decide +kernel
theorem good15006 : RootGood Board12Data.table 12 box15006 := RootGood.of_split cut15006 good15004 good15005

noncomputable def box15007 : Box := ⟨7260160,7262208,6942720,6946816,5054464,5060608⟩
noncomputable def cert15007 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTXLLXLLLLLL"⟩
theorem ok15007 : PieceCert.flat 12 hs vs cert15007 box15007 = true := by decide +kernel
theorem good15007 : RootGood Board12Data.table 12 box15007 := PieceCert.flat_good hsPart vsPart cert15007 box15007 ok15007

noncomputable def box15008 : Box := ⟨7258112,7262208,6942720,6946816,5054464,5060608⟩
theorem cut15008 : split 'X' box15008 = some (box15006, box15007) := by decide +kernel
theorem good15008 : RootGood Board12Data.table 12 box15008 := RootGood.of_split cut15008 good15006 good15007

noncomputable def box15009 : Box := ⟨7258112,7260160,6942720,6946816,5060608,5066752⟩
noncomputable def cert15009 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTXYLLLL"⟩
theorem ok15009 : PieceCert.flat 12 hs vs cert15009 box15009 = true := by decide +kernel
theorem good15009 : RootGood Board12Data.table 12 box15009 := PieceCert.flat_good hsPart vsPart cert15009 box15009 ok15009

noncomputable def box15010 : Box := ⟨7260160,7262208,6942720,6946816,5060608,5066752⟩
noncomputable def cert15010 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15010 : PieceCert.flat 12 hs vs cert15010 box15010 = true := by decide +kernel
theorem good15010 : RootGood Board12Data.table 12 box15010 := PieceCert.flat_good hsPart vsPart cert15010 box15010 ok15010

noncomputable def box15011 : Box := ⟨7258112,7262208,6942720,6946816,5060608,5066752⟩
theorem cut15011 : split 'X' box15011 = some (box15009, box15010) := by decide +kernel
theorem good15011 : RootGood Board12Data.table 12 box15011 := RootGood.of_split cut15011 good15009 good15010

noncomputable def box15012 : Box := ⟨7258112,7262208,6942720,6946816,5054464,5066752⟩
theorem cut15012 : split 'T' box15012 = some (box15008, box15011) := by decide +kernel
theorem good15012 : RootGood Board12Data.table 12 box15012 := RootGood.of_split cut15012 good15008 good15011

noncomputable def box15013 : Box := ⟨7258112,7262208,6938624,6946816,5054464,5066752⟩
theorem cut15013 : split 'Y' box15013 = some (box15001, box15012) := by decide +kernel
theorem good15013 : RootGood Board12Data.table 12 box15013 := RootGood.of_split cut15013 good15001 good15012

noncomputable def box15014 : Box := ⟨7262208,7266304,6938624,6946816,5054464,5066752⟩
noncomputable def cert15014 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTXYLTXLLXLLLLLLXYTLLLLTLL"⟩
theorem ok15014 : PieceCert.flat 12 hs vs cert15014 box15014 = true := by decide +kernel
theorem good15014 : RootGood Board12Data.table 12 box15014 := PieceCert.flat_good hsPart vsPart cert15014 box15014 ok15014

noncomputable def box15015 : Box := ⟨7258112,7266304,6938624,6946816,5054464,5066752⟩
theorem cut15015 : split 'X' box15015 = some (box15013, box15014) := by decide +kernel
theorem good15015 : RootGood Board12Data.table 12 box15015 := RootGood.of_split cut15015 good15013 good15014

noncomputable def box15016 : Box := ⟨7258112,7262208,6938624,6942720,5066752,5079040⟩
noncomputable def cert15016 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYTLLTXYLTLLLLXLYTLLTLL"⟩
theorem ok15016 : PieceCert.flat 12 hs vs cert15016 box15016 = true := by decide +kernel
theorem good15016 : RootGood Board12Data.table 12 box15016 := PieceCert.flat_good hsPart vsPart cert15016 box15016 ok15016

noncomputable def box15017 : Box := ⟨7258112,7262208,6942720,6946816,5066752,5079040⟩
noncomputable def cert15017 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLYLLXLLLL"⟩
theorem ok15017 : PieceCert.flat 12 hs vs cert15017 box15017 = true := by decide +kernel
theorem good15017 : RootGood Board12Data.table 12 box15017 := PieceCert.flat_good hsPart vsPart cert15017 box15017 ok15017

noncomputable def box15018 : Box := ⟨7258112,7262208,6938624,6946816,5066752,5079040⟩
theorem cut15018 : split 'Y' box15018 = some (box15016, box15017) := by decide +kernel
theorem good15018 : RootGood Board12Data.table 12 box15018 := RootGood.of_split cut15018 good15016 good15017

noncomputable def box15019 : Box := ⟨7262208,7266304,6938624,6946816,5066752,5079040⟩
noncomputable def cert15019 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok15019 : PieceCert.flat 12 hs vs cert15019 box15019 = true := by decide +kernel
theorem good15019 : RootGood Board12Data.table 12 box15019 := PieceCert.flat_good hsPart vsPart cert15019 box15019 ok15019

noncomputable def box15020 : Box := ⟨7258112,7266304,6938624,6946816,5066752,5079040⟩
theorem cut15020 : split 'X' box15020 = some (box15018, box15019) := by decide +kernel
theorem good15020 : RootGood Board12Data.table 12 box15020 := RootGood.of_split cut15020 good15018 good15019

noncomputable def box15021 : Box := ⟨7258112,7266304,6938624,6946816,5054464,5079040⟩
theorem cut15021 : split 'T' box15021 = some (box15015, box15020) := by decide +kernel
theorem good15021 : RootGood Board12Data.table 12 box15021 := RootGood.of_split cut15021 good15015 good15020

noncomputable def box15022 : Box := ⟨7258112,7266304,6930432,6946816,5054464,5079040⟩
theorem cut15022 : split 'Y' box15022 = some (box15000, box15021) := by decide +kernel
theorem good15022 : RootGood Board12Data.table 12 box15022 := RootGood.of_split cut15022 good15000 good15021

noncomputable def box15023 : Box := ⟨7266304,7274496,6930432,6938624,5054464,5066752⟩
noncomputable def cert15023 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
theorem ok15023 : PieceCert.flat 12 hs vs cert15023 box15023 = true := by decide +kernel
theorem good15023 : RootGood Board12Data.table 12 box15023 := PieceCert.flat_good hsPart vsPart cert15023 box15023 ok15023

noncomputable def box15024 : Box := ⟨7266304,7270400,6930432,6938624,5066752,5079040⟩
noncomputable def cert15024 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLXLLLLL"⟩
theorem ok15024 : PieceCert.flat 12 hs vs cert15024 box15024 = true := by decide +kernel
theorem good15024 : RootGood Board12Data.table 12 box15024 := PieceCert.flat_good hsPart vsPart cert15024 box15024 ok15024

noncomputable def box15025 : Box := ⟨7270400,7274496,6930432,6938624,5066752,5079040⟩
noncomputable def cert15025 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15025 : PieceCert.flat 12 hs vs cert15025 box15025 = true := by decide +kernel
theorem good15025 : RootGood Board12Data.table 12 box15025 := PieceCert.flat_good hsPart vsPart cert15025 box15025 ok15025

noncomputable def box15026 : Box := ⟨7266304,7274496,6930432,6938624,5066752,5079040⟩
theorem cut15026 : split 'X' box15026 = some (box15024, box15025) := by decide +kernel
theorem good15026 : RootGood Board12Data.table 12 box15026 := RootGood.of_split cut15026 good15024 good15025

noncomputable def box15027 : Box := ⟨7266304,7274496,6930432,6938624,5054464,5079040⟩
theorem cut15027 : split 'T' box15027 = some (box15023, box15026) := by decide +kernel
theorem good15027 : RootGood Board12Data.table 12 box15027 := RootGood.of_split cut15027 good15023 good15026

noncomputable def box15028 : Box := ⟨7266304,7274496,6938624,6946816,5054464,5079040⟩
noncomputable def cert15028 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15028 : PieceCert.flat 12 hs vs cert15028 box15028 = true := by decide +kernel
theorem good15028 : RootGood Board12Data.table 12 box15028 := PieceCert.flat_good hsPart vsPart cert15028 box15028 ok15028

noncomputable def box15029 : Box := ⟨7266304,7274496,6930432,6946816,5054464,5079040⟩
theorem cut15029 : split 'Y' box15029 = some (box15027, box15028) := by decide +kernel
theorem good15029 : RootGood Board12Data.table 12 box15029 := RootGood.of_split cut15029 good15027 good15028

noncomputable def box15030 : Box := ⟨7258112,7274496,6930432,6946816,5054464,5079040⟩
theorem cut15030 : split 'X' box15030 = some (box15022, box15029) := by decide +kernel
theorem good15030 : RootGood Board12Data.table 12 box15030 := RootGood.of_split cut15030 good15022 good15029

noncomputable def box15031 : Box := ⟨7258112,7274496,6930432,6946816,5029888,5079040⟩
theorem cut15031 : split 'T' box15031 = some (box14987, box15030) := by decide +kernel
theorem good15031 : RootGood Board12Data.table 12 box15031 := RootGood.of_split cut15031 good14987 good15030

noncomputable def box15032 : Box := ⟨7258112,7274496,6914048,6946816,5029888,5079040⟩
theorem cut15032 : split 'Y' box15032 = some (box14848, box15031) := by decide +kernel
theorem good15032 : RootGood Board12Data.table 12 box15032 := RootGood.of_split cut15032 good14848 good15031

noncomputable def box15033 : Box := ⟨7241728,7274496,6914048,6946816,5029888,5079040⟩
theorem cut15033 : split 'X' box15033 = some (box14825, box15032) := by decide +kernel
theorem good15033 : RootGood Board12Data.table 12 box15033 := RootGood.of_split cut15033 good14825 good15032

noncomputable def box15034 : Box := ⟨7241728,7274496,6914048,6946816,4980736,5079040⟩
theorem cut15034 : split 'T' box15034 = some (box14820, box15033) := by decide +kernel
theorem good15034 : RootGood Board12Data.table 12 box15034 := RootGood.of_split cut15034 good14820 good15033

noncomputable def box15035 : Box := ⟨7241728,7274496,6881280,6946816,4980736,5079040⟩
theorem cut15035 : split 'Y' box15035 = some (box14643, box15034) := by decide +kernel
theorem good15035 : RootGood Board12Data.table 12 box15035 := RootGood.of_split cut15035 good14643 good15034

noncomputable def box15036 : Box := ⟨7208960,7274496,6881280,6946816,4980736,5079040⟩
theorem cut15036 : split 'X' box15036 = some (box14642, box15035) := by decide +kernel
theorem good15036 : RootGood Board12Data.table 12 box15036 := RootGood.of_split cut15036 good14642 good15035

noncomputable def box15037 : Box := ⟨7208960,7241728,6881280,6946816,5079040,5177344⟩
noncomputable def cert15037 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15037 : PieceCert.flat 12 hs vs cert15037 box15037 = true := by decide +kernel
theorem good15037 : RootGood Board12Data.table 12 box15037 := PieceCert.flat_good hsPart vsPart cert15037 box15037 ok15037

noncomputable def box15038 : Box := ⟨7241728,7274496,6881280,6914048,5079040,5177344⟩
noncomputable def cert15038 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok15038 : PieceCert.flat 12 hs vs cert15038 box15038 = true := by decide +kernel
theorem good15038 : RootGood Board12Data.table 12 box15038 := PieceCert.flat_good hsPart vsPart cert15038 box15038 ok15038

noncomputable def box15039 : Box := ⟨7241728,7258112,6914048,6930432,5079040,5128192⟩
noncomputable def cert15039 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15039 : PieceCert.flat 12 hs vs cert15039 box15039 = true := by decide +kernel
theorem good15039 : RootGood Board12Data.table 12 box15039 := PieceCert.flat_good hsPart vsPart cert15039 box15039 ok15039

noncomputable def box15040 : Box := ⟨7241728,7249920,6930432,6946816,5079040,5103616⟩
noncomputable def cert15040 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15040 : PieceCert.flat 12 hs vs cert15040 box15040 = true := by decide +kernel
theorem good15040 : RootGood Board12Data.table 12 box15040 := PieceCert.flat_good hsPart vsPart cert15040 box15040 ok15040

noncomputable def box15041 : Box := ⟨7249920,7258112,6930432,6938624,5079040,5103616⟩
noncomputable def cert15041 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15041 : PieceCert.flat 12 hs vs cert15041 box15041 = true := by decide +kernel
theorem good15041 : RootGood Board12Data.table 12 box15041 := PieceCert.flat_good hsPart vsPart cert15041 box15041 ok15041

noncomputable def box15042 : Box := ⟨7249920,7258112,6938624,6946816,5079040,5091328⟩
noncomputable def cert15042 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok15042 : PieceCert.flat 12 hs vs cert15042 box15042 = true := by decide +kernel
theorem good15042 : RootGood Board12Data.table 12 box15042 := PieceCert.flat_good hsPart vsPart cert15042 box15042 ok15042

noncomputable def box15043 : Box := ⟨7249920,7258112,6938624,6946816,5091328,5103616⟩
noncomputable def cert15043 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok15043 : PieceCert.flat 12 hs vs cert15043 box15043 = true := by decide +kernel
theorem good15043 : RootGood Board12Data.table 12 box15043 := PieceCert.flat_good hsPart vsPart cert15043 box15043 ok15043

noncomputable def box15044 : Box := ⟨7249920,7258112,6938624,6946816,5079040,5103616⟩
theorem cut15044 : split 'T' box15044 = some (box15042, box15043) := by decide +kernel
theorem good15044 : RootGood Board12Data.table 12 box15044 := RootGood.of_split cut15044 good15042 good15043

noncomputable def box15045 : Box := ⟨7249920,7258112,6930432,6946816,5079040,5103616⟩
theorem cut15045 : split 'Y' box15045 = some (box15041, box15044) := by decide +kernel
theorem good15045 : RootGood Board12Data.table 12 box15045 := RootGood.of_split cut15045 good15041 good15044

noncomputable def box15046 : Box := ⟨7241728,7258112,6930432,6946816,5079040,5103616⟩
theorem cut15046 : split 'X' box15046 = some (box15040, box15045) := by decide +kernel
theorem good15046 : RootGood Board12Data.table 12 box15046 := RootGood.of_split cut15046 good15040 good15045

noncomputable def box15047 : Box := ⟨7241728,7249920,6930432,6946816,5103616,5128192⟩
noncomputable def cert15047 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15047 : PieceCert.flat 12 hs vs cert15047 box15047 = true := by decide +kernel
theorem good15047 : RootGood Board12Data.table 12 box15047 := PieceCert.flat_good hsPart vsPart cert15047 box15047 ok15047

noncomputable def box15048 : Box := ⟨7249920,7258112,6930432,6946816,5103616,5128192⟩
noncomputable def cert15048 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok15048 : PieceCert.flat 12 hs vs cert15048 box15048 = true := by decide +kernel
theorem good15048 : RootGood Board12Data.table 12 box15048 := PieceCert.flat_good hsPart vsPart cert15048 box15048 ok15048

noncomputable def box15049 : Box := ⟨7241728,7258112,6930432,6946816,5103616,5128192⟩
theorem cut15049 : split 'X' box15049 = some (box15047, box15048) := by decide +kernel
theorem good15049 : RootGood Board12Data.table 12 box15049 := RootGood.of_split cut15049 good15047 good15048

noncomputable def box15050 : Box := ⟨7241728,7258112,6930432,6946816,5079040,5128192⟩
theorem cut15050 : split 'T' box15050 = some (box15046, box15049) := by decide +kernel
theorem good15050 : RootGood Board12Data.table 12 box15050 := RootGood.of_split cut15050 good15046 good15049

noncomputable def box15051 : Box := ⟨7241728,7258112,6914048,6946816,5079040,5128192⟩
theorem cut15051 : split 'Y' box15051 = some (box15039, box15050) := by decide +kernel
theorem good15051 : RootGood Board12Data.table 12 box15051 := RootGood.of_split cut15051 good15039 good15050

noncomputable def box15052 : Box := ⟨7258112,7266304,6914048,6930432,5079040,5103616⟩
noncomputable def cert15052 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLL"⟩
theorem ok15052 : PieceCert.flat 12 hs vs cert15052 box15052 = true := by decide +kernel
theorem good15052 : RootGood Board12Data.table 12 box15052 := PieceCert.flat_good hsPart vsPart cert15052 box15052 ok15052

noncomputable def box15053 : Box := ⟨7266304,7274496,6914048,6922240,5079040,5091328⟩
noncomputable def cert15053 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok15053 : PieceCert.flat 12 hs vs cert15053 box15053 = true := by decide +kernel
theorem good15053 : RootGood Board12Data.table 12 box15053 := PieceCert.flat_good hsPart vsPart cert15053 box15053 ok15053

noncomputable def box15054 : Box := ⟨7266304,7274496,6914048,6922240,5091328,5103616⟩
noncomputable def cert15054 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok15054 : PieceCert.flat 12 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board12Data.table 12 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨7266304,7274496,6914048,6922240,5079040,5103616⟩
theorem cut15055 : split 'T' box15055 = some (box15053, box15054) := by decide +kernel
theorem good15055 : RootGood Board12Data.table 12 box15055 := RootGood.of_split cut15055 good15053 good15054

noncomputable def box15056 : Box := ⟨7266304,7270400,6922240,6930432,5079040,5091328⟩
noncomputable def cert15056 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTXLYLLXLYLLL"⟩
theorem ok15056 : PieceCert.flat 12 hs vs cert15056 box15056 = true := by decide +kernel
theorem good15056 : RootGood Board12Data.table 12 box15056 := PieceCert.flat_good hsPart vsPart cert15056 box15056 ok15056

noncomputable def box15057 : Box := ⟨7270400,7274496,6922240,6930432,5079040,5091328⟩
noncomputable def cert15057 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLLLL"⟩
theorem ok15057 : PieceCert.flat 12 hs vs cert15057 box15057 = true := by decide +kernel
theorem good15057 : RootGood Board12Data.table 12 box15057 := PieceCert.flat_good hsPart vsPart cert15057 box15057 ok15057

noncomputable def box15058 : Box := ⟨7266304,7274496,6922240,6930432,5079040,5091328⟩
theorem cut15058 : split 'X' box15058 = some (box15056, box15057) := by decide +kernel
theorem good15058 : RootGood Board12Data.table 12 box15058 := RootGood.of_split cut15058 good15056 good15057

noncomputable def box15059 : Box := ⟨7266304,7274496,6922240,6930432,5091328,5103616⟩
noncomputable def cert15059 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTXYLLLXYTLLLLL"⟩
theorem ok15059 : PieceCert.flat 12 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board12Data.table 12 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨7266304,7274496,6922240,6930432,5079040,5103616⟩
theorem cut15060 : split 'T' box15060 = some (box15058, box15059) := by decide +kernel
theorem good15060 : RootGood Board12Data.table 12 box15060 := RootGood.of_split cut15060 good15058 good15059

noncomputable def box15061 : Box := ⟨7266304,7274496,6914048,6930432,5079040,5103616⟩
theorem cut15061 : split 'Y' box15061 = some (box15055, box15060) := by decide +kernel
theorem good15061 : RootGood Board12Data.table 12 box15061 := RootGood.of_split cut15061 good15055 good15060

noncomputable def box15062 : Box := ⟨7258112,7274496,6914048,6930432,5079040,5103616⟩
theorem cut15062 : split 'X' box15062 = some (box15052, box15061) := by decide +kernel
theorem good15062 : RootGood Board12Data.table 12 box15062 := RootGood.of_split cut15062 good15052 good15061

noncomputable def box15063 : Box := ⟨7258112,7266304,6914048,6930432,5103616,5128192⟩
noncomputable def cert15063 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok15063 : PieceCert.flat 12 hs vs cert15063 box15063 = true := by decide +kernel
theorem good15063 : RootGood Board12Data.table 12 box15063 := PieceCert.flat_good hsPart vsPart cert15063 box15063 ok15063

noncomputable def box15064 : Box := ⟨7266304,7274496,6914048,6922240,5103616,5115904⟩
noncomputable def cert15064 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok15064 : PieceCert.flat 12 hs vs cert15064 box15064 = true := by decide +kernel
theorem good15064 : RootGood Board12Data.table 12 box15064 := PieceCert.flat_good hsPart vsPart cert15064 box15064 ok15064

noncomputable def box15065 : Box := ⟨7266304,7274496,6914048,6922240,5115904,5128192⟩
noncomputable def cert15065 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok15065 : PieceCert.flat 12 hs vs cert15065 box15065 = true := by decide +kernel
theorem good15065 : RootGood Board12Data.table 12 box15065 := PieceCert.flat_good hsPart vsPart cert15065 box15065 ok15065

noncomputable def box15066 : Box := ⟨7266304,7274496,6914048,6922240,5103616,5128192⟩
theorem cut15066 : split 'T' box15066 = some (box15064, box15065) := by decide +kernel
theorem good15066 : RootGood Board12Data.table 12 box15066 := RootGood.of_split cut15066 good15064 good15065

noncomputable def box15067 : Box := ⟨7266304,7270400,6922240,6926336,5103616,5115904⟩
noncomputable def cert15067 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15067 : PieceCert.flat 12 hs vs cert15067 box15067 = true := by decide +kernel
theorem good15067 : RootGood Board12Data.table 12 box15067 := PieceCert.flat_good hsPart vsPart cert15067 box15067 ok15067

noncomputable def box15068 : Box := ⟨7266304,7270400,6926336,6930432,5103616,5115904⟩
noncomputable def cert15068 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok15068 : PieceCert.flat 12 hs vs cert15068 box15068 = true := by decide +kernel
theorem good15068 : RootGood Board12Data.table 12 box15068 := PieceCert.flat_good hsPart vsPart cert15068 box15068 ok15068

noncomputable def box15069 : Box := ⟨7266304,7270400,6922240,6930432,5103616,5115904⟩
theorem cut15069 : split 'Y' box15069 = some (box15067, box15068) := by decide +kernel
theorem good15069 : RootGood Board12Data.table 12 box15069 := RootGood.of_split cut15069 good15067 good15068

noncomputable def box15070 : Box := ⟨7270400,7274496,6922240,6930432,5103616,5115904⟩
noncomputable def cert15070 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
theorem ok15070 : PieceCert.flat 12 hs vs cert15070 box15070 = true := by decide +kernel
theorem good15070 : RootGood Board12Data.table 12 box15070 := PieceCert.flat_good hsPart vsPart cert15070 box15070 ok15070

noncomputable def box15071 : Box := ⟨7266304,7274496,6922240,6930432,5103616,5115904⟩
theorem cut15071 : split 'X' box15071 = some (box15069, box15070) := by decide +kernel
theorem good15071 : RootGood Board12Data.table 12 box15071 := RootGood.of_split cut15071 good15069 good15070

noncomputable def box15072 : Box := ⟨7266304,7270400,6922240,6926336,5115904,5128192⟩
noncomputable def cert15072 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok15072 : PieceCert.flat 12 hs vs cert15072 box15072 = true := by decide +kernel
theorem good15072 : RootGood Board12Data.table 12 box15072 := PieceCert.flat_good hsPart vsPart cert15072 box15072 ok15072

noncomputable def box15073 : Box := ⟨7266304,7270400,6926336,6930432,5115904,5128192⟩
noncomputable def cert15073 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok15073 : PieceCert.flat 12 hs vs cert15073 box15073 = true := by decide +kernel
theorem good15073 : RootGood Board12Data.table 12 box15073 := PieceCert.flat_good hsPart vsPart cert15073 box15073 ok15073

noncomputable def box15074 : Box := ⟨7266304,7270400,6922240,6930432,5115904,5128192⟩
theorem cut15074 : split 'Y' box15074 = some (box15072, box15073) := by decide +kernel
theorem good15074 : RootGood Board12Data.table 12 box15074 := RootGood.of_split cut15074 good15072 good15073

noncomputable def box15075 : Box := ⟨7270400,7274496,6922240,6930432,5115904,5128192⟩
noncomputable def cert15075 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15075 : PieceCert.flat 12 hs vs cert15075 box15075 = true := by decide +kernel
theorem good15075 : RootGood Board12Data.table 12 box15075 := PieceCert.flat_good hsPart vsPart cert15075 box15075 ok15075

noncomputable def box15076 : Box := ⟨7266304,7274496,6922240,6930432,5115904,5128192⟩
theorem cut15076 : split 'X' box15076 = some (box15074, box15075) := by decide +kernel
theorem good15076 : RootGood Board12Data.table 12 box15076 := RootGood.of_split cut15076 good15074 good15075

noncomputable def box15077 : Box := ⟨7266304,7274496,6922240,6930432,5103616,5128192⟩
theorem cut15077 : split 'T' box15077 = some (box15071, box15076) := by decide +kernel
theorem good15077 : RootGood Board12Data.table 12 box15077 := RootGood.of_split cut15077 good15071 good15076

noncomputable def box15078 : Box := ⟨7266304,7274496,6914048,6930432,5103616,5128192⟩
theorem cut15078 : split 'Y' box15078 = some (box15066, box15077) := by decide +kernel
theorem good15078 : RootGood Board12Data.table 12 box15078 := RootGood.of_split cut15078 good15066 good15077

noncomputable def box15079 : Box := ⟨7258112,7274496,6914048,6930432,5103616,5128192⟩
theorem cut15079 : split 'X' box15079 = some (box15063, box15078) := by decide +kernel
theorem good15079 : RootGood Board12Data.table 12 box15079 := RootGood.of_split cut15079 good15063 good15078

noncomputable def box15080 : Box := ⟨7258112,7274496,6914048,6930432,5079040,5128192⟩
theorem cut15080 : split 'T' box15080 = some (box15062, box15079) := by decide +kernel
theorem good15080 : RootGood Board12Data.table 12 box15080 := RootGood.of_split cut15080 good15062 good15079

noncomputable def box15081 : Box := ⟨7258112,7262208,6930432,6938624,5079040,5091328⟩
noncomputable def cert15081 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok15081 : PieceCert.flat 12 hs vs cert15081 box15081 = true := by decide +kernel
theorem good15081 : RootGood Board12Data.table 12 box15081 := PieceCert.flat_good hsPart vsPart cert15081 box15081 ok15081

noncomputable def box15082 : Box := ⟨7262208,7266304,6930432,6934528,5079040,5091328⟩
noncomputable def cert15082 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok15082 : PieceCert.flat 12 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board12Data.table 12 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨7262208,7266304,6934528,6938624,5079040,5091328⟩
noncomputable def cert15083 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok15083 : PieceCert.flat 12 hs vs cert15083 box15083 = true := by decide +kernel
theorem good15083 : RootGood Board12Data.table 12 box15083 := PieceCert.flat_good hsPart vsPart cert15083 box15083 ok15083

noncomputable def box15084 : Box := ⟨7262208,7266304,6930432,6938624,5079040,5091328⟩
theorem cut15084 : split 'Y' box15084 = some (box15082, box15083) := by decide +kernel
theorem good15084 : RootGood Board12Data.table 12 box15084 := RootGood.of_split cut15084 good15082 good15083

noncomputable def box15085 : Box := ⟨7258112,7266304,6930432,6938624,5079040,5091328⟩
theorem cut15085 : split 'X' box15085 = some (box15081, box15084) := by decide +kernel
theorem good15085 : RootGood Board12Data.table 12 box15085 := RootGood.of_split cut15085 good15081 good15084

noncomputable def box15086 : Box := ⟨7258112,7262208,6930432,6938624,5091328,5103616⟩
noncomputable def cert15086 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok15086 : PieceCert.flat 12 hs vs cert15086 box15086 = true := by decide +kernel
theorem good15086 : RootGood Board12Data.table 12 box15086 := PieceCert.flat_good hsPart vsPart cert15086 box15086 ok15086

noncomputable def box15087 : Box := ⟨7262208,7266304,6930432,6934528,5091328,5103616⟩
noncomputable def cert15087 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok15087 : PieceCert.flat 12 hs vs cert15087 box15087 = true := by decide +kernel
theorem good15087 : RootGood Board12Data.table 12 box15087 := PieceCert.flat_good hsPart vsPart cert15087 box15087 ok15087

noncomputable def box15088 : Box := ⟨7262208,7266304,6934528,6938624,5091328,5103616⟩
noncomputable def cert15088 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok15088 : PieceCert.flat 12 hs vs cert15088 box15088 = true := by decide +kernel
theorem good15088 : RootGood Board12Data.table 12 box15088 := PieceCert.flat_good hsPart vsPart cert15088 box15088 ok15088

noncomputable def box15089 : Box := ⟨7262208,7266304,6930432,6938624,5091328,5103616⟩
theorem cut15089 : split 'Y' box15089 = some (box15087, box15088) := by decide +kernel
theorem good15089 : RootGood Board12Data.table 12 box15089 := RootGood.of_split cut15089 good15087 good15088

noncomputable def box15090 : Box := ⟨7258112,7266304,6930432,6938624,5091328,5103616⟩
theorem cut15090 : split 'X' box15090 = some (box15086, box15089) := by decide +kernel
theorem good15090 : RootGood Board12Data.table 12 box15090 := RootGood.of_split cut15090 good15086 good15089

noncomputable def box15091 : Box := ⟨7258112,7266304,6930432,6938624,5079040,5103616⟩
theorem cut15091 : split 'T' box15091 = some (box15085, box15090) := by decide +kernel
theorem good15091 : RootGood Board12Data.table 12 box15091 := RootGood.of_split cut15091 good15085 good15090

noncomputable def box15092 : Box := ⟨7258112,7262208,6938624,6942720,5079040,5085184⟩
noncomputable def cert15092 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
theorem ok15092 : PieceCert.flat 12 hs vs cert15092 box15092 = true := by decide +kernel
theorem good15092 : RootGood Board12Data.table 12 box15092 := PieceCert.flat_good hsPart vsPart cert15092 box15092 ok15092

noncomputable def box15093 : Box := ⟨7258112,7262208,6938624,6942720,5085184,5091328⟩
noncomputable def cert15093 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok15093 : PieceCert.flat 12 hs vs cert15093 box15093 = true := by decide +kernel
theorem good15093 : RootGood Board12Data.table 12 box15093 := PieceCert.flat_good hsPart vsPart cert15093 box15093 ok15093

noncomputable def box15094 : Box := ⟨7258112,7262208,6938624,6942720,5079040,5091328⟩
theorem cut15094 : split 'T' box15094 = some (box15092, box15093) := by decide +kernel
theorem good15094 : RootGood Board12Data.table 12 box15094 := RootGood.of_split cut15094 good15092 good15093

noncomputable def box15095 : Box := ⟨7258112,7262208,6942720,6946816,5079040,5091328⟩
noncomputable def cert15095 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLLXLLLLL"⟩
theorem ok15095 : PieceCert.flat 12 hs vs cert15095 box15095 = true := by decide +kernel
theorem good15095 : RootGood Board12Data.table 12 box15095 := PieceCert.flat_good hsPart vsPart cert15095 box15095 ok15095

noncomputable def box15096 : Box := ⟨7258112,7262208,6938624,6946816,5079040,5091328⟩
theorem cut15096 : split 'Y' box15096 = some (box15094, box15095) := by decide +kernel
theorem good15096 : RootGood Board12Data.table 12 box15096 := RootGood.of_split cut15096 good15094 good15095

noncomputable def box15097 : Box := ⟨7262208,7266304,6938624,6946816,5079040,5091328⟩
noncomputable def cert15097 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15097 : PieceCert.flat 12 hs vs cert15097 box15097 = true := by decide +kernel
theorem good15097 : RootGood Board12Data.table 12 box15097 := PieceCert.flat_good hsPart vsPart cert15097 box15097 ok15097

noncomputable def box15098 : Box := ⟨7258112,7266304,6938624,6946816,5079040,5091328⟩
theorem cut15098 : split 'X' box15098 = some (box15096, box15097) := by decide +kernel
theorem good15098 : RootGood Board12Data.table 12 box15098 := RootGood.of_split cut15098 good15096 good15097

noncomputable def box15099 : Box := ⟨7258112,7262208,6938624,6942720,5091328,5103616⟩
noncomputable def cert15099 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYTXLYLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok15099 : PieceCert.flat 12 hs vs cert15099 box15099 = true := by decide +kernel
theorem good15099 : RootGood Board12Data.table 12 box15099 := PieceCert.flat_good hsPart vsPart cert15099 box15099 ok15099

noncomputable def box15100 : Box := ⟨7258112,7262208,6942720,6946816,5091328,5103616⟩
noncomputable def cert15100 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15100 : PieceCert.flat 12 hs vs cert15100 box15100 = true := by decide +kernel
theorem good15100 : RootGood Board12Data.table 12 box15100 := PieceCert.flat_good hsPart vsPart cert15100 box15100 ok15100

noncomputable def box15101 : Box := ⟨7258112,7262208,6938624,6946816,5091328,5103616⟩
theorem cut15101 : split 'Y' box15101 = some (box15099, box15100) := by decide +kernel
theorem good15101 : RootGood Board12Data.table 12 box15101 := RootGood.of_split cut15101 good15099 good15100

noncomputable def box15102 : Box := ⟨7262208,7266304,6938624,6946816,5091328,5103616⟩
noncomputable def cert15102 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLL"⟩
theorem ok15102 : PieceCert.flat 12 hs vs cert15102 box15102 = true := by decide +kernel
theorem good15102 : RootGood Board12Data.table 12 box15102 := PieceCert.flat_good hsPart vsPart cert15102 box15102 ok15102

noncomputable def box15103 : Box := ⟨7258112,7266304,6938624,6946816,5091328,5103616⟩
theorem cut15103 : split 'X' box15103 = some (box15101, box15102) := by decide +kernel
theorem good15103 : RootGood Board12Data.table 12 box15103 := RootGood.of_split cut15103 good15101 good15102

noncomputable def box15104 : Box := ⟨7258112,7266304,6938624,6946816,5079040,5103616⟩
theorem cut15104 : split 'T' box15104 = some (box15098, box15103) := by decide +kernel
theorem good15104 : RootGood Board12Data.table 12 box15104 := RootGood.of_split cut15104 good15098 good15103

noncomputable def box15105 : Box := ⟨7258112,7266304,6930432,6946816,5079040,5103616⟩
theorem cut15105 : split 'Y' box15105 = some (box15091, box15104) := by decide +kernel
theorem good15105 : RootGood Board12Data.table 12 box15105 := RootGood.of_split cut15105 good15091 good15104

noncomputable def box15106 : Box := ⟨7266304,7274496,6930432,6946816,5079040,5103616⟩
noncomputable def cert15106 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok15106 : PieceCert.flat 12 hs vs cert15106 box15106 = true := by decide +kernel
theorem good15106 : RootGood Board12Data.table 12 box15106 := PieceCert.flat_good hsPart vsPart cert15106 box15106 ok15106

noncomputable def box15107 : Box := ⟨7258112,7274496,6930432,6946816,5079040,5103616⟩
theorem cut15107 : split 'X' box15107 = some (box15105, box15106) := by decide +kernel
theorem good15107 : RootGood Board12Data.table 12 box15107 := RootGood.of_split cut15107 good15105 good15106

noncomputable def box15108 : Box := ⟨7258112,7266304,6930432,6938624,5103616,5115904⟩
noncomputable def cert15108 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok15108 : PieceCert.flat 12 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board12Data.table 12 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨7258112,7266304,6930432,6938624,5115904,5128192⟩
noncomputable def cert15109 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok15109 : PieceCert.flat 12 hs vs cert15109 box15109 = true := by decide +kernel
theorem good15109 : RootGood Board12Data.table 12 box15109 := PieceCert.flat_good hsPart vsPart cert15109 box15109 ok15109

noncomputable def box15110 : Box := ⟨7258112,7266304,6930432,6938624,5103616,5128192⟩
theorem cut15110 : split 'T' box15110 = some (box15108, box15109) := by decide +kernel
theorem good15110 : RootGood Board12Data.table 12 box15110 := RootGood.of_split cut15110 good15108 good15109

noncomputable def box15111 : Box := ⟨7258112,7266304,6938624,6946816,5103616,5128192⟩
noncomputable def cert15111 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXYLTLLLXYLTLLLLLXYTLLLL"⟩
theorem ok15111 : PieceCert.flat 12 hs vs cert15111 box15111 = true := by decide +kernel
theorem good15111 : RootGood Board12Data.table 12 box15111 := PieceCert.flat_good hsPart vsPart cert15111 box15111 ok15111

noncomputable def box15112 : Box := ⟨7258112,7266304,6930432,6946816,5103616,5128192⟩
theorem cut15112 : split 'Y' box15112 = some (box15110, box15111) := by decide +kernel
theorem good15112 : RootGood Board12Data.table 12 box15112 := RootGood.of_split cut15112 good15110 good15111

noncomputable def box15113 : Box := ⟨7266304,7274496,6930432,6946816,5103616,5128192⟩
noncomputable def cert15113 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok15113 : PieceCert.flat 12 hs vs cert15113 box15113 = true := by decide +kernel
theorem good15113 : RootGood Board12Data.table 12 box15113 := PieceCert.flat_good hsPart vsPart cert15113 box15113 ok15113

noncomputable def box15114 : Box := ⟨7258112,7274496,6930432,6946816,5103616,5128192⟩
theorem cut15114 : split 'X' box15114 = some (box15112, box15113) := by decide +kernel
theorem good15114 : RootGood Board12Data.table 12 box15114 := RootGood.of_split cut15114 good15112 good15113

noncomputable def box15115 : Box := ⟨7258112,7274496,6930432,6946816,5079040,5128192⟩
theorem cut15115 : split 'T' box15115 = some (box15107, box15114) := by decide +kernel
theorem good15115 : RootGood Board12Data.table 12 box15115 := RootGood.of_split cut15115 good15107 good15114

noncomputable def box15116 : Box := ⟨7258112,7274496,6914048,6946816,5079040,5128192⟩
theorem cut15116 : split 'Y' box15116 = some (box15080, box15115) := by decide +kernel
theorem good15116 : RootGood Board12Data.table 12 box15116 := RootGood.of_split cut15116 good15080 good15115

noncomputable def box15117 : Box := ⟨7241728,7274496,6914048,6946816,5079040,5128192⟩
theorem cut15117 : split 'X' box15117 = some (box15051, box15116) := by decide +kernel
theorem good15117 : RootGood Board12Data.table 12 box15117 := RootGood.of_split cut15117 good15051 good15116

noncomputable def box15118 : Box := ⟨7241728,7258112,6914048,6930432,5128192,5177344⟩
noncomputable def cert15118 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15118 : PieceCert.flat 12 hs vs cert15118 box15118 = true := by decide +kernel
theorem good15118 : RootGood Board12Data.table 12 box15118 := PieceCert.flat_good hsPart vsPart cert15118 box15118 ok15118

noncomputable def box15119 : Box := ⟨7241728,7258112,6930432,6946816,5128192,5152768⟩
noncomputable def cert15119 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok15119 : PieceCert.flat 12 hs vs cert15119 box15119 = true := by decide +kernel
theorem good15119 : RootGood Board12Data.table 12 box15119 := PieceCert.flat_good hsPart vsPart cert15119 box15119 ok15119

noncomputable def box15120 : Box := ⟨7241728,7258112,6930432,6946816,5152768,5177344⟩
noncomputable def cert15120 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok15120 : PieceCert.flat 12 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board12Data.table 12 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨7241728,7258112,6930432,6946816,5128192,5177344⟩
theorem cut15121 : split 'T' box15121 = some (box15119, box15120) := by decide +kernel
theorem good15121 : RootGood Board12Data.table 12 box15121 := RootGood.of_split cut15121 good15119 good15120

noncomputable def box15122 : Box := ⟨7241728,7258112,6914048,6946816,5128192,5177344⟩
theorem cut15122 : split 'Y' box15122 = some (box15118, box15121) := by decide +kernel
theorem good15122 : RootGood Board12Data.table 12 box15122 := RootGood.of_split cut15122 good15118 good15121

noncomputable def box15123 : Box := ⟨7258112,7266304,6914048,6930432,5128192,5152768⟩
noncomputable def cert15123 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok15123 : PieceCert.flat 12 hs vs cert15123 box15123 = true := by decide +kernel
theorem good15123 : RootGood Board12Data.table 12 box15123 := PieceCert.flat_good hsPart vsPart cert15123 box15123 ok15123

noncomputable def box15124 : Box := ⟨7266304,7274496,6914048,6922240,5128192,5140480⟩
noncomputable def cert15124 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLLXLL"⟩
theorem ok15124 : PieceCert.flat 12 hs vs cert15124 box15124 = true := by decide +kernel
theorem good15124 : RootGood Board12Data.table 12 box15124 := PieceCert.flat_good hsPart vsPart cert15124 box15124 ok15124

noncomputable def box15125 : Box := ⟨7266304,7274496,6914048,6922240,5140480,5152768⟩
noncomputable def cert15125 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
theorem ok15125 : PieceCert.flat 12 hs vs cert15125 box15125 = true := by decide +kernel
theorem good15125 : RootGood Board12Data.table 12 box15125 := PieceCert.flat_good hsPart vsPart cert15125 box15125 ok15125

noncomputable def box15126 : Box := ⟨7266304,7274496,6914048,6922240,5128192,5152768⟩
theorem cut15126 : split 'T' box15126 = some (box15124, box15125) := by decide +kernel
theorem good15126 : RootGood Board12Data.table 12 box15126 := RootGood.of_split cut15126 good15124 good15125

noncomputable def box15127 : Box := ⟨7266304,7270400,6922240,6926336,5128192,5140480⟩
noncomputable def cert15127 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok15127 : PieceCert.flat 12 hs vs cert15127 box15127 = true := by decide +kernel
theorem good15127 : RootGood Board12Data.table 12 box15127 := PieceCert.flat_good hsPart vsPart cert15127 box15127 ok15127

noncomputable def box15128 : Box := ⟨7266304,7270400,6926336,6930432,5128192,5140480⟩
noncomputable def cert15128 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok15128 : PieceCert.flat 12 hs vs cert15128 box15128 = true := by decide +kernel
theorem good15128 : RootGood Board12Data.table 12 box15128 := PieceCert.flat_good hsPart vsPart cert15128 box15128 ok15128

noncomputable def box15129 : Box := ⟨7266304,7270400,6922240,6930432,5128192,5140480⟩
theorem cut15129 : split 'Y' box15129 = some (box15127, box15128) := by decide +kernel
theorem good15129 : RootGood Board12Data.table 12 box15129 := RootGood.of_split cut15129 good15127 good15128

noncomputable def box15130 : Box := ⟨7270400,7274496,6922240,6930432,5128192,5140480⟩
noncomputable def cert15130 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15130 : PieceCert.flat 12 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board12Data.table 12 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨7266304,7274496,6922240,6930432,5128192,5140480⟩
theorem cut15131 : split 'X' box15131 = some (box15129, box15130) := by decide +kernel
theorem good15131 : RootGood Board12Data.table 12 box15131 := RootGood.of_split cut15131 good15129 good15130

noncomputable def box15132 : Box := ⟨7266304,7274496,6922240,6930432,5140480,5152768⟩
noncomputable def cert15132 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYTLLL"⟩
theorem ok15132 : PieceCert.flat 12 hs vs cert15132 box15132 = true := by decide +kernel
theorem good15132 : RootGood Board12Data.table 12 box15132 := PieceCert.flat_good hsPart vsPart cert15132 box15132 ok15132

noncomputable def box15133 : Box := ⟨7266304,7274496,6922240,6930432,5128192,5152768⟩
theorem cut15133 : split 'T' box15133 = some (box15131, box15132) := by decide +kernel
theorem good15133 : RootGood Board12Data.table 12 box15133 := RootGood.of_split cut15133 good15131 good15132

noncomputable def box15134 : Box := ⟨7266304,7274496,6914048,6930432,5128192,5152768⟩
theorem cut15134 : split 'Y' box15134 = some (box15126, box15133) := by decide +kernel
theorem good15134 : RootGood Board12Data.table 12 box15134 := RootGood.of_split cut15134 good15126 good15133

noncomputable def box15135 : Box := ⟨7258112,7274496,6914048,6930432,5128192,5152768⟩
theorem cut15135 : split 'X' box15135 = some (box15123, box15134) := by decide +kernel
theorem good15135 : RootGood Board12Data.table 12 box15135 := RootGood.of_split cut15135 good15123 good15134

noncomputable def box15136 : Box := ⟨7258112,7266304,6914048,6930432,5152768,5177344⟩
noncomputable def cert15136 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok15136 : PieceCert.flat 12 hs vs cert15136 box15136 = true := by decide +kernel
theorem good15136 : RootGood Board12Data.table 12 box15136 := PieceCert.flat_good hsPart vsPart cert15136 box15136 ok15136

noncomputable def box15137 : Box := ⟨7266304,7274496,6914048,6922240,5152768,5165056⟩
noncomputable def cert15137 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok15137 : PieceCert.flat 12 hs vs cert15137 box15137 = true := by decide +kernel
theorem good15137 : RootGood Board12Data.table 12 box15137 := PieceCert.flat_good hsPart vsPart cert15137 box15137 ok15137

noncomputable def box15138 : Box := ⟨7266304,7274496,6914048,6922240,5165056,5177344⟩
noncomputable def cert15138 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
theorem ok15138 : PieceCert.flat 12 hs vs cert15138 box15138 = true := by decide +kernel
theorem good15138 : RootGood Board12Data.table 12 box15138 := PieceCert.flat_good hsPart vsPart cert15138 box15138 ok15138

noncomputable def box15139 : Box := ⟨7266304,7274496,6914048,6922240,5152768,5177344⟩
theorem cut15139 : split 'T' box15139 = some (box15137, box15138) := by decide +kernel
theorem good15139 : RootGood Board12Data.table 12 box15139 := RootGood.of_split cut15139 good15137 good15138

noncomputable def box15140 : Box := ⟨7266304,7274496,6922240,6930432,5152768,5177344⟩
noncomputable def cert15140 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLYLLXLLLL"⟩
theorem ok15140 : PieceCert.flat 12 hs vs cert15140 box15140 = true := by decide +kernel
theorem good15140 : RootGood Board12Data.table 12 box15140 := PieceCert.flat_good hsPart vsPart cert15140 box15140 ok15140

noncomputable def box15141 : Box := ⟨7266304,7274496,6914048,6930432,5152768,5177344⟩
theorem cut15141 : split 'Y' box15141 = some (box15139, box15140) := by decide +kernel
theorem good15141 : RootGood Board12Data.table 12 box15141 := RootGood.of_split cut15141 good15139 good15140

noncomputable def box15142 : Box := ⟨7258112,7274496,6914048,6930432,5152768,5177344⟩
theorem cut15142 : split 'X' box15142 = some (box15136, box15141) := by decide +kernel
theorem good15142 : RootGood Board12Data.table 12 box15142 := RootGood.of_split cut15142 good15136 good15141

noncomputable def box15143 : Box := ⟨7258112,7274496,6914048,6930432,5128192,5177344⟩
theorem cut15143 : split 'T' box15143 = some (box15135, box15142) := by decide +kernel
theorem good15143 : RootGood Board12Data.table 12 box15143 := RootGood.of_split cut15143 good15135 good15142

noncomputable def box15144 : Box := ⟨7258112,7266304,6930432,6938624,5128192,5140480⟩
noncomputable def cert15144 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
theorem ok15144 : PieceCert.flat 12 hs vs cert15144 box15144 = true := by decide +kernel
theorem good15144 : RootGood Board12Data.table 12 box15144 := PieceCert.flat_good hsPart vsPart cert15144 box15144 ok15144

noncomputable def box15145 : Box := ⟨7258112,7266304,6930432,6938624,5140480,5152768⟩
noncomputable def cert15145 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
theorem ok15145 : PieceCert.flat 12 hs vs cert15145 box15145 = true := by decide +kernel
theorem good15145 : RootGood Board12Data.table 12 box15145 := PieceCert.flat_good hsPart vsPart cert15145 box15145 ok15145

noncomputable def box15146 : Box := ⟨7258112,7266304,6930432,6938624,5128192,5152768⟩
theorem cut15146 : split 'T' box15146 = some (box15144, box15145) := by decide +kernel
theorem good15146 : RootGood Board12Data.table 12 box15146 := RootGood.of_split cut15146 good15144 good15145

noncomputable def box15147 : Box := ⟨7258112,7266304,6938624,6946816,5128192,5152768⟩
noncomputable def cert15147 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15147 : PieceCert.flat 12 hs vs cert15147 box15147 = true := by decide +kernel
theorem good15147 : RootGood Board12Data.table 12 box15147 := PieceCert.flat_good hsPart vsPart cert15147 box15147 ok15147

noncomputable def box15148 : Box := ⟨7258112,7266304,6930432,6946816,5128192,5152768⟩
theorem cut15148 : split 'Y' box15148 = some (box15146, box15147) := by decide +kernel
theorem good15148 : RootGood Board12Data.table 12 box15148 := RootGood.of_split cut15148 good15146 good15147

noncomputable def box15149 : Box := ⟨7266304,7274496,6930432,6946816,5128192,5152768⟩
noncomputable def cert15149 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15149 : PieceCert.flat 12 hs vs cert15149 box15149 = true := by decide +kernel
theorem good15149 : RootGood Board12Data.table 12 box15149 := PieceCert.flat_good hsPart vsPart cert15149 box15149 ok15149

noncomputable def box15150 : Box := ⟨7258112,7274496,6930432,6946816,5128192,5152768⟩
theorem cut15150 : split 'X' box15150 = some (box15148, box15149) := by decide +kernel
theorem good15150 : RootGood Board12Data.table 12 box15150 := RootGood.of_split cut15150 good15148 good15149

noncomputable def box15151 : Box := ⟨7258112,7266304,6930432,6938624,5152768,5165056⟩
noncomputable def cert15151 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok15151 : PieceCert.flat 12 hs vs cert15151 box15151 = true := by decide +kernel
theorem good15151 : RootGood Board12Data.table 12 box15151 := PieceCert.flat_good hsPart vsPart cert15151 box15151 ok15151

noncomputable def box15152 : Box := ⟨7258112,7266304,6930432,6938624,5165056,5177344⟩
noncomputable def cert15152 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok15152 : PieceCert.flat 12 hs vs cert15152 box15152 = true := by decide +kernel
theorem good15152 : RootGood Board12Data.table 12 box15152 := PieceCert.flat_good hsPart vsPart cert15152 box15152 ok15152

noncomputable def box15153 : Box := ⟨7258112,7266304,6930432,6938624,5152768,5177344⟩
theorem cut15153 : split 'T' box15153 = some (box15151, box15152) := by decide +kernel
theorem good15153 : RootGood Board12Data.table 12 box15153 := RootGood.of_split cut15153 good15151 good15152

noncomputable def box15154 : Box := ⟨7258112,7266304,6938624,6946816,5152768,5177344⟩
noncomputable def cert15154 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15154 : PieceCert.flat 12 hs vs cert15154 box15154 = true := by decide +kernel
theorem good15154 : RootGood Board12Data.table 12 box15154 := PieceCert.flat_good hsPart vsPart cert15154 box15154 ok15154

noncomputable def box15155 : Box := ⟨7258112,7266304,6930432,6946816,5152768,5177344⟩
theorem cut15155 : split 'Y' box15155 = some (box15153, box15154) := by decide +kernel
theorem good15155 : RootGood Board12Data.table 12 box15155 := RootGood.of_split cut15155 good15153 good15154

noncomputable def box15156 : Box := ⟨7266304,7274496,6930432,6946816,5152768,5177344⟩
noncomputable def cert15156 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YTLLL"⟩
theorem ok15156 : PieceCert.flat 12 hs vs cert15156 box15156 = true := by decide +kernel
theorem good15156 : RootGood Board12Data.table 12 box15156 := PieceCert.flat_good hsPart vsPart cert15156 box15156 ok15156

noncomputable def box15157 : Box := ⟨7258112,7274496,6930432,6946816,5152768,5177344⟩
theorem cut15157 : split 'X' box15157 = some (box15155, box15156) := by decide +kernel
theorem good15157 : RootGood Board12Data.table 12 box15157 := RootGood.of_split cut15157 good15155 good15156

noncomputable def box15158 : Box := ⟨7258112,7274496,6930432,6946816,5128192,5177344⟩
theorem cut15158 : split 'T' box15158 = some (box15150, box15157) := by decide +kernel
theorem good15158 : RootGood Board12Data.table 12 box15158 := RootGood.of_split cut15158 good15150 good15157

noncomputable def box15159 : Box := ⟨7258112,7274496,6914048,6946816,5128192,5177344⟩
theorem cut15159 : split 'Y' box15159 = some (box15143, box15158) := by decide +kernel
theorem good15159 : RootGood Board12Data.table 12 box15159 := RootGood.of_split cut15159 good15143 good15158

noncomputable def box15160 : Box := ⟨7241728,7274496,6914048,6946816,5128192,5177344⟩
theorem cut15160 : split 'X' box15160 = some (box15122, box15159) := by decide +kernel
theorem good15160 : RootGood Board12Data.table 12 box15160 := RootGood.of_split cut15160 good15122 good15159

noncomputable def box15161 : Box := ⟨7241728,7274496,6914048,6946816,5079040,5177344⟩
theorem cut15161 : split 'T' box15161 = some (box15117, box15160) := by decide +kernel
theorem good15161 : RootGood Board12Data.table 12 box15161 := RootGood.of_split cut15161 good15117 good15160

noncomputable def box15162 : Box := ⟨7241728,7274496,6881280,6946816,5079040,5177344⟩
theorem cut15162 : split 'Y' box15162 = some (box15038, box15161) := by decide +kernel
theorem good15162 : RootGood Board12Data.table 12 box15162 := RootGood.of_split cut15162 good15038 good15161

noncomputable def box15163 : Box := ⟨7208960,7274496,6881280,6946816,5079040,5177344⟩
theorem cut15163 : split 'X' box15163 = some (box15037, box15162) := by decide +kernel
theorem good15163 : RootGood Board12Data.table 12 box15163 := RootGood.of_split cut15163 good15037 good15162

noncomputable def box15164 : Box := ⟨7208960,7274496,6881280,6946816,4980736,5177344⟩
theorem cut15164 : split 'T' box15164 = some (box15036, box15163) := by decide +kernel
theorem good15164 : RootGood Board12Data.table 12 box15164 := RootGood.of_split cut15164 good15036 good15163

noncomputable def box15165 : Box := ⟨7208960,7274496,6815744,6946816,4980736,5177344⟩
theorem cut15165 : split 'Y' box15165 = some (box14641, box15164) := by decide +kernel
theorem good15165 : RootGood Board12Data.table 12 box15165 := RootGood.of_split cut15165 good14641 good15164

noncomputable def box15166 : Box := ⟨7274496,7307264,6815744,6848512,4980736,5079040⟩
noncomputable def cert15166 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 2, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 2, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15166 : PieceCert.flat 12 hs vs cert15166 box15166 = true := by decide +kernel
theorem good15166 : RootGood Board12Data.table 12 box15166 := PieceCert.flat_good hsPart vsPart cert15166 box15166 ok15166

noncomputable def box15167 : Box := ⟨7274496,7290880,6848512,6881280,4980736,5029888⟩
noncomputable def cert15167 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15167 : PieceCert.flat 12 hs vs cert15167 box15167 = true := by decide +kernel
theorem good15167 : RootGood Board12Data.table 12 box15167 := PieceCert.flat_good hsPart vsPart cert15167 box15167 ok15167

noncomputable def box15168 : Box := ⟨7290880,7307264,6848512,6864896,4980736,5029888⟩
noncomputable def cert15168 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15168 : PieceCert.flat 12 hs vs cert15168 box15168 = true := by decide +kernel
theorem good15168 : RootGood Board12Data.table 12 box15168 := PieceCert.flat_good hsPart vsPart cert15168 box15168 ok15168

noncomputable def box15169 : Box := ⟨7290880,7307264,6864896,6881280,4980736,5005312⟩
noncomputable def cert15169 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok15169 : PieceCert.flat 12 hs vs cert15169 box15169 = true := by decide +kernel
theorem good15169 : RootGood Board12Data.table 12 box15169 := PieceCert.flat_good hsPart vsPart cert15169 box15169 ok15169

noncomputable def box15170 : Box := ⟨7290880,7307264,6864896,6881280,5005312,5029888⟩
noncomputable def cert15170 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLYTLXLYLLL"⟩
theorem ok15170 : PieceCert.flat 12 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board12Data.table 12 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨7290880,7307264,6864896,6881280,4980736,5029888⟩
theorem cut15171 : split 'T' box15171 = some (box15169, box15170) := by decide +kernel
theorem good15171 : RootGood Board12Data.table 12 box15171 := RootGood.of_split cut15171 good15169 good15170

noncomputable def box15172 : Box := ⟨7290880,7307264,6848512,6881280,4980736,5029888⟩
theorem cut15172 : split 'Y' box15172 = some (box15168, box15171) := by decide +kernel
theorem good15172 : RootGood Board12Data.table 12 box15172 := RootGood.of_split cut15172 good15168 good15171

noncomputable def box15173 : Box := ⟨7274496,7307264,6848512,6881280,4980736,5029888⟩
theorem cut15173 : split 'X' box15173 = some (box15167, box15172) := by decide +kernel
theorem good15173 : RootGood Board12Data.table 12 box15173 := RootGood.of_split cut15173 good15167 good15172

noncomputable def box15174 : Box := ⟨7274496,7290880,6848512,6881280,5029888,5079040⟩
noncomputable def cert15174 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15174 : PieceCert.flat 12 hs vs cert15174 box15174 = true := by decide +kernel
theorem good15174 : RootGood Board12Data.table 12 box15174 := PieceCert.flat_good hsPart vsPart cert15174 box15174 ok15174

noncomputable def box15175 : Box := ⟨7290880,7307264,6848512,6864896,5029888,5079040⟩
noncomputable def cert15175 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15175 : PieceCert.flat 12 hs vs cert15175 box15175 = true := by decide +kernel
theorem good15175 : RootGood Board12Data.table 12 box15175 := PieceCert.flat_good hsPart vsPart cert15175 box15175 ok15175

noncomputable def box15176 : Box := ⟨7290880,7299072,6864896,6881280,5029888,5054464⟩
noncomputable def cert15176 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15176 : PieceCert.flat 12 hs vs cert15176 box15176 = true := by decide +kernel
theorem good15176 : RootGood Board12Data.table 12 box15176 := PieceCert.flat_good hsPart vsPart cert15176 box15176 ok15176

noncomputable def box15177 : Box := ⟨7299072,7307264,6864896,6873088,5029888,5054464⟩
noncomputable def cert15177 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok15177 : PieceCert.flat 12 hs vs cert15177 box15177 = true := by decide +kernel
theorem good15177 : RootGood Board12Data.table 12 box15177 := PieceCert.flat_good hsPart vsPart cert15177 box15177 ok15177

noncomputable def box15178 : Box := ⟨7299072,7307264,6873088,6881280,5029888,5054464⟩
noncomputable def cert15178 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
theorem ok15178 : PieceCert.flat 12 hs vs cert15178 box15178 = true := by decide +kernel
theorem good15178 : RootGood Board12Data.table 12 box15178 := PieceCert.flat_good hsPart vsPart cert15178 box15178 ok15178

noncomputable def box15179 : Box := ⟨7299072,7307264,6864896,6881280,5029888,5054464⟩
theorem cut15179 : split 'Y' box15179 = some (box15177, box15178) := by decide +kernel
theorem good15179 : RootGood Board12Data.table 12 box15179 := RootGood.of_split cut15179 good15177 good15178

noncomputable def box15180 : Box := ⟨7290880,7307264,6864896,6881280,5029888,5054464⟩
theorem cut15180 : split 'X' box15180 = some (box15176, box15179) := by decide +kernel
theorem good15180 : RootGood Board12Data.table 12 box15180 := RootGood.of_split cut15180 good15176 good15179

noncomputable def box15181 : Box := ⟨7290880,7299072,6864896,6881280,5054464,5079040⟩
noncomputable def cert15181 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15181 : PieceCert.flat 12 hs vs cert15181 box15181 = true := by decide +kernel
theorem good15181 : RootGood Board12Data.table 12 box15181 := PieceCert.flat_good hsPart vsPart cert15181 box15181 ok15181

noncomputable def box15182 : Box := ⟨7299072,7307264,6864896,6873088,5054464,5079040⟩
noncomputable def cert15182 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15182 : PieceCert.flat 12 hs vs cert15182 box15182 = true := by decide +kernel
theorem good15182 : RootGood Board12Data.table 12 box15182 := PieceCert.flat_good hsPart vsPart cert15182 box15182 ok15182

noncomputable def box15183 : Box := ⟨7299072,7307264,6873088,6881280,5054464,5066752⟩
noncomputable def cert15183 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok15183 : PieceCert.flat 12 hs vs cert15183 box15183 = true := by decide +kernel
theorem good15183 : RootGood Board12Data.table 12 box15183 := PieceCert.flat_good hsPart vsPart cert15183 box15183 ok15183

noncomputable def box15184 : Box := ⟨7299072,7307264,6873088,6881280,5066752,5079040⟩
noncomputable def cert15184 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok15184 : PieceCert.flat 12 hs vs cert15184 box15184 = true := by decide +kernel
theorem good15184 : RootGood Board12Data.table 12 box15184 := PieceCert.flat_good hsPart vsPart cert15184 box15184 ok15184

noncomputable def box15185 : Box := ⟨7299072,7307264,6873088,6881280,5054464,5079040⟩
theorem cut15185 : split 'T' box15185 = some (box15183, box15184) := by decide +kernel
theorem good15185 : RootGood Board12Data.table 12 box15185 := RootGood.of_split cut15185 good15183 good15184

noncomputable def box15186 : Box := ⟨7299072,7307264,6864896,6881280,5054464,5079040⟩
theorem cut15186 : split 'Y' box15186 = some (box15182, box15185) := by decide +kernel
theorem good15186 : RootGood Board12Data.table 12 box15186 := RootGood.of_split cut15186 good15182 good15185

noncomputable def box15187 : Box := ⟨7290880,7307264,6864896,6881280,5054464,5079040⟩
theorem cut15187 : split 'X' box15187 = some (box15181, box15186) := by decide +kernel
theorem good15187 : RootGood Board12Data.table 12 box15187 := RootGood.of_split cut15187 good15181 good15186

noncomputable def box15188 : Box := ⟨7290880,7307264,6864896,6881280,5029888,5079040⟩
theorem cut15188 : split 'T' box15188 = some (box15180, box15187) := by decide +kernel
theorem good15188 : RootGood Board12Data.table 12 box15188 := RootGood.of_split cut15188 good15180 good15187

noncomputable def box15189 : Box := ⟨7290880,7307264,6848512,6881280,5029888,5079040⟩
theorem cut15189 : split 'Y' box15189 = some (box15175, box15188) := by decide +kernel
theorem good15189 : RootGood Board12Data.table 12 box15189 := RootGood.of_split cut15189 good15175 good15188

noncomputable def box15190 : Box := ⟨7274496,7307264,6848512,6881280,5029888,5079040⟩
theorem cut15190 : split 'X' box15190 = some (box15174, box15189) := by decide +kernel
theorem good15190 : RootGood Board12Data.table 12 box15190 := RootGood.of_split cut15190 good15174 good15189

noncomputable def box15191 : Box := ⟨7274496,7307264,6848512,6881280,4980736,5079040⟩
theorem cut15191 : split 'T' box15191 = some (box15173, box15190) := by decide +kernel
theorem good15191 : RootGood Board12Data.table 12 box15191 := RootGood.of_split cut15191 good15173 good15190

noncomputable def box15192 : Box := ⟨7274496,7307264,6815744,6881280,4980736,5079040⟩
theorem cut15192 : split 'Y' box15192 = some (box15166, box15191) := by decide +kernel
theorem good15192 : RootGood Board12Data.table 12 box15192 := RootGood.of_split cut15192 good15166 good15191

noncomputable def box15193 : Box := ⟨7307264,7340032,6815744,6848512,4980736,5029888⟩
noncomputable def cert15193 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "XLYTLLL"⟩
theorem ok15193 : PieceCert.flat 12 hs vs cert15193 box15193 = true := by decide +kernel
theorem good15193 : RootGood Board12Data.table 12 box15193 := PieceCert.flat_good hsPart vsPart cert15193 box15193 ok15193

noncomputable def box15194 : Box := ⟨7307264,7323648,6815744,6848512,5029888,5079040⟩
noncomputable def cert15194 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "YLTLL"⟩
theorem ok15194 : PieceCert.flat 12 hs vs cert15194 box15194 = true := by decide +kernel
theorem good15194 : RootGood Board12Data.table 12 box15194 := PieceCert.flat_good hsPart vsPart cert15194 box15194 ok15194

noncomputable def box15195 : Box := ⟨7323648,7340032,6815744,6848512,5029888,5079040⟩
noncomputable def cert15195 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok15195 : PieceCert.flat 12 hs vs cert15195 box15195 = true := by decide +kernel
theorem good15195 : RootGood Board12Data.table 12 box15195 := PieceCert.flat_good hsPart vsPart cert15195 box15195 ok15195

noncomputable def box15196 : Box := ⟨7307264,7340032,6815744,6848512,5029888,5079040⟩
theorem cut15196 : split 'X' box15196 = some (box15194, box15195) := by decide +kernel
theorem good15196 : RootGood Board12Data.table 12 box15196 := RootGood.of_split cut15196 good15194 good15195

noncomputable def box15197 : Box := ⟨7307264,7340032,6815744,6848512,4980736,5079040⟩
theorem cut15197 : split 'T' box15197 = some (box15193, box15196) := by decide +kernel
theorem good15197 : RootGood Board12Data.table 12 box15197 := RootGood.of_split cut15197 good15193 good15196

noncomputable def box15198 : Box := ⟨7307264,7323648,6848512,6864896,4980736,5029888⟩
noncomputable def cert15198 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTLXLYLLL"⟩
theorem ok15198 : PieceCert.flat 12 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board12Data.table 12 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨7307264,7323648,6864896,6881280,4980736,5005312⟩
noncomputable def cert15199 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
theorem ok15199 : PieceCert.flat 12 hs vs cert15199 box15199 = true := by decide +kernel
theorem good15199 : RootGood Board12Data.table 12 box15199 := PieceCert.flat_good hsPart vsPart cert15199 box15199 ok15199

noncomputable def box15200 : Box := ⟨7307264,7323648,6864896,6881280,5005312,5029888⟩
noncomputable def cert15200 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok15200 : PieceCert.flat 12 hs vs cert15200 box15200 = true := by decide +kernel
theorem good15200 : RootGood Board12Data.table 12 box15200 := PieceCert.flat_good hsPart vsPart cert15200 box15200 ok15200

noncomputable def box15201 : Box := ⟨7307264,7323648,6864896,6881280,4980736,5029888⟩
theorem cut15201 : split 'T' box15201 = some (box15199, box15200) := by decide +kernel
theorem good15201 : RootGood Board12Data.table 12 box15201 := RootGood.of_split cut15201 good15199 good15200

noncomputable def box15202 : Box := ⟨7307264,7323648,6848512,6881280,4980736,5029888⟩
theorem cut15202 : split 'Y' box15202 = some (box15198, box15201) := by decide +kernel
theorem good15202 : RootGood Board12Data.table 12 box15202 := RootGood.of_split cut15202 good15198 good15201

noncomputable def box15203 : Box := ⟨7323648,7340032,6848512,6881280,4980736,5029888⟩
noncomputable def cert15203 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok15203 : PieceCert.flat 12 hs vs cert15203 box15203 = true := by decide +kernel
theorem good15203 : RootGood Board12Data.table 12 box15203 := PieceCert.flat_good hsPart vsPart cert15203 box15203 ok15203

noncomputable def box15204 : Box := ⟨7307264,7340032,6848512,6881280,4980736,5029888⟩
theorem cut15204 : split 'X' box15204 = some (box15202, box15203) := by decide +kernel
theorem good15204 : RootGood Board12Data.table 12 box15204 := RootGood.of_split cut15204 good15202 good15203

noncomputable def box15205 : Box := ⟨7307264,7315456,6848512,6864896,5029888,5054464⟩
noncomputable def cert15205 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok15205 : PieceCert.flat 12 hs vs cert15205 box15205 = true := by decide +kernel
theorem good15205 : RootGood Board12Data.table 12 box15205 := PieceCert.flat_good hsPart vsPart cert15205 box15205 ok15205

noncomputable def box15206 : Box := ⟨7315456,7323648,6848512,6864896,5029888,5054464⟩
noncomputable def cert15206 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
theorem ok15206 : PieceCert.flat 12 hs vs cert15206 box15206 = true := by decide +kernel
theorem good15206 : RootGood Board12Data.table 12 box15206 := PieceCert.flat_good hsPart vsPart cert15206 box15206 ok15206

noncomputable def box15207 : Box := ⟨7307264,7323648,6848512,6864896,5029888,5054464⟩
theorem cut15207 : split 'X' box15207 = some (box15205, box15206) := by decide +kernel
theorem good15207 : RootGood Board12Data.table 12 box15207 := RootGood.of_split cut15207 good15205 good15206

noncomputable def box15208 : Box := ⟨7307264,7315456,6848512,6864896,5054464,5079040⟩
noncomputable def cert15208 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok15208 : PieceCert.flat 12 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board12Data.table 12 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨7315456,7323648,6848512,6864896,5054464,5079040⟩
noncomputable def cert15209 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLYLLLTLL"⟩
theorem ok15209 : PieceCert.flat 12 hs vs cert15209 box15209 = true := by decide +kernel
theorem good15209 : RootGood Board12Data.table 12 box15209 := PieceCert.flat_good hsPart vsPart cert15209 box15209 ok15209

noncomputable def box15210 : Box := ⟨7307264,7323648,6848512,6864896,5054464,5079040⟩
theorem cut15210 : split 'X' box15210 = some (box15208, box15209) := by decide +kernel
theorem good15210 : RootGood Board12Data.table 12 box15210 := RootGood.of_split cut15210 good15208 good15209

noncomputable def box15211 : Box := ⟨7307264,7323648,6848512,6864896,5029888,5079040⟩
theorem cut15211 : split 'T' box15211 = some (box15207, box15210) := by decide +kernel
theorem good15211 : RootGood Board12Data.table 12 box15211 := RootGood.of_split cut15211 good15207 good15210

noncomputable def box15212 : Box := ⟨7307264,7323648,6864896,6881280,5029888,5054464⟩
noncomputable def cert15212 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLLLXYTLLLLTLLL"⟩
theorem ok15212 : PieceCert.flat 12 hs vs cert15212 box15212 = true := by decide +kernel
theorem good15212 : RootGood Board12Data.table 12 box15212 := PieceCert.flat_good hsPart vsPart cert15212 box15212 ok15212

noncomputable def box15213 : Box := ⟨7307264,7315456,6864896,6881280,5054464,5079040⟩
noncomputable def cert15213 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok15213 : PieceCert.flat 12 hs vs cert15213 box15213 = true := by decide +kernel
theorem good15213 : RootGood Board12Data.table 12 box15213 := PieceCert.flat_good hsPart vsPart cert15213 box15213 ok15213

noncomputable def box15214 : Box := ⟨7315456,7323648,6864896,6881280,5054464,5079040⟩
noncomputable def cert15214 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15214 : PieceCert.flat 12 hs vs cert15214 box15214 = true := by decide +kernel
theorem good15214 : RootGood Board12Data.table 12 box15214 := PieceCert.flat_good hsPart vsPart cert15214 box15214 ok15214

noncomputable def box15215 : Box := ⟨7307264,7323648,6864896,6881280,5054464,5079040⟩
theorem cut15215 : split 'X' box15215 = some (box15213, box15214) := by decide +kernel
theorem good15215 : RootGood Board12Data.table 12 box15215 := RootGood.of_split cut15215 good15213 good15214

noncomputable def box15216 : Box := ⟨7307264,7323648,6864896,6881280,5029888,5079040⟩
theorem cut15216 : split 'T' box15216 = some (box15212, box15215) := by decide +kernel
theorem good15216 : RootGood Board12Data.table 12 box15216 := RootGood.of_split cut15216 good15212 good15215

noncomputable def box15217 : Box := ⟨7307264,7323648,6848512,6881280,5029888,5079040⟩
theorem cut15217 : split 'Y' box15217 = some (box15211, box15216) := by decide +kernel
theorem good15217 : RootGood Board12Data.table 12 box15217 := RootGood.of_split cut15217 good15211 good15216

noncomputable def box15218 : Box := ⟨7323648,7340032,6848512,6881280,5029888,5079040⟩
noncomputable def cert15218 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YLL"⟩
theorem ok15218 : PieceCert.flat 12 hs vs cert15218 box15218 = true := by decide +kernel
theorem good15218 : RootGood Board12Data.table 12 box15218 := PieceCert.flat_good hsPart vsPart cert15218 box15218 ok15218

noncomputable def box15219 : Box := ⟨7307264,7340032,6848512,6881280,5029888,5079040⟩
theorem cut15219 : split 'X' box15219 = some (box15217, box15218) := by decide +kernel
theorem good15219 : RootGood Board12Data.table 12 box15219 := RootGood.of_split cut15219 good15217 good15218

noncomputable def box15220 : Box := ⟨7307264,7340032,6848512,6881280,4980736,5079040⟩
theorem cut15220 : split 'T' box15220 = some (box15204, box15219) := by decide +kernel
theorem good15220 : RootGood Board12Data.table 12 box15220 := RootGood.of_split cut15220 good15204 good15219

noncomputable def box15221 : Box := ⟨7307264,7340032,6815744,6881280,4980736,5079040⟩
theorem cut15221 : split 'Y' box15221 = some (box15197, box15220) := by decide +kernel
theorem good15221 : RootGood Board12Data.table 12 box15221 := RootGood.of_split cut15221 good15197 good15220

noncomputable def box15222 : Box := ⟨7274496,7340032,6815744,6881280,4980736,5079040⟩
theorem cut15222 : split 'X' box15222 = some (box15192, box15221) := by decide +kernel
theorem good15222 : RootGood Board12Data.table 12 box15222 := RootGood.of_split cut15222 good15192 good15221

noncomputable def box15223 : Box := ⟨7274496,7307264,6815744,6848512,5079040,5177344⟩
noncomputable def cert15223 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15223 : PieceCert.flat 12 hs vs cert15223 box15223 = true := by decide +kernel
theorem good15223 : RootGood Board12Data.table 12 box15223 := PieceCert.flat_good hsPart vsPart cert15223 box15223 ok15223

noncomputable def box15224 : Box := ⟨7274496,7290880,6848512,6881280,5079040,5128192⟩
noncomputable def cert15224 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15224 : PieceCert.flat 12 hs vs cert15224 box15224 = true := by decide +kernel
theorem good15224 : RootGood Board12Data.table 12 box15224 := PieceCert.flat_good hsPart vsPart cert15224 box15224 ok15224

noncomputable def box15225 : Box := ⟨7290880,7307264,6848512,6864896,5079040,5128192⟩
noncomputable def cert15225 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "TLL"⟩
theorem ok15225 : PieceCert.flat 12 hs vs cert15225 box15225 = true := by decide +kernel
theorem good15225 : RootGood Board12Data.table 12 box15225 := PieceCert.flat_good hsPart vsPart cert15225 box15225 ok15225

noncomputable def box15226 : Box := ⟨7290880,7299072,6864896,6881280,5079040,5103616⟩
noncomputable def cert15226 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok15226 : PieceCert.flat 12 hs vs cert15226 box15226 = true := by decide +kernel
theorem good15226 : RootGood Board12Data.table 12 box15226 := PieceCert.flat_good hsPart vsPart cert15226 box15226 ok15226

noncomputable def box15227 : Box := ⟨7299072,7307264,6864896,6873088,5079040,5103616⟩
noncomputable def cert15227 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
theorem ok15227 : PieceCert.flat 12 hs vs cert15227 box15227 = true := by decide +kernel
theorem good15227 : RootGood Board12Data.table 12 box15227 := PieceCert.flat_good hsPart vsPart cert15227 box15227 ok15227

noncomputable def box15228 : Box := ⟨7299072,7307264,6873088,6881280,5079040,5103616⟩
noncomputable def cert15228 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLYTLLLXYLTXLLXLLL"⟩
theorem ok15228 : PieceCert.flat 12 hs vs cert15228 box15228 = true := by decide +kernel
theorem good15228 : RootGood Board12Data.table 12 box15228 := PieceCert.flat_good hsPart vsPart cert15228 box15228 ok15228

noncomputable def box15229 : Box := ⟨7299072,7307264,6864896,6881280,5079040,5103616⟩
theorem cut15229 : split 'Y' box15229 = some (box15227, box15228) := by decide +kernel
theorem good15229 : RootGood Board12Data.table 12 box15229 := RootGood.of_split cut15229 good15227 good15228

noncomputable def box15230 : Box := ⟨7290880,7307264,6864896,6881280,5079040,5103616⟩
theorem cut15230 : split 'X' box15230 = some (box15226, box15229) := by decide +kernel
theorem good15230 : RootGood Board12Data.table 12 box15230 := RootGood.of_split cut15230 good15226 good15229

noncomputable def box15231 : Box := ⟨7290880,7299072,6864896,6881280,5103616,5128192⟩
noncomputable def cert15231 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15231 : PieceCert.flat 12 hs vs cert15231 box15231 = true := by decide +kernel
theorem good15231 : RootGood Board12Data.table 12 box15231 := PieceCert.flat_good hsPart vsPart cert15231 box15231 ok15231

noncomputable def box15232 : Box := ⟨7299072,7307264,6864896,6873088,5103616,5115904⟩
noncomputable def cert15232 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok15232 : PieceCert.flat 12 hs vs cert15232 box15232 = true := by decide +kernel
theorem good15232 : RootGood Board12Data.table 12 box15232 := PieceCert.flat_good hsPart vsPart cert15232 box15232 ok15232

noncomputable def box15233 : Box := ⟨7299072,7307264,6864896,6873088,5115904,5128192⟩
noncomputable def cert15233 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok15233 : PieceCert.flat 12 hs vs cert15233 box15233 = true := by decide +kernel
theorem good15233 : RootGood Board12Data.table 12 box15233 := PieceCert.flat_good hsPart vsPart cert15233 box15233 ok15233

noncomputable def box15234 : Box := ⟨7299072,7307264,6864896,6873088,5103616,5128192⟩
theorem cut15234 : split 'T' box15234 = some (box15232, box15233) := by decide +kernel
theorem good15234 : RootGood Board12Data.table 12 box15234 := RootGood.of_split cut15234 good15232 good15233

noncomputable def box15235 : Box := ⟨7299072,7307264,6873088,6881280,5103616,5128192⟩
noncomputable def cert15235 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXYLTLLLL"⟩
theorem ok15235 : PieceCert.flat 12 hs vs cert15235 box15235 = true := by decide +kernel
theorem good15235 : RootGood Board12Data.table 12 box15235 := PieceCert.flat_good hsPart vsPart cert15235 box15235 ok15235

noncomputable def box15236 : Box := ⟨7299072,7307264,6864896,6881280,5103616,5128192⟩
theorem cut15236 : split 'Y' box15236 = some (box15234, box15235) := by decide +kernel
theorem good15236 : RootGood Board12Data.table 12 box15236 := RootGood.of_split cut15236 good15234 good15235

noncomputable def box15237 : Box := ⟨7290880,7307264,6864896,6881280,5103616,5128192⟩
theorem cut15237 : split 'X' box15237 = some (box15231, box15236) := by decide +kernel
theorem good15237 : RootGood Board12Data.table 12 box15237 := RootGood.of_split cut15237 good15231 good15236

noncomputable def box15238 : Box := ⟨7290880,7307264,6864896,6881280,5079040,5128192⟩
theorem cut15238 : split 'T' box15238 = some (box15230, box15237) := by decide +kernel
theorem good15238 : RootGood Board12Data.table 12 box15238 := RootGood.of_split cut15238 good15230 good15237

noncomputable def box15239 : Box := ⟨7290880,7307264,6848512,6881280,5079040,5128192⟩
theorem cut15239 : split 'Y' box15239 = some (box15225, box15238) := by decide +kernel
theorem good15239 : RootGood Board12Data.table 12 box15239 := RootGood.of_split cut15239 good15225 good15238

noncomputable def box15240 : Box := ⟨7274496,7307264,6848512,6881280,5079040,5128192⟩
theorem cut15240 : split 'X' box15240 = some (box15224, box15239) := by decide +kernel
theorem good15240 : RootGood Board12Data.table 12 box15240 := RootGood.of_split cut15240 good15224 good15239

noncomputable def box15241 : Box := ⟨7274496,7290880,6848512,6881280,5128192,5177344⟩
noncomputable def cert15241 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15241 : PieceCert.flat 12 hs vs cert15241 box15241 = true := by decide +kernel
theorem good15241 : RootGood Board12Data.table 12 box15241 := PieceCert.flat_good hsPart vsPart cert15241 box15241 ok15241

noncomputable def box15242 : Box := ⟨7290880,7307264,6848512,6864896,5128192,5177344⟩
noncomputable def cert15242 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok15242 : PieceCert.flat 12 hs vs cert15242 box15242 = true := by decide +kernel
theorem good15242 : RootGood Board12Data.table 12 box15242 := PieceCert.flat_good hsPart vsPart cert15242 box15242 ok15242

noncomputable def box15243 : Box := ⟨7290880,7299072,6864896,6881280,5128192,5152768⟩
noncomputable def cert15243 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YLTLL"⟩
theorem ok15243 : PieceCert.flat 12 hs vs cert15243 box15243 = true := by decide +kernel
theorem good15243 : RootGood Board12Data.table 12 box15243 := PieceCert.flat_good hsPart vsPart cert15243 box15243 ok15243

noncomputable def box15244 : Box := ⟨7299072,7307264,6864896,6873088,5128192,5152768⟩
noncomputable def cert15244 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok15244 : PieceCert.flat 12 hs vs cert15244 box15244 = true := by decide +kernel
theorem good15244 : RootGood Board12Data.table 12 box15244 := PieceCert.flat_good hsPart vsPart cert15244 box15244 ok15244

noncomputable def box15245 : Box := ⟨7299072,7307264,6873088,6881280,5128192,5152768⟩
noncomputable def cert15245 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok15245 : PieceCert.flat 12 hs vs cert15245 box15245 = true := by decide +kernel
theorem good15245 : RootGood Board12Data.table 12 box15245 := PieceCert.flat_good hsPart vsPart cert15245 box15245 ok15245

noncomputable def box15246 : Box := ⟨7299072,7307264,6864896,6881280,5128192,5152768⟩
theorem cut15246 : split 'Y' box15246 = some (box15244, box15245) := by decide +kernel
theorem good15246 : RootGood Board12Data.table 12 box15246 := RootGood.of_split cut15246 good15244 good15245

noncomputable def box15247 : Box := ⟨7290880,7307264,6864896,6881280,5128192,5152768⟩
theorem cut15247 : split 'X' box15247 = some (box15243, box15246) := by decide +kernel
theorem good15247 : RootGood Board12Data.table 12 box15247 := RootGood.of_split cut15247 good15243 good15246

noncomputable def box15248 : Box := ⟨7290880,7299072,6864896,6881280,5152768,5177344⟩
noncomputable def cert15248 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok15248 : PieceCert.flat 12 hs vs cert15248 box15248 = true := by decide +kernel
theorem good15248 : RootGood Board12Data.table 12 box15248 := PieceCert.flat_good hsPart vsPart cert15248 box15248 ok15248

noncomputable def box15249 : Box := ⟨7299072,7307264,6864896,6873088,5152768,5177344⟩
noncomputable def cert15249 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok15249 : PieceCert.flat 12 hs vs cert15249 box15249 = true := by decide +kernel
theorem good15249 : RootGood Board12Data.table 12 box15249 := PieceCert.flat_good hsPart vsPart cert15249 box15249 ok15249

noncomputable def box15250 : Box := ⟨7299072,7307264,6873088,6881280,5152768,5165056⟩
noncomputable def cert15250 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
theorem ok15250 : PieceCert.flat 12 hs vs cert15250 box15250 = true := by decide +kernel
theorem good15250 : RootGood Board12Data.table 12 box15250 := PieceCert.flat_good hsPart vsPart cert15250 box15250 ok15250

noncomputable def box15251 : Box := ⟨7299072,7307264,6873088,6881280,5165056,5177344⟩
noncomputable def cert15251 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
theorem ok15251 : PieceCert.flat 12 hs vs cert15251 box15251 = true := by decide +kernel
theorem good15251 : RootGood Board12Data.table 12 box15251 := PieceCert.flat_good hsPart vsPart cert15251 box15251 ok15251

noncomputable def box15252 : Box := ⟨7299072,7307264,6873088,6881280,5152768,5177344⟩
theorem cut15252 : split 'T' box15252 = some (box15250, box15251) := by decide +kernel
theorem good15252 : RootGood Board12Data.table 12 box15252 := RootGood.of_split cut15252 good15250 good15251

noncomputable def box15253 : Box := ⟨7299072,7307264,6864896,6881280,5152768,5177344⟩
theorem cut15253 : split 'Y' box15253 = some (box15249, box15252) := by decide +kernel
theorem good15253 : RootGood Board12Data.table 12 box15253 := RootGood.of_split cut15253 good15249 good15252

noncomputable def box15254 : Box := ⟨7290880,7307264,6864896,6881280,5152768,5177344⟩
theorem cut15254 : split 'X' box15254 = some (box15248, box15253) := by decide +kernel
theorem good15254 : RootGood Board12Data.table 12 box15254 := RootGood.of_split cut15254 good15248 good15253

noncomputable def box15255 : Box := ⟨7290880,7307264,6864896,6881280,5128192,5177344⟩
theorem cut15255 : split 'T' box15255 = some (box15247, box15254) := by decide +kernel
theorem good15255 : RootGood Board12Data.table 12 box15255 := RootGood.of_split cut15255 good15247 good15254

noncomputable def box15256 : Box := ⟨7290880,7307264,6848512,6881280,5128192,5177344⟩
theorem cut15256 : split 'Y' box15256 = some (box15242, box15255) := by decide +kernel
theorem good15256 : RootGood Board12Data.table 12 box15256 := RootGood.of_split cut15256 good15242 good15255

noncomputable def box15257 : Box := ⟨7274496,7307264,6848512,6881280,5128192,5177344⟩
theorem cut15257 : split 'X' box15257 = some (box15241, box15256) := by decide +kernel
theorem good15257 : RootGood Board12Data.table 12 box15257 := RootGood.of_split cut15257 good15241 good15256

noncomputable def box15258 : Box := ⟨7274496,7307264,6848512,6881280,5079040,5177344⟩
theorem cut15258 : split 'T' box15258 = some (box15240, box15257) := by decide +kernel
theorem good15258 : RootGood Board12Data.table 12 box15258 := RootGood.of_split cut15258 good15240 good15257

noncomputable def box15259 : Box := ⟨7274496,7307264,6815744,6881280,5079040,5177344⟩
theorem cut15259 : split 'Y' box15259 = some (box15223, box15258) := by decide +kernel
theorem good15259 : RootGood Board12Data.table 12 box15259 := RootGood.of_split cut15259 good15223 good15258

noncomputable def box15260 : Box := ⟨7307264,7323648,6815744,6848512,5079040,5128192⟩
noncomputable def cert15260 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLTLXLYLL"⟩
theorem ok15260 : PieceCert.flat 12 hs vs cert15260 box15260 = true := by decide +kernel
theorem good15260 : RootGood Board12Data.table 12 box15260 := PieceCert.flat_good hsPart vsPart cert15260 box15260 ok15260

noncomputable def box15261 : Box := ⟨7323648,7340032,6815744,6848512,5079040,5128192⟩
noncomputable def cert15261 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok15261 : PieceCert.flat 12 hs vs cert15261 box15261 = true := by decide +kernel
theorem good15261 : RootGood Board12Data.table 12 box15261 := PieceCert.flat_good hsPart vsPart cert15261 box15261 ok15261

noncomputable def box15262 : Box := ⟨7307264,7340032,6815744,6848512,5079040,5128192⟩
theorem cut15262 : split 'X' box15262 = some (box15260, box15261) := by decide +kernel
theorem good15262 : RootGood Board12Data.table 12 box15262 := RootGood.of_split cut15262 good15260 good15261

noncomputable def box15263 : Box := ⟨7307264,7323648,6815744,6832128,5128192,5177344⟩
noncomputable def cert15263 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 1, 0, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15263 : PieceCert.flat 12 hs vs cert15263 box15263 = true := by decide +kernel
theorem good15263 : RootGood Board12Data.table 12 box15263 := PieceCert.flat_good hsPart vsPart cert15263 box15263 ok15263

noncomputable def box15264 : Box := ⟨7307264,7315456,6832128,6848512,5128192,5152768⟩
noncomputable def cert15264 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15264 : PieceCert.flat 12 hs vs cert15264 box15264 = true := by decide +kernel
theorem good15264 : RootGood Board12Data.table 12 box15264 := PieceCert.flat_good hsPart vsPart cert15264 box15264 ok15264

noncomputable def box15265 : Box := ⟨7315456,7323648,6832128,6840320,5128192,5152768⟩
noncomputable def cert15265 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15265 : PieceCert.flat 12 hs vs cert15265 box15265 = true := by decide +kernel
theorem good15265 : RootGood Board12Data.table 12 box15265 := PieceCert.flat_good hsPart vsPart cert15265 box15265 ok15265

noncomputable def box15266 : Box := ⟨7315456,7323648,6840320,6848512,5128192,5152768⟩
noncomputable def cert15266 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok15266 : PieceCert.flat 12 hs vs cert15266 box15266 = true := by decide +kernel
theorem good15266 : RootGood Board12Data.table 12 box15266 := PieceCert.flat_good hsPart vsPart cert15266 box15266 ok15266

noncomputable def box15267 : Box := ⟨7315456,7323648,6832128,6848512,5128192,5152768⟩
theorem cut15267 : split 'Y' box15267 = some (box15265, box15266) := by decide +kernel
theorem good15267 : RootGood Board12Data.table 12 box15267 := RootGood.of_split cut15267 good15265 good15266

noncomputable def box15268 : Box := ⟨7307264,7323648,6832128,6848512,5128192,5152768⟩
theorem cut15268 : split 'X' box15268 = some (box15264, box15267) := by decide +kernel
theorem good15268 : RootGood Board12Data.table 12 box15268 := RootGood.of_split cut15268 good15264 good15267

noncomputable def box15269 : Box := ⟨7307264,7323648,6832128,6848512,5152768,5177344⟩
noncomputable def cert15269 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok15269 : PieceCert.flat 12 hs vs cert15269 box15269 = true := by decide +kernel
theorem good15269 : RootGood Board12Data.table 12 box15269 := PieceCert.flat_good hsPart vsPart cert15269 box15269 ok15269

noncomputable def box15270 : Box := ⟨7307264,7323648,6832128,6848512,5128192,5177344⟩
theorem cut15270 : split 'T' box15270 = some (box15268, box15269) := by decide +kernel
theorem good15270 : RootGood Board12Data.table 12 box15270 := RootGood.of_split cut15270 good15268 good15269

noncomputable def box15271 : Box := ⟨7307264,7323648,6815744,6848512,5128192,5177344⟩
theorem cut15271 : split 'Y' box15271 = some (box15263, box15270) := by decide +kernel
theorem good15271 : RootGood Board12Data.table 12 box15271 := RootGood.of_split cut15271 good15263 good15270

noncomputable def box15272 : Box := ⟨7323648,7340032,6815744,6848512,5128192,5177344⟩
noncomputable def cert15272 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok15272 : PieceCert.flat 12 hs vs cert15272 box15272 = true := by decide +kernel
theorem good15272 : RootGood Board12Data.table 12 box15272 := PieceCert.flat_good hsPart vsPart cert15272 box15272 ok15272

noncomputable def box15273 : Box := ⟨7307264,7340032,6815744,6848512,5128192,5177344⟩
theorem cut15273 : split 'X' box15273 = some (box15271, box15272) := by decide +kernel
theorem good15273 : RootGood Board12Data.table 12 box15273 := RootGood.of_split cut15273 good15271 good15272

noncomputable def box15274 : Box := ⟨7307264,7340032,6815744,6848512,5079040,5177344⟩
theorem cut15274 : split 'T' box15274 = some (box15262, box15273) := by decide +kernel
theorem good15274 : RootGood Board12Data.table 12 box15274 := RootGood.of_split cut15274 good15262 good15273

noncomputable def box15275 : Box := ⟨7307264,7315456,6848512,6864896,5079040,5103616⟩
noncomputable def cert15275 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok15275 : PieceCert.flat 12 hs vs cert15275 box15275 = true := by decide +kernel
theorem good15275 : RootGood Board12Data.table 12 box15275 := PieceCert.flat_good hsPart vsPart cert15275 box15275 ok15275

noncomputable def box15276 : Box := ⟨7315456,7323648,6848512,6864896,5079040,5103616⟩
noncomputable def cert15276 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok15276 : PieceCert.flat 12 hs vs cert15276 box15276 = true := by decide +kernel
theorem good15276 : RootGood Board12Data.table 12 box15276 := PieceCert.flat_good hsPart vsPart cert15276 box15276 ok15276

noncomputable def box15277 : Box := ⟨7307264,7323648,6848512,6864896,5079040,5103616⟩
theorem cut15277 : split 'X' box15277 = some (box15275, box15276) := by decide +kernel
theorem good15277 : RootGood Board12Data.table 12 box15277 := RootGood.of_split cut15277 good15275 good15276

noncomputable def box15278 : Box := ⟨7307264,7315456,6848512,6864896,5103616,5128192⟩
noncomputable def cert15278 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok15278 : PieceCert.flat 12 hs vs cert15278 box15278 = true := by decide +kernel
theorem good15278 : RootGood Board12Data.table 12 box15278 := PieceCert.flat_good hsPart vsPart cert15278 box15278 ok15278

noncomputable def box15279 : Box := ⟨7315456,7323648,6848512,6864896,5103616,5128192⟩
noncomputable def cert15279 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok15279 : PieceCert.flat 12 hs vs cert15279 box15279 = true := by decide +kernel
theorem good15279 : RootGood Board12Data.table 12 box15279 := PieceCert.flat_good hsPart vsPart cert15279 box15279 ok15279

noncomputable def box15280 : Box := ⟨7307264,7323648,6848512,6864896,5103616,5128192⟩
theorem cut15280 : split 'X' box15280 = some (box15278, box15279) := by decide +kernel
theorem good15280 : RootGood Board12Data.table 12 box15280 := RootGood.of_split cut15280 good15278 good15279

noncomputable def box15281 : Box := ⟨7307264,7323648,6848512,6864896,5079040,5128192⟩
theorem cut15281 : split 'T' box15281 = some (box15277, box15280) := by decide +kernel
theorem good15281 : RootGood Board12Data.table 12 box15281 := RootGood.of_split cut15281 good15277 good15280

noncomputable def box15282 : Box := ⟨7307264,7323648,6864896,6881280,5079040,5103616⟩
noncomputable def cert15282 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
theorem ok15282 : PieceCert.flat 12 hs vs cert15282 box15282 = true := by decide +kernel
theorem good15282 : RootGood Board12Data.table 12 box15282 := PieceCert.flat_good hsPart vsPart cert15282 box15282 ok15282

noncomputable def box15283 : Box := ⟨7307264,7323648,6864896,6881280,5103616,5128192⟩
noncomputable def cert15283 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok15283 : PieceCert.flat 12 hs vs cert15283 box15283 = true := by decide +kernel
theorem good15283 : RootGood Board12Data.table 12 box15283 := PieceCert.flat_good hsPart vsPart cert15283 box15283 ok15283

noncomputable def box15284 : Box := ⟨7307264,7323648,6864896,6881280,5079040,5128192⟩
theorem cut15284 : split 'T' box15284 = some (box15282, box15283) := by decide +kernel
theorem good15284 : RootGood Board12Data.table 12 box15284 := RootGood.of_split cut15284 good15282 good15283

noncomputable def box15285 : Box := ⟨7307264,7323648,6848512,6881280,5079040,5128192⟩
theorem cut15285 : split 'Y' box15285 = some (box15281, box15284) := by decide +kernel
theorem good15285 : RootGood Board12Data.table 12 box15285 := RootGood.of_split cut15285 good15281 good15284

noncomputable def box15286 : Box := ⟨7323648,7340032,6848512,6881280,5079040,5128192⟩
noncomputable def cert15286 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLL"⟩
theorem ok15286 : PieceCert.flat 12 hs vs cert15286 box15286 = true := by decide +kernel
theorem good15286 : RootGood Board12Data.table 12 box15286 := PieceCert.flat_good hsPart vsPart cert15286 box15286 ok15286

noncomputable def box15287 : Box := ⟨7307264,7340032,6848512,6881280,5079040,5128192⟩
theorem cut15287 : split 'X' box15287 = some (box15285, box15286) := by decide +kernel
theorem good15287 : RootGood Board12Data.table 12 box15287 := RootGood.of_split cut15287 good15285 good15286

noncomputable def box15288 : Box := ⟨7307264,7315456,6848512,6856704,5128192,5152768⟩
noncomputable def cert15288 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15288 : PieceCert.flat 12 hs vs cert15288 box15288 = true := by decide +kernel
theorem good15288 : RootGood Board12Data.table 12 box15288 := PieceCert.flat_good hsPart vsPart cert15288 box15288 ok15288

noncomputable def box15289 : Box := ⟨7307264,7315456,6856704,6864896,5128192,5140480⟩
noncomputable def cert15289 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok15289 : PieceCert.flat 12 hs vs cert15289 box15289 = true := by decide +kernel
theorem good15289 : RootGood Board12Data.table 12 box15289 := PieceCert.flat_good hsPart vsPart cert15289 box15289 ok15289

noncomputable def box15290 : Box := ⟨7307264,7315456,6856704,6864896,5140480,5152768⟩
noncomputable def cert15290 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok15290 : PieceCert.flat 12 hs vs cert15290 box15290 = true := by decide +kernel
theorem good15290 : RootGood Board12Data.table 12 box15290 := PieceCert.flat_good hsPart vsPart cert15290 box15290 ok15290

noncomputable def box15291 : Box := ⟨7307264,7315456,6856704,6864896,5128192,5152768⟩
theorem cut15291 : split 'T' box15291 = some (box15289, box15290) := by decide +kernel
theorem good15291 : RootGood Board12Data.table 12 box15291 := RootGood.of_split cut15291 good15289 good15290

noncomputable def box15292 : Box := ⟨7307264,7315456,6848512,6864896,5128192,5152768⟩
theorem cut15292 : split 'Y' box15292 = some (box15288, box15291) := by decide +kernel
theorem good15292 : RootGood Board12Data.table 12 box15292 := RootGood.of_split cut15292 good15288 good15291

noncomputable def box15293 : Box := ⟨7315456,7323648,6848512,6864896,5128192,5152768⟩
noncomputable def cert15293 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok15293 : PieceCert.flat 12 hs vs cert15293 box15293 = true := by decide +kernel
theorem good15293 : RootGood Board12Data.table 12 box15293 := PieceCert.flat_good hsPart vsPart cert15293 box15293 ok15293

noncomputable def box15294 : Box := ⟨7307264,7323648,6848512,6864896,5128192,5152768⟩
theorem cut15294 : split 'X' box15294 = some (box15292, box15293) := by decide +kernel
theorem good15294 : RootGood Board12Data.table 12 box15294 := RootGood.of_split cut15294 good15292 good15293

noncomputable def box15295 : Box := ⟨7307264,7315456,6848512,6856704,5152768,5177344⟩
noncomputable def cert15295 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok15295 : PieceCert.flat 12 hs vs cert15295 box15295 = true := by decide +kernel
theorem good15295 : RootGood Board12Data.table 12 box15295 := PieceCert.flat_good hsPart vsPart cert15295 box15295 ok15295

noncomputable def box15296 : Box := ⟨7307264,7315456,6856704,6864896,5152768,5165056⟩
noncomputable def cert15296 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok15296 : PieceCert.flat 12 hs vs cert15296 box15296 = true := by decide +kernel
theorem good15296 : RootGood Board12Data.table 12 box15296 := PieceCert.flat_good hsPart vsPart cert15296 box15296 ok15296

noncomputable def box15297 : Box := ⟨7307264,7315456,6856704,6864896,5165056,5177344⟩
noncomputable def cert15297 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
theorem ok15297 : PieceCert.flat 12 hs vs cert15297 box15297 = true := by decide +kernel
theorem good15297 : RootGood Board12Data.table 12 box15297 := PieceCert.flat_good hsPart vsPart cert15297 box15297 ok15297

noncomputable def box15298 : Box := ⟨7307264,7315456,6856704,6864896,5152768,5177344⟩
theorem cut15298 : split 'T' box15298 = some (box15296, box15297) := by decide +kernel
theorem good15298 : RootGood Board12Data.table 12 box15298 := RootGood.of_split cut15298 good15296 good15297

noncomputable def box15299 : Box := ⟨7307264,7315456,6848512,6864896,5152768,5177344⟩
theorem cut15299 : split 'Y' box15299 = some (box15295, box15298) := by decide +kernel
theorem good15299 : RootGood Board12Data.table 12 box15299 := RootGood.of_split cut15299 good15295 good15298

noncomputable def box15300 : Box := ⟨7315456,7323648,6848512,6864896,5152768,5177344⟩
noncomputable def cert15300 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok15300 : PieceCert.flat 12 hs vs cert15300 box15300 = true := by decide +kernel
theorem good15300 : RootGood Board12Data.table 12 box15300 := PieceCert.flat_good hsPart vsPart cert15300 box15300 ok15300

noncomputable def box15301 : Box := ⟨7307264,7323648,6848512,6864896,5152768,5177344⟩
theorem cut15301 : split 'X' box15301 = some (box15299, box15300) := by decide +kernel
theorem good15301 : RootGood Board12Data.table 12 box15301 := RootGood.of_split cut15301 good15299 good15300

noncomputable def box15302 : Box := ⟨7307264,7323648,6848512,6864896,5128192,5177344⟩
theorem cut15302 : split 'T' box15302 = some (box15294, box15301) := by decide +kernel
theorem good15302 : RootGood Board12Data.table 12 box15302 := RootGood.of_split cut15302 good15294 good15301

noncomputable def box15303 : Box := ⟨7307264,7323648,6864896,6881280,5128192,5177344⟩
noncomputable def cert15303 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXYTXLLLLLLLLXYTLLLL"⟩
theorem ok15303 : PieceCert.flat 12 hs vs cert15303 box15303 = true := by decide +kernel
theorem good15303 : RootGood Board12Data.table 12 box15303 := PieceCert.flat_good hsPart vsPart cert15303 box15303 ok15303

noncomputable def box15304 : Box := ⟨7307264,7323648,6848512,6881280,5128192,5177344⟩
theorem cut15304 : split 'Y' box15304 = some (box15302, box15303) := by decide +kernel
theorem good15304 : RootGood Board12Data.table 12 box15304 := RootGood.of_split cut15304 good15302 good15303

noncomputable def box15305 : Box := ⟨7323648,7340032,6848512,6881280,5128192,5177344⟩
noncomputable def cert15305 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YTLLL"⟩
theorem ok15305 : PieceCert.flat 12 hs vs cert15305 box15305 = true := by decide +kernel
theorem good15305 : RootGood Board12Data.table 12 box15305 := PieceCert.flat_good hsPart vsPart cert15305 box15305 ok15305

noncomputable def box15306 : Box := ⟨7307264,7340032,6848512,6881280,5128192,5177344⟩
theorem cut15306 : split 'X' box15306 = some (box15304, box15305) := by decide +kernel
theorem good15306 : RootGood Board12Data.table 12 box15306 := RootGood.of_split cut15306 good15304 good15305

noncomputable def box15307 : Box := ⟨7307264,7340032,6848512,6881280,5079040,5177344⟩
theorem cut15307 : split 'T' box15307 = some (box15287, box15306) := by decide +kernel
theorem good15307 : RootGood Board12Data.table 12 box15307 := RootGood.of_split cut15307 good15287 good15306

noncomputable def box15308 : Box := ⟨7307264,7340032,6815744,6881280,5079040,5177344⟩
theorem cut15308 : split 'Y' box15308 = some (box15274, box15307) := by decide +kernel
theorem good15308 : RootGood Board12Data.table 12 box15308 := RootGood.of_split cut15308 good15274 good15307

noncomputable def box15309 : Box := ⟨7274496,7340032,6815744,6881280,5079040,5177344⟩
theorem cut15309 : split 'X' box15309 = some (box15259, box15308) := by decide +kernel
theorem good15309 : RootGood Board12Data.table 12 box15309 := RootGood.of_split cut15309 good15259 good15308

noncomputable def box15310 : Box := ⟨7274496,7340032,6815744,6881280,4980736,5177344⟩
theorem cut15310 : split 'T' box15310 = some (box15222, box15309) := by decide +kernel
theorem good15310 : RootGood Board12Data.table 12 box15310 := RootGood.of_split cut15310 good15222 good15309

noncomputable def box15311 : Box := ⟨7274496,7290880,6881280,6897664,4980736,5029888⟩
noncomputable def cert15311 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "TLL"⟩
theorem ok15311 : PieceCert.flat 12 hs vs cert15311 box15311 = true := by decide +kernel
theorem good15311 : RootGood Board12Data.table 12 box15311 := PieceCert.flat_good hsPart vsPart cert15311 box15311 ok15311

noncomputable def box15312 : Box := ⟨7274496,7282688,6897664,6914048,4980736,5005312⟩
noncomputable def cert15312 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok15312 : PieceCert.flat 12 hs vs cert15312 box15312 = true := by decide +kernel
theorem good15312 : RootGood Board12Data.table 12 box15312 := PieceCert.flat_good hsPart vsPart cert15312 box15312 ok15312

noncomputable def box15313 : Box := ⟨7282688,7290880,6897664,6905856,4980736,5005312⟩
noncomputable def cert15313 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok15313 : PieceCert.flat 12 hs vs cert15313 box15313 = true := by decide +kernel
theorem good15313 : RootGood Board12Data.table 12 box15313 := PieceCert.flat_good hsPart vsPart cert15313 box15313 ok15313

noncomputable def box15314 : Box := ⟨7282688,7290880,6905856,6914048,4980736,5005312⟩
noncomputable def cert15314 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
theorem ok15314 : PieceCert.flat 12 hs vs cert15314 box15314 = true := by decide +kernel
theorem good15314 : RootGood Board12Data.table 12 box15314 := PieceCert.flat_good hsPart vsPart cert15314 box15314 ok15314

noncomputable def box15315 : Box := ⟨7282688,7290880,6897664,6914048,4980736,5005312⟩
theorem cut15315 : split 'Y' box15315 = some (box15313, box15314) := by decide +kernel
theorem good15315 : RootGood Board12Data.table 12 box15315 := RootGood.of_split cut15315 good15313 good15314

noncomputable def box15316 : Box := ⟨7274496,7290880,6897664,6914048,4980736,5005312⟩
theorem cut15316 : split 'X' box15316 = some (box15312, box15315) := by decide +kernel
theorem good15316 : RootGood Board12Data.table 12 box15316 := RootGood.of_split cut15316 good15312 good15315

noncomputable def box15317 : Box := ⟨7274496,7282688,6897664,6905856,5005312,5029888⟩
noncomputable def cert15317 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15317 : PieceCert.flat 12 hs vs cert15317 box15317 = true := by decide +kernel
theorem good15317 : RootGood Board12Data.table 12 box15317 := PieceCert.flat_good hsPart vsPart cert15317 box15317 ok15317

noncomputable def box15318 : Box := ⟨7274496,7282688,6905856,6914048,5005312,5017600⟩
noncomputable def cert15318 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok15318 : PieceCert.flat 12 hs vs cert15318 box15318 = true := by decide +kernel
theorem good15318 : RootGood Board12Data.table 12 box15318 := PieceCert.flat_good hsPart vsPart cert15318 box15318 ok15318

noncomputable def box15319 : Box := ⟨7274496,7282688,6905856,6914048,5017600,5029888⟩
noncomputable def cert15319 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok15319 : PieceCert.flat 12 hs vs cert15319 box15319 = true := by decide +kernel
theorem good15319 : RootGood Board12Data.table 12 box15319 := PieceCert.flat_good hsPart vsPart cert15319 box15319 ok15319

noncomputable def box15320 : Box := ⟨7274496,7282688,6905856,6914048,5005312,5029888⟩
theorem cut15320 : split 'T' box15320 = some (box15318, box15319) := by decide +kernel
theorem good15320 : RootGood Board12Data.table 12 box15320 := RootGood.of_split cut15320 good15318 good15319

noncomputable def box15321 : Box := ⟨7274496,7282688,6897664,6914048,5005312,5029888⟩
theorem cut15321 : split 'Y' box15321 = some (box15317, box15320) := by decide +kernel
theorem good15321 : RootGood Board12Data.table 12 box15321 := RootGood.of_split cut15321 good15317 good15320

noncomputable def box15322 : Box := ⟨7282688,7290880,6897664,6905856,5005312,5029888⟩
noncomputable def cert15322 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYLTLLXLYLTXLLXLLL"⟩
theorem ok15322 : PieceCert.flat 12 hs vs cert15322 box15322 = true := by decide +kernel
theorem good15322 : RootGood Board12Data.table 12 box15322 := PieceCert.flat_good hsPart vsPart cert15322 box15322 ok15322

noncomputable def box15323 : Box := ⟨7282688,7290880,6905856,6914048,5005312,5029888⟩
noncomputable def cert15323 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
theorem ok15323 : PieceCert.flat 12 hs vs cert15323 box15323 = true := by decide +kernel
theorem good15323 : RootGood Board12Data.table 12 box15323 := PieceCert.flat_good hsPart vsPart cert15323 box15323 ok15323

noncomputable def box15324 : Box := ⟨7282688,7290880,6897664,6914048,5005312,5029888⟩
theorem cut15324 : split 'Y' box15324 = some (box15322, box15323) := by decide +kernel
theorem good15324 : RootGood Board12Data.table 12 box15324 := RootGood.of_split cut15324 good15322 good15323

noncomputable def box15325 : Box := ⟨7274496,7290880,6897664,6914048,5005312,5029888⟩
theorem cut15325 : split 'X' box15325 = some (box15321, box15324) := by decide +kernel
theorem good15325 : RootGood Board12Data.table 12 box15325 := RootGood.of_split cut15325 good15321 good15324

noncomputable def box15326 : Box := ⟨7274496,7290880,6897664,6914048,4980736,5029888⟩
theorem cut15326 : split 'T' box15326 = some (box15316, box15325) := by decide +kernel
theorem good15326 : RootGood Board12Data.table 12 box15326 := RootGood.of_split cut15326 good15316 good15325

noncomputable def box15327 : Box := ⟨7274496,7290880,6881280,6914048,4980736,5029888⟩
theorem cut15327 : split 'Y' box15327 = some (box15311, box15326) := by decide +kernel
theorem good15327 : RootGood Board12Data.table 12 box15327 := RootGood.of_split cut15327 good15311 good15326

noncomputable def box15328 : Box := ⟨7290880,7299072,6881280,6897664,4980736,5005312⟩
noncomputable def cert15328 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok15328 : PieceCert.flat 12 hs vs cert15328 box15328 = true := by decide +kernel
theorem good15328 : RootGood Board12Data.table 12 box15328 := PieceCert.flat_good hsPart vsPart cert15328 box15328 ok15328

noncomputable def box15329 : Box := ⟨7299072,7307264,6881280,6897664,4980736,5005312⟩
noncomputable def cert15329 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok15329 : PieceCert.flat 12 hs vs cert15329 box15329 = true := by decide +kernel
theorem good15329 : RootGood Board12Data.table 12 box15329 := PieceCert.flat_good hsPart vsPart cert15329 box15329 ok15329

noncomputable def box15330 : Box := ⟨7290880,7307264,6881280,6897664,4980736,5005312⟩
theorem cut15330 : split 'X' box15330 = some (box15328, box15329) := by decide +kernel
theorem good15330 : RootGood Board12Data.table 12 box15330 := RootGood.of_split cut15330 good15328 good15329

noncomputable def box15331 : Box := ⟨7290880,7299072,6881280,6889472,5005312,5029888⟩
noncomputable def cert15331 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok15331 : PieceCert.flat 12 hs vs cert15331 box15331 = true := by decide +kernel
theorem good15331 : RootGood Board12Data.table 12 box15331 := PieceCert.flat_good hsPart vsPart cert15331 box15331 ok15331

noncomputable def box15332 : Box := ⟨7290880,7299072,6889472,6897664,5005312,5029888⟩
noncomputable def cert15332 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok15332 : PieceCert.flat 12 hs vs cert15332 box15332 = true := by decide +kernel
theorem good15332 : RootGood Board12Data.table 12 box15332 := PieceCert.flat_good hsPart vsPart cert15332 box15332 ok15332

noncomputable def box15333 : Box := ⟨7290880,7299072,6881280,6897664,5005312,5029888⟩
theorem cut15333 : split 'Y' box15333 = some (box15331, box15332) := by decide +kernel
theorem good15333 : RootGood Board12Data.table 12 box15333 := RootGood.of_split cut15333 good15331 good15332

noncomputable def box15334 : Box := ⟨7299072,7307264,6881280,6897664,5005312,5029888⟩
noncomputable def cert15334 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok15334 : PieceCert.flat 12 hs vs cert15334 box15334 = true := by decide +kernel
theorem good15334 : RootGood Board12Data.table 12 box15334 := PieceCert.flat_good hsPart vsPart cert15334 box15334 ok15334

noncomputable def box15335 : Box := ⟨7290880,7307264,6881280,6897664,5005312,5029888⟩
theorem cut15335 : split 'X' box15335 = some (box15333, box15334) := by decide +kernel
theorem good15335 : RootGood Board12Data.table 12 box15335 := RootGood.of_split cut15335 good15333 good15334

noncomputable def box15336 : Box := ⟨7290880,7307264,6881280,6897664,4980736,5029888⟩
theorem cut15336 : split 'T' box15336 = some (box15330, box15335) := by decide +kernel
theorem good15336 : RootGood Board12Data.table 12 box15336 := RootGood.of_split cut15336 good15330 good15335

noncomputable def box15337 : Box := ⟨7290880,7307264,6897664,6914048,4980736,5029888⟩
noncomputable def cert15337 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok15337 : PieceCert.flat 12 hs vs cert15337 box15337 = true := by decide +kernel
theorem good15337 : RootGood Board12Data.table 12 box15337 := PieceCert.flat_good hsPart vsPart cert15337 box15337 ok15337

noncomputable def box15338 : Box := ⟨7290880,7307264,6881280,6914048,4980736,5029888⟩
theorem cut15338 : split 'Y' box15338 = some (box15336, box15337) := by decide +kernel
theorem good15338 : RootGood Board12Data.table 12 box15338 := RootGood.of_split cut15338 good15336 good15337

noncomputable def box15339 : Box := ⟨7274496,7307264,6881280,6914048,4980736,5029888⟩
theorem cut15339 : split 'X' box15339 = some (box15327, box15338) := by decide +kernel
theorem good15339 : RootGood Board12Data.table 12 box15339 := RootGood.of_split cut15339 good15327 good15338

noncomputable def box15340 : Box := ⟨7274496,7290880,6881280,6897664,5029888,5079040⟩
noncomputable def cert15340 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLTLL"⟩
theorem ok15340 : PieceCert.flat 12 hs vs cert15340 box15340 = true := by decide +kernel
theorem good15340 : RootGood Board12Data.table 12 box15340 := PieceCert.flat_good hsPart vsPart cert15340 box15340 ok15340

noncomputable def box15341 : Box := ⟨7274496,7282688,6897664,6914048,5029888,5054464⟩
noncomputable def cert15341 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok15341 : PieceCert.flat 12 hs vs cert15341 box15341 = true := by decide +kernel
theorem good15341 : RootGood Board12Data.table 12 box15341 := PieceCert.flat_good hsPart vsPart cert15341 box15341 ok15341

noncomputable def box15342 : Box := ⟨7282688,7290880,6897664,6905856,5029888,5042176⟩
noncomputable def cert15342 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok15342 : PieceCert.flat 12 hs vs cert15342 box15342 = true := by decide +kernel
theorem good15342 : RootGood Board12Data.table 12 box15342 := PieceCert.flat_good hsPart vsPart cert15342 box15342 ok15342

noncomputable def box15343 : Box := ⟨7282688,7290880,6897664,6905856,5042176,5054464⟩
noncomputable def cert15343 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXLYLTLLYTXLYLLXLLL"⟩
theorem ok15343 : PieceCert.flat 12 hs vs cert15343 box15343 = true := by decide +kernel
theorem good15343 : RootGood Board12Data.table 12 box15343 := PieceCert.flat_good hsPart vsPart cert15343 box15343 ok15343

noncomputable def box15344 : Box := ⟨7282688,7290880,6897664,6905856,5029888,5054464⟩
theorem cut15344 : split 'T' box15344 = some (box15342, box15343) := by decide +kernel
theorem good15344 : RootGood Board12Data.table 12 box15344 := RootGood.of_split cut15344 good15342 good15343

noncomputable def box15345 : Box := ⟨7282688,7290880,6905856,6914048,5029888,5042176⟩
noncomputable def cert15345 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLXLLLLL"⟩
theorem ok15345 : PieceCert.flat 12 hs vs cert15345 box15345 = true := by decide +kernel
theorem good15345 : RootGood Board12Data.table 12 box15345 := PieceCert.flat_good hsPart vsPart cert15345 box15345 ok15345

noncomputable def box15346 : Box := ⟨7282688,7290880,6905856,6914048,5042176,5054464⟩
noncomputable def cert15346 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLLLL"⟩
theorem ok15346 : PieceCert.flat 12 hs vs cert15346 box15346 = true := by decide +kernel
theorem good15346 : RootGood Board12Data.table 12 box15346 := PieceCert.flat_good hsPart vsPart cert15346 box15346 ok15346

noncomputable def box15347 : Box := ⟨7282688,7290880,6905856,6914048,5029888,5054464⟩
theorem cut15347 : split 'T' box15347 = some (box15345, box15346) := by decide +kernel
theorem good15347 : RootGood Board12Data.table 12 box15347 := RootGood.of_split cut15347 good15345 good15346

noncomputable def box15348 : Box := ⟨7282688,7290880,6897664,6914048,5029888,5054464⟩
theorem cut15348 : split 'Y' box15348 = some (box15344, box15347) := by decide +kernel
theorem good15348 : RootGood Board12Data.table 12 box15348 := RootGood.of_split cut15348 good15344 good15347

noncomputable def box15349 : Box := ⟨7274496,7290880,6897664,6914048,5029888,5054464⟩
theorem cut15349 : split 'X' box15349 = some (box15341, box15348) := by decide +kernel
theorem good15349 : RootGood Board12Data.table 12 box15349 := RootGood.of_split cut15349 good15341 good15348

noncomputable def box15350 : Box := ⟨7274496,7282688,6897664,6905856,5054464,5079040⟩
noncomputable def cert15350 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15350 : PieceCert.flat 12 hs vs cert15350 box15350 = true := by decide +kernel
theorem good15350 : RootGood Board12Data.table 12 box15350 := PieceCert.flat_good hsPart vsPart cert15350 box15350 ok15350

noncomputable def box15351 : Box := ⟨7274496,7282688,6905856,6914048,5054464,5066752⟩
noncomputable def cert15351 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLLXLL"⟩
theorem ok15351 : PieceCert.flat 12 hs vs cert15351 box15351 = true := by decide +kernel
theorem good15351 : RootGood Board12Data.table 12 box15351 := PieceCert.flat_good hsPart vsPart cert15351 box15351 ok15351

noncomputable def box15352 : Box := ⟨7274496,7282688,6905856,6914048,5066752,5079040⟩
noncomputable def cert15352 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok15352 : PieceCert.flat 12 hs vs cert15352 box15352 = true := by decide +kernel
theorem good15352 : RootGood Board12Data.table 12 box15352 := PieceCert.flat_good hsPart vsPart cert15352 box15352 ok15352

noncomputable def box15353 : Box := ⟨7274496,7282688,6905856,6914048,5054464,5079040⟩
theorem cut15353 : split 'T' box15353 = some (box15351, box15352) := by decide +kernel
theorem good15353 : RootGood Board12Data.table 12 box15353 := RootGood.of_split cut15353 good15351 good15352

noncomputable def box15354 : Box := ⟨7274496,7282688,6897664,6914048,5054464,5079040⟩
theorem cut15354 : split 'Y' box15354 = some (box15350, box15353) := by decide +kernel
theorem good15354 : RootGood Board12Data.table 12 box15354 := RootGood.of_split cut15354 good15350 good15353

noncomputable def box15355 : Box := ⟨7282688,7286784,6897664,6905856,5054464,5066752⟩
noncomputable def cert15355 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok15355 : PieceCert.flat 12 hs vs cert15355 box15355 = true := by decide +kernel
theorem good15355 : RootGood Board12Data.table 12 box15355 := PieceCert.flat_good hsPart vsPart cert15355 box15355 ok15355

noncomputable def box15356 : Box := ⟨7286784,7290880,6897664,6905856,5054464,5066752⟩
noncomputable def cert15356 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok15356 : PieceCert.flat 12 hs vs cert15356 box15356 = true := by decide +kernel
theorem good15356 : RootGood Board12Data.table 12 box15356 := PieceCert.flat_good hsPart vsPart cert15356 box15356 ok15356

noncomputable def box15357 : Box := ⟨7282688,7290880,6897664,6905856,5054464,5066752⟩
theorem cut15357 : split 'X' box15357 = some (box15355, box15356) := by decide +kernel
theorem good15357 : RootGood Board12Data.table 12 box15357 := RootGood.of_split cut15357 good15355 good15356

noncomputable def box15358 : Box := ⟨7282688,7290880,6897664,6905856,5066752,5079040⟩
noncomputable def cert15358 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
theorem ok15358 : PieceCert.flat 12 hs vs cert15358 box15358 = true := by decide +kernel
theorem good15358 : RootGood Board12Data.table 12 box15358 := PieceCert.flat_good hsPart vsPart cert15358 box15358 ok15358

noncomputable def box15359 : Box := ⟨7282688,7290880,6897664,6905856,5054464,5079040⟩
theorem cut15359 : split 'T' box15359 = some (box15357, box15358) := by decide +kernel
theorem good15359 : RootGood Board12Data.table 12 box15359 := RootGood.of_split cut15359 good15357 good15358

noncomputable def box15360 : Box := ⟨7282688,7290880,6905856,6914048,5054464,5079040⟩
noncomputable def cert15360 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok15360 : PieceCert.flat 12 hs vs cert15360 box15360 = true := by decide +kernel
theorem good15360 : RootGood Board12Data.table 12 box15360 := PieceCert.flat_good hsPart vsPart cert15360 box15360 ok15360

noncomputable def box15361 : Box := ⟨7282688,7290880,6897664,6914048,5054464,5079040⟩
theorem cut15361 : split 'Y' box15361 = some (box15359, box15360) := by decide +kernel
theorem good15361 : RootGood Board12Data.table 12 box15361 := RootGood.of_split cut15361 good15359 good15360

noncomputable def box15362 : Box := ⟨7274496,7290880,6897664,6914048,5054464,5079040⟩
theorem cut15362 : split 'X' box15362 = some (box15354, box15361) := by decide +kernel
theorem good15362 : RootGood Board12Data.table 12 box15362 := RootGood.of_split cut15362 good15354 good15361

noncomputable def box15363 : Box := ⟨7274496,7290880,6897664,6914048,5029888,5079040⟩
theorem cut15363 : split 'T' box15363 = some (box15349, box15362) := by decide +kernel
theorem good15363 : RootGood Board12Data.table 12 box15363 := RootGood.of_split cut15363 good15349 good15362

noncomputable def box15364 : Box := ⟨7274496,7290880,6881280,6914048,5029888,5079040⟩
theorem cut15364 : split 'Y' box15364 = some (box15340, box15363) := by decide +kernel
theorem good15364 : RootGood Board12Data.table 12 box15364 := RootGood.of_split cut15364 good15340 good15363

noncomputable def box15365 : Box := ⟨7290880,7299072,6881280,6889472,5029888,5054464⟩
noncomputable def cert15365 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok15365 : PieceCert.flat 12 hs vs cert15365 box15365 = true := by decide +kernel
theorem good15365 : RootGood Board12Data.table 12 box15365 := PieceCert.flat_good hsPart vsPart cert15365 box15365 ok15365

noncomputable def box15366 : Box := ⟨7290880,7299072,6889472,6897664,5029888,5054464⟩
noncomputable def cert15366 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLTXYLTLLLLLXYTXLLLTLLL"⟩
theorem ok15366 : PieceCert.flat 12 hs vs cert15366 box15366 = true := by decide +kernel
theorem good15366 : RootGood Board12Data.table 12 box15366 := PieceCert.flat_good hsPart vsPart cert15366 box15366 ok15366

noncomputable def box15367 : Box := ⟨7290880,7299072,6881280,6897664,5029888,5054464⟩
theorem cut15367 : split 'Y' box15367 = some (box15365, box15366) := by decide +kernel
theorem good15367 : RootGood Board12Data.table 12 box15367 := RootGood.of_split cut15367 good15365 good15366

noncomputable def box15368 : Box := ⟨7299072,7307264,6881280,6897664,5029888,5054464⟩
noncomputable def cert15368 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLLLXYTLLLLL"⟩
theorem ok15368 : PieceCert.flat 12 hs vs cert15368 box15368 = true := by decide +kernel
theorem good15368 : RootGood Board12Data.table 12 box15368 := PieceCert.flat_good hsPart vsPart cert15368 box15368 ok15368

noncomputable def box15369 : Box := ⟨7290880,7307264,6881280,6897664,5029888,5054464⟩
theorem cut15369 : split 'X' box15369 = some (box15367, box15368) := by decide +kernel
theorem good15369 : RootGood Board12Data.table 12 box15369 := RootGood.of_split cut15369 good15367 good15368

noncomputable def box15370 : Box := ⟨7290880,7299072,6881280,6889472,5054464,5079040⟩
noncomputable def cert15370 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok15370 : PieceCert.flat 12 hs vs cert15370 box15370 = true := by decide +kernel
theorem good15370 : RootGood Board12Data.table 12 box15370 := PieceCert.flat_good hsPart vsPart cert15370 box15370 ok15370

noncomputable def box15371 : Box := ⟨7290880,7299072,6889472,6897664,5054464,5066752⟩
noncomputable def cert15371 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
theorem ok15371 : PieceCert.flat 12 hs vs cert15371 box15371 = true := by decide +kernel
theorem good15371 : RootGood Board12Data.table 12 box15371 := PieceCert.flat_good hsPart vsPart cert15371 box15371 ok15371

noncomputable def box15372 : Box := ⟨7290880,7299072,6889472,6897664,5066752,5079040⟩
noncomputable def cert15372 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok15372 : PieceCert.flat 12 hs vs cert15372 box15372 = true := by decide +kernel
theorem good15372 : RootGood Board12Data.table 12 box15372 := PieceCert.flat_good hsPart vsPart cert15372 box15372 ok15372

noncomputable def box15373 : Box := ⟨7290880,7299072,6889472,6897664,5054464,5079040⟩
theorem cut15373 : split 'T' box15373 = some (box15371, box15372) := by decide +kernel
theorem good15373 : RootGood Board12Data.table 12 box15373 := RootGood.of_split cut15373 good15371 good15372

noncomputable def box15374 : Box := ⟨7290880,7299072,6881280,6897664,5054464,5079040⟩
theorem cut15374 : split 'Y' box15374 = some (box15370, box15373) := by decide +kernel
theorem good15374 : RootGood Board12Data.table 12 box15374 := RootGood.of_split cut15374 good15370 good15373

noncomputable def box15375 : Box := ⟨7299072,7307264,6881280,6897664,5054464,5079040⟩
noncomputable def cert15375 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15375 : PieceCert.flat 12 hs vs cert15375 box15375 = true := by decide +kernel
theorem good15375 : RootGood Board12Data.table 12 box15375 := PieceCert.flat_good hsPart vsPart cert15375 box15375 ok15375

noncomputable def box15376 : Box := ⟨7290880,7307264,6881280,6897664,5054464,5079040⟩
theorem cut15376 : split 'X' box15376 = some (box15374, box15375) := by decide +kernel
theorem good15376 : RootGood Board12Data.table 12 box15376 := RootGood.of_split cut15376 good15374 good15375

noncomputable def box15377 : Box := ⟨7290880,7307264,6881280,6897664,5029888,5079040⟩
theorem cut15377 : split 'T' box15377 = some (box15369, box15376) := by decide +kernel
theorem good15377 : RootGood Board12Data.table 12 box15377 := RootGood.of_split cut15377 good15369 good15376

noncomputable def box15378 : Box := ⟨7290880,7307264,6897664,6914048,5029888,5079040⟩
noncomputable def cert15378 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok15378 : PieceCert.flat 12 hs vs cert15378 box15378 = true := by decide +kernel
theorem good15378 : RootGood Board12Data.table 12 box15378 := PieceCert.flat_good hsPart vsPart cert15378 box15378 ok15378

noncomputable def box15379 : Box := ⟨7290880,7307264,6881280,6914048,5029888,5079040⟩
theorem cut15379 : split 'Y' box15379 = some (box15377, box15378) := by decide +kernel
theorem good15379 : RootGood Board12Data.table 12 box15379 := RootGood.of_split cut15379 good15377 good15378

noncomputable def box15380 : Box := ⟨7274496,7307264,6881280,6914048,5029888,5079040⟩
theorem cut15380 : split 'X' box15380 = some (box15364, box15379) := by decide +kernel
theorem good15380 : RootGood Board12Data.table 12 box15380 := RootGood.of_split cut15380 good15364 good15379

noncomputable def box15381 : Box := ⟨7274496,7307264,6881280,6914048,4980736,5079040⟩
theorem cut15381 : split 'T' box15381 = some (box15339, box15380) := by decide +kernel
theorem good15381 : RootGood Board12Data.table 12 box15381 := RootGood.of_split cut15381 good15339 good15380

noncomputable def box15382 : Box := ⟨7274496,7282688,6914048,6922240,4980736,4993024⟩
noncomputable def cert15382 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLL"⟩
theorem ok15382 : PieceCert.flat 12 hs vs cert15382 box15382 = true := by decide +kernel
theorem good15382 : RootGood Board12Data.table 12 box15382 := PieceCert.flat_good hsPart vsPart cert15382 box15382 ok15382

noncomputable def box15383 : Box := ⟨7274496,7282688,6914048,6922240,4993024,5005312⟩
noncomputable def cert15383 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
theorem ok15383 : PieceCert.flat 12 hs vs cert15383 box15383 = true := by decide +kernel
theorem good15383 : RootGood Board12Data.table 12 box15383 := PieceCert.flat_good hsPart vsPart cert15383 box15383 ok15383

noncomputable def box15384 : Box := ⟨7274496,7282688,6914048,6922240,4980736,5005312⟩
theorem cut15384 : split 'T' box15384 = some (box15382, box15383) := by decide +kernel
theorem good15384 : RootGood Board12Data.table 12 box15384 := RootGood.of_split cut15384 good15382 good15383

noncomputable def box15385 : Box := ⟨7274496,7282688,6922240,6930432,4980736,5005312⟩
noncomputable def cert15385 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok15385 : PieceCert.flat 12 hs vs cert15385 box15385 = true := by decide +kernel
theorem good15385 : RootGood Board12Data.table 12 box15385 := PieceCert.flat_good hsPart vsPart cert15385 box15385 ok15385

noncomputable def box15386 : Box := ⟨7274496,7282688,6914048,6930432,4980736,5005312⟩
theorem cut15386 : split 'Y' box15386 = some (box15384, box15385) := by decide +kernel
theorem good15386 : RootGood Board12Data.table 12 box15386 := RootGood.of_split cut15386 good15384 good15385

noncomputable def box15387 : Box := ⟨7282688,7290880,6914048,6930432,4980736,5005312⟩
noncomputable def cert15387 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok15387 : PieceCert.flat 12 hs vs cert15387 box15387 = true := by decide +kernel
theorem good15387 : RootGood Board12Data.table 12 box15387 := PieceCert.flat_good hsPart vsPart cert15387 box15387 ok15387

noncomputable def box15388 : Box := ⟨7274496,7290880,6914048,6930432,4980736,5005312⟩
theorem cut15388 : split 'X' box15388 = some (box15386, box15387) := by decide +kernel
theorem good15388 : RootGood Board12Data.table 12 box15388 := RootGood.of_split cut15388 good15386 good15387

noncomputable def box15389 : Box := ⟨7274496,7282688,6914048,6922240,5005312,5017600⟩
noncomputable def cert15389 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok15389 : PieceCert.flat 12 hs vs cert15389 box15389 = true := by decide +kernel
theorem good15389 : RootGood Board12Data.table 12 box15389 := PieceCert.flat_good hsPart vsPart cert15389 box15389 ok15389

noncomputable def box15390 : Box := ⟨7274496,7282688,6914048,6922240,5017600,5029888⟩
noncomputable def cert15390 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok15390 : PieceCert.flat 12 hs vs cert15390 box15390 = true := by decide +kernel
theorem good15390 : RootGood Board12Data.table 12 box15390 := PieceCert.flat_good hsPart vsPart cert15390 box15390 ok15390

noncomputable def box15391 : Box := ⟨7274496,7282688,6914048,6922240,5005312,5029888⟩
theorem cut15391 : split 'T' box15391 = some (box15389, box15390) := by decide +kernel
theorem good15391 : RootGood Board12Data.table 12 box15391 := RootGood.of_split cut15391 good15389 good15390

noncomputable def box15392 : Box := ⟨7274496,7282688,6922240,6930432,5005312,5029888⟩
noncomputable def cert15392 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLL"⟩
theorem ok15392 : PieceCert.flat 12 hs vs cert15392 box15392 = true := by decide +kernel
theorem good15392 : RootGood Board12Data.table 12 box15392 := PieceCert.flat_good hsPart vsPart cert15392 box15392 ok15392

noncomputable def box15393 : Box := ⟨7274496,7282688,6914048,6930432,5005312,5029888⟩
theorem cut15393 : split 'Y' box15393 = some (box15391, box15392) := by decide +kernel
theorem good15393 : RootGood Board12Data.table 12 box15393 := RootGood.of_split cut15393 good15391 good15392

noncomputable def box15394 : Box := ⟨7282688,7290880,6914048,6930432,5005312,5029888⟩
noncomputable def cert15394 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "YTLLL"⟩
theorem ok15394 : PieceCert.flat 12 hs vs cert15394 box15394 = true := by decide +kernel
theorem good15394 : RootGood Board12Data.table 12 box15394 := PieceCert.flat_good hsPart vsPart cert15394 box15394 ok15394

noncomputable def box15395 : Box := ⟨7274496,7290880,6914048,6930432,5005312,5029888⟩
theorem cut15395 : split 'X' box15395 = some (box15393, box15394) := by decide +kernel
theorem good15395 : RootGood Board12Data.table 12 box15395 := RootGood.of_split cut15395 good15393 good15394

noncomputable def box15396 : Box := ⟨7274496,7290880,6914048,6930432,4980736,5029888⟩
theorem cut15396 : split 'T' box15396 = some (box15388, box15395) := by decide +kernel
theorem good15396 : RootGood Board12Data.table 12 box15396 := RootGood.of_split cut15396 good15388 good15395

noncomputable def box15397 : Box := ⟨7274496,7290880,6930432,6946816,4980736,5029888⟩
noncomputable def cert15397 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLL"⟩
theorem ok15397 : PieceCert.flat 12 hs vs cert15397 box15397 = true := by decide +kernel
theorem good15397 : RootGood Board12Data.table 12 box15397 := PieceCert.flat_good hsPart vsPart cert15397 box15397 ok15397

noncomputable def box15398 : Box := ⟨7274496,7290880,6914048,6946816,4980736,5029888⟩
theorem cut15398 : split 'Y' box15398 = some (box15396, box15397) := by decide +kernel
theorem good15398 : RootGood Board12Data.table 12 box15398 := RootGood.of_split cut15398 good15396 good15397

noncomputable def box15399 : Box := ⟨7290880,7307264,6914048,6946816,4980736,5029888⟩
noncomputable def cert15399 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "YTLLL"⟩
theorem ok15399 : PieceCert.flat 12 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board12Data.table 12 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨7274496,7307264,6914048,6946816,4980736,5029888⟩
theorem cut15400 : split 'X' box15400 = some (box15398, box15399) := by decide +kernel
theorem good15400 : RootGood Board12Data.table 12 box15400 := RootGood.of_split cut15400 good15398 good15399

noncomputable def box15401 : Box := ⟨7274496,7278592,6914048,6922240,5029888,5042176⟩
noncomputable def cert15401 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLTXLLXLLL"⟩
theorem ok15401 : PieceCert.flat 12 hs vs cert15401 box15401 = true := by decide +kernel
theorem good15401 : RootGood Board12Data.table 12 box15401 := PieceCert.flat_good hsPart vsPart cert15401 box15401 ok15401

noncomputable def box15402 : Box := ⟨7278592,7282688,6914048,6922240,5029888,5042176⟩
noncomputable def cert15402 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok15402 : PieceCert.flat 12 hs vs cert15402 box15402 = true := by decide +kernel
theorem good15402 : RootGood Board12Data.table 12 box15402 := PieceCert.flat_good hsPart vsPart cert15402 box15402 ok15402

noncomputable def box15403 : Box := ⟨7274496,7282688,6914048,6922240,5029888,5042176⟩
theorem cut15403 : split 'X' box15403 = some (box15401, box15402) := by decide +kernel
theorem good15403 : RootGood Board12Data.table 12 box15403 := RootGood.of_split cut15403 good15401 good15402

noncomputable def box15404 : Box := ⟨7274496,7278592,6914048,6918144,5042176,5054464⟩
noncomputable def cert15404 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok15404 : PieceCert.flat 12 hs vs cert15404 box15404 = true := by decide +kernel
theorem good15404 : RootGood Board12Data.table 12 box15404 := PieceCert.flat_good hsPart vsPart cert15404 box15404 ok15404

noncomputable def box15405 : Box := ⟨7274496,7278592,6918144,6922240,5042176,5054464⟩
noncomputable def cert15405 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok15405 : PieceCert.flat 12 hs vs cert15405 box15405 = true := by decide +kernel
theorem good15405 : RootGood Board12Data.table 12 box15405 := PieceCert.flat_good hsPart vsPart cert15405 box15405 ok15405

noncomputable def box15406 : Box := ⟨7274496,7278592,6914048,6922240,5042176,5054464⟩
theorem cut15406 : split 'Y' box15406 = some (box15404, box15405) := by decide +kernel
theorem good15406 : RootGood Board12Data.table 12 box15406 := RootGood.of_split cut15406 good15404 good15405

noncomputable def box15407 : Box := ⟨7278592,7282688,6914048,6922240,5042176,5054464⟩
noncomputable def cert15407 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok15407 : PieceCert.flat 12 hs vs cert15407 box15407 = true := by decide +kernel
theorem good15407 : RootGood Board12Data.table 12 box15407 := PieceCert.flat_good hsPart vsPart cert15407 box15407 ok15407

noncomputable def box15408 : Box := ⟨7274496,7282688,6914048,6922240,5042176,5054464⟩
theorem cut15408 : split 'X' box15408 = some (box15406, box15407) := by decide +kernel
theorem good15408 : RootGood Board12Data.table 12 box15408 := RootGood.of_split cut15408 good15406 good15407

noncomputable def box15409 : Box := ⟨7274496,7282688,6914048,6922240,5029888,5054464⟩
theorem cut15409 : split 'T' box15409 = some (box15403, box15408) := by decide +kernel
theorem good15409 : RootGood Board12Data.table 12 box15409 := RootGood.of_split cut15409 good15403 good15408

noncomputable def box15410 : Box := ⟨7274496,7282688,6922240,6930432,5029888,5054464⟩
noncomputable def cert15410 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok15410 : PieceCert.flat 12 hs vs cert15410 box15410 = true := by decide +kernel
theorem good15410 : RootGood Board12Data.table 12 box15410 := PieceCert.flat_good hsPart vsPart cert15410 box15410 ok15410

noncomputable def box15411 : Box := ⟨7274496,7282688,6914048,6930432,5029888,5054464⟩
theorem cut15411 : split 'Y' box15411 = some (box15409, box15410) := by decide +kernel
theorem good15411 : RootGood Board12Data.table 12 box15411 := RootGood.of_split cut15411 good15409 good15410

noncomputable def box15412 : Box := ⟨7282688,7290880,6914048,6930432,5029888,5054464⟩
noncomputable def cert15412 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok15412 : PieceCert.flat 12 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board12Data.table 12 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨7274496,7290880,6914048,6930432,5029888,5054464⟩
theorem cut15413 : split 'X' box15413 = some (box15411, box15412) := by decide +kernel
theorem good15413 : RootGood Board12Data.table 12 box15413 := RootGood.of_split cut15413 good15411 good15412

noncomputable def box15414 : Box := ⟨7274496,7278592,6914048,6922240,5054464,5066752⟩
noncomputable def cert15414 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTXYLLLL"⟩
theorem ok15414 : PieceCert.flat 12 hs vs cert15414 box15414 = true := by decide +kernel
theorem good15414 : RootGood Board12Data.table 12 box15414 := PieceCert.flat_good hsPart vsPart cert15414 box15414 ok15414

noncomputable def box15415 : Box := ⟨7278592,7282688,6914048,6922240,5054464,5066752⟩
noncomputable def cert15415 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15415 : PieceCert.flat 12 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board12Data.table 12 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨7274496,7282688,6914048,6922240,5054464,5066752⟩
theorem cut15416 : split 'X' box15416 = some (box15414, box15415) := by decide +kernel
theorem good15416 : RootGood Board12Data.table 12 box15416 := RootGood.of_split cut15416 good15414 good15415

noncomputable def box15417 : Box := ⟨7274496,7282688,6914048,6922240,5066752,5079040⟩
noncomputable def cert15417 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok15417 : PieceCert.flat 12 hs vs cert15417 box15417 = true := by decide +kernel
theorem good15417 : RootGood Board12Data.table 12 box15417 := PieceCert.flat_good hsPart vsPart cert15417 box15417 ok15417

noncomputable def box15418 : Box := ⟨7274496,7282688,6914048,6922240,5054464,5079040⟩
theorem cut15418 : split 'T' box15418 = some (box15416, box15417) := by decide +kernel
theorem good15418 : RootGood Board12Data.table 12 box15418 := RootGood.of_split cut15418 good15416 good15417

noncomputable def box15419 : Box := ⟨7274496,7282688,6922240,6930432,5054464,5079040⟩
noncomputable def cert15419 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15419 : PieceCert.flat 12 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board12Data.table 12 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨7274496,7282688,6914048,6930432,5054464,5079040⟩
theorem cut15420 : split 'Y' box15420 = some (box15418, box15419) := by decide +kernel
theorem good15420 : RootGood Board12Data.table 12 box15420 := RootGood.of_split cut15420 good15418 good15419

noncomputable def box15421 : Box := ⟨7282688,7290880,6914048,6930432,5054464,5079040⟩
noncomputable def cert15421 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok15421 : PieceCert.flat 12 hs vs cert15421 box15421 = true := by decide +kernel
theorem good15421 : RootGood Board12Data.table 12 box15421 := PieceCert.flat_good hsPart vsPart cert15421 box15421 ok15421

noncomputable def box15422 : Box := ⟨7274496,7290880,6914048,6930432,5054464,5079040⟩
theorem cut15422 : split 'X' box15422 = some (box15420, box15421) := by decide +kernel
theorem good15422 : RootGood Board12Data.table 12 box15422 := RootGood.of_split cut15422 good15420 good15421

noncomputable def box15423 : Box := ⟨7274496,7290880,6914048,6930432,5029888,5079040⟩
theorem cut15423 : split 'T' box15423 = some (box15413, box15422) := by decide +kernel
theorem good15423 : RootGood Board12Data.table 12 box15423 := RootGood.of_split cut15423 good15413 good15422

noncomputable def box15424 : Box := ⟨7274496,7290880,6930432,6946816,5029888,5079040⟩
noncomputable def cert15424 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15424 : PieceCert.flat 12 hs vs cert15424 box15424 = true := by decide +kernel
theorem good15424 : RootGood Board12Data.table 12 box15424 := PieceCert.flat_good hsPart vsPart cert15424 box15424 ok15424

noncomputable def box15425 : Box := ⟨7274496,7290880,6914048,6946816,5029888,5079040⟩
theorem cut15425 : split 'Y' box15425 = some (box15423, box15424) := by decide +kernel
theorem good15425 : RootGood Board12Data.table 12 box15425 := RootGood.of_split cut15425 good15423 good15424

noncomputable def box15426 : Box := ⟨7290880,7307264,6914048,6946816,5029888,5079040⟩
noncomputable def cert15426 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15426 : PieceCert.flat 12 hs vs cert15426 box15426 = true := by decide +kernel
theorem good15426 : RootGood Board12Data.table 12 box15426 := PieceCert.flat_good hsPart vsPart cert15426 box15426 ok15426

noncomputable def box15427 : Box := ⟨7274496,7307264,6914048,6946816,5029888,5079040⟩
theorem cut15427 : split 'X' box15427 = some (box15425, box15426) := by decide +kernel
theorem good15427 : RootGood Board12Data.table 12 box15427 := RootGood.of_split cut15427 good15425 good15426

noncomputable def box15428 : Box := ⟨7274496,7307264,6914048,6946816,4980736,5079040⟩
theorem cut15428 : split 'T' box15428 = some (box15400, box15427) := by decide +kernel
theorem good15428 : RootGood Board12Data.table 12 box15428 := RootGood.of_split cut15428 good15400 good15427

noncomputable def box15429 : Box := ⟨7274496,7307264,6881280,6946816,4980736,5079040⟩
theorem cut15429 : split 'Y' box15429 = some (box15381, box15428) := by decide +kernel
theorem good15429 : RootGood Board12Data.table 12 box15429 := RootGood.of_split cut15429 good15381 good15428

noncomputable def box15430 : Box := ⟨7307264,7340032,6881280,6946816,4980736,5079040⟩
noncomputable def cert15430 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok15430 : PieceCert.flat 12 hs vs cert15430 box15430 = true := by decide +kernel
theorem good15430 : RootGood Board12Data.table 12 box15430 := PieceCert.flat_good hsPart vsPart cert15430 box15430 ok15430

noncomputable def box15431 : Box := ⟨7274496,7340032,6881280,6946816,4980736,5079040⟩
theorem cut15431 : split 'X' box15431 = some (box15429, box15430) := by decide +kernel
theorem good15431 : RootGood Board12Data.table 12 box15431 := RootGood.of_split cut15431 good15429 good15430

noncomputable def box15432 : Box := ⟨7274496,7282688,6881280,6897664,5079040,5103616⟩
noncomputable def cert15432 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15432 : PieceCert.flat 12 hs vs cert15432 box15432 = true := by decide +kernel
theorem good15432 : RootGood Board12Data.table 12 box15432 := PieceCert.flat_good hsPart vsPart cert15432 box15432 ok15432

noncomputable def box15433 : Box := ⟨7282688,7290880,6881280,6897664,5079040,5103616⟩
noncomputable def cert15433 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
theorem ok15433 : PieceCert.flat 12 hs vs cert15433 box15433 = true := by decide +kernel
theorem good15433 : RootGood Board12Data.table 12 box15433 := PieceCert.flat_good hsPart vsPart cert15433 box15433 ok15433

noncomputable def box15434 : Box := ⟨7274496,7290880,6881280,6897664,5079040,5103616⟩
theorem cut15434 : split 'X' box15434 = some (box15432, box15433) := by decide +kernel
theorem good15434 : RootGood Board12Data.table 12 box15434 := RootGood.of_split cut15434 good15432 good15433

noncomputable def box15435 : Box := ⟨7274496,7282688,6881280,6897664,5103616,5128192⟩
noncomputable def cert15435 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok15435 : PieceCert.flat 12 hs vs cert15435 box15435 = true := by decide +kernel
theorem good15435 : RootGood Board12Data.table 12 box15435 := PieceCert.flat_good hsPart vsPart cert15435 box15435 ok15435

noncomputable def box15436 : Box := ⟨7282688,7290880,6881280,6889472,5103616,5128192⟩
noncomputable def cert15436 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15436 : PieceCert.flat 12 hs vs cert15436 box15436 = true := by decide +kernel
theorem good15436 : RootGood Board12Data.table 12 box15436 := PieceCert.flat_good hsPart vsPart cert15436 box15436 ok15436

noncomputable def box15437 : Box := ⟨7282688,7290880,6889472,6897664,5103616,5115904⟩
noncomputable def cert15437 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok15437 : PieceCert.flat 12 hs vs cert15437 box15437 = true := by decide +kernel
theorem good15437 : RootGood Board12Data.table 12 box15437 := PieceCert.flat_good hsPart vsPart cert15437 box15437 ok15437

noncomputable def box15438 : Box := ⟨7282688,7290880,6889472,6897664,5115904,5128192⟩
noncomputable def cert15438 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok15438 : PieceCert.flat 12 hs vs cert15438 box15438 = true := by decide +kernel
theorem good15438 : RootGood Board12Data.table 12 box15438 := PieceCert.flat_good hsPart vsPart cert15438 box15438 ok15438

noncomputable def box15439 : Box := ⟨7282688,7290880,6889472,6897664,5103616,5128192⟩
theorem cut15439 : split 'T' box15439 = some (box15437, box15438) := by decide +kernel
theorem good15439 : RootGood Board12Data.table 12 box15439 := RootGood.of_split cut15439 good15437 good15438

noncomputable def box15440 : Box := ⟨7282688,7290880,6881280,6897664,5103616,5128192⟩
theorem cut15440 : split 'Y' box15440 = some (box15436, box15439) := by decide +kernel
theorem good15440 : RootGood Board12Data.table 12 box15440 := RootGood.of_split cut15440 good15436 good15439

noncomputable def box15441 : Box := ⟨7274496,7290880,6881280,6897664,5103616,5128192⟩
theorem cut15441 : split 'X' box15441 = some (box15435, box15440) := by decide +kernel
theorem good15441 : RootGood Board12Data.table 12 box15441 := RootGood.of_split cut15441 good15435 good15440

noncomputable def box15442 : Box := ⟨7274496,7290880,6881280,6897664,5079040,5128192⟩
theorem cut15442 : split 'T' box15442 = some (box15434, box15441) := by decide +kernel
theorem good15442 : RootGood Board12Data.table 12 box15442 := RootGood.of_split cut15442 good15434 good15441

noncomputable def box15443 : Box := ⟨7274496,7282688,6897664,6905856,5079040,5103616⟩
noncomputable def cert15443 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15443 : PieceCert.flat 12 hs vs cert15443 box15443 = true := by decide +kernel
theorem good15443 : RootGood Board12Data.table 12 box15443 := PieceCert.flat_good hsPart vsPart cert15443 box15443 ok15443

noncomputable def box15444 : Box := ⟨7274496,7278592,6905856,6914048,5079040,5091328⟩
noncomputable def cert15444 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15444 : PieceCert.flat 12 hs vs cert15444 box15444 = true := by decide +kernel
theorem good15444 : RootGood Board12Data.table 12 box15444 := PieceCert.flat_good hsPart vsPart cert15444 box15444 ok15444

noncomputable def box15445 : Box := ⟨7278592,7282688,6905856,6909952,5079040,5091328⟩
noncomputable def cert15445 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
theorem ok15445 : PieceCert.flat 12 hs vs cert15445 box15445 = true := by decide +kernel
theorem good15445 : RootGood Board12Data.table 12 box15445 := PieceCert.flat_good hsPart vsPart cert15445 box15445 ok15445

noncomputable def box15446 : Box := ⟨7278592,7282688,6909952,6914048,5079040,5091328⟩
noncomputable def cert15446 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok15446 : PieceCert.flat 12 hs vs cert15446 box15446 = true := by decide +kernel
theorem good15446 : RootGood Board12Data.table 12 box15446 := PieceCert.flat_good hsPart vsPart cert15446 box15446 ok15446

noncomputable def box15447 : Box := ⟨7278592,7282688,6905856,6914048,5079040,5091328⟩
theorem cut15447 : split 'Y' box15447 = some (box15445, box15446) := by decide +kernel
theorem good15447 : RootGood Board12Data.table 12 box15447 := RootGood.of_split cut15447 good15445 good15446

noncomputable def box15448 : Box := ⟨7274496,7282688,6905856,6914048,5079040,5091328⟩
theorem cut15448 : split 'X' box15448 = some (box15444, box15447) := by decide +kernel
theorem good15448 : RootGood Board12Data.table 12 box15448 := RootGood.of_split cut15448 good15444 good15447

noncomputable def box15449 : Box := ⟨7274496,7282688,6905856,6914048,5091328,5103616⟩
noncomputable def cert15449 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
theorem ok15449 : PieceCert.flat 12 hs vs cert15449 box15449 = true := by decide +kernel
theorem good15449 : RootGood Board12Data.table 12 box15449 := PieceCert.flat_good hsPart vsPart cert15449 box15449 ok15449

noncomputable def box15450 : Box := ⟨7274496,7282688,6905856,6914048,5079040,5103616⟩
theorem cut15450 : split 'T' box15450 = some (box15448, box15449) := by decide +kernel
theorem good15450 : RootGood Board12Data.table 12 box15450 := RootGood.of_split cut15450 good15448 good15449

noncomputable def box15451 : Box := ⟨7274496,7282688,6897664,6914048,5079040,5103616⟩
theorem cut15451 : split 'Y' box15451 = some (box15443, box15450) := by decide +kernel
theorem good15451 : RootGood Board12Data.table 12 box15451 := RootGood.of_split cut15451 good15443 good15450

noncomputable def box15452 : Box := ⟨7282688,7290880,6897664,6905856,5079040,5091328⟩
noncomputable def cert15452 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok15452 : PieceCert.flat 12 hs vs cert15452 box15452 = true := by decide +kernel
theorem good15452 : RootGood Board12Data.table 12 box15452 := PieceCert.flat_good hsPart vsPart cert15452 box15452 ok15452

noncomputable def box15453 : Box := ⟨7282688,7290880,6897664,6905856,5091328,5103616⟩
noncomputable def cert15453 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok15453 : PieceCert.flat 12 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board12Data.table 12 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨7282688,7290880,6897664,6905856,5079040,5103616⟩
theorem cut15454 : split 'T' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board12Data.table 12 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨7282688,7290880,6905856,6914048,5079040,5103616⟩
noncomputable def cert15455 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok15455 : PieceCert.flat 12 hs vs cert15455 box15455 = true := by decide +kernel
theorem good15455 : RootGood Board12Data.table 12 box15455 := PieceCert.flat_good hsPart vsPart cert15455 box15455 ok15455

noncomputable def box15456 : Box := ⟨7282688,7290880,6897664,6914048,5079040,5103616⟩
theorem cut15456 : split 'Y' box15456 = some (box15454, box15455) := by decide +kernel
theorem good15456 : RootGood Board12Data.table 12 box15456 := RootGood.of_split cut15456 good15454 good15455

noncomputable def box15457 : Box := ⟨7274496,7290880,6897664,6914048,5079040,5103616⟩
theorem cut15457 : split 'X' box15457 = some (box15451, box15456) := by decide +kernel
theorem good15457 : RootGood Board12Data.table 12 box15457 := RootGood.of_split cut15457 good15451 good15456

noncomputable def box15458 : Box := ⟨7274496,7282688,6897664,6905856,5103616,5128192⟩
noncomputable def cert15458 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok15458 : PieceCert.flat 12 hs vs cert15458 box15458 = true := by decide +kernel
theorem good15458 : RootGood Board12Data.table 12 box15458 := PieceCert.flat_good hsPart vsPart cert15458 box15458 ok15458

noncomputable def box15459 : Box := ⟨7274496,7282688,6905856,6914048,5103616,5115904⟩
noncomputable def cert15459 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok15459 : PieceCert.flat 12 hs vs cert15459 box15459 = true := by decide +kernel
theorem good15459 : RootGood Board12Data.table 12 box15459 := PieceCert.flat_good hsPart vsPart cert15459 box15459 ok15459

noncomputable def box15460 : Box := ⟨7274496,7282688,6905856,6914048,5115904,5128192⟩
noncomputable def cert15460 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok15460 : PieceCert.flat 12 hs vs cert15460 box15460 = true := by decide +kernel
theorem good15460 : RootGood Board12Data.table 12 box15460 := PieceCert.flat_good hsPart vsPart cert15460 box15460 ok15460

noncomputable def box15461 : Box := ⟨7274496,7282688,6905856,6914048,5103616,5128192⟩
theorem cut15461 : split 'T' box15461 = some (box15459, box15460) := by decide +kernel
theorem good15461 : RootGood Board12Data.table 12 box15461 := RootGood.of_split cut15461 good15459 good15460

noncomputable def box15462 : Box := ⟨7274496,7282688,6897664,6914048,5103616,5128192⟩
theorem cut15462 : split 'Y' box15462 = some (box15458, box15461) := by decide +kernel
theorem good15462 : RootGood Board12Data.table 12 box15462 := RootGood.of_split cut15462 good15458 good15461

noncomputable def box15463 : Box := ⟨7282688,7290880,6897664,6905856,5103616,5115904⟩
noncomputable def cert15463 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
theorem ok15463 : PieceCert.flat 12 hs vs cert15463 box15463 = true := by decide +kernel
theorem good15463 : RootGood Board12Data.table 12 box15463 := PieceCert.flat_good hsPart vsPart cert15463 box15463 ok15463

noncomputable def box15464 : Box := ⟨7282688,7290880,6897664,6905856,5115904,5128192⟩
noncomputable def cert15464 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTLLTXYLTLXLLLLYTLLL"⟩
theorem ok15464 : PieceCert.flat 12 hs vs cert15464 box15464 = true := by decide +kernel
theorem good15464 : RootGood Board12Data.table 12 box15464 := PieceCert.flat_good hsPart vsPart cert15464 box15464 ok15464

noncomputable def box15465 : Box := ⟨7282688,7290880,6897664,6905856,5103616,5128192⟩
theorem cut15465 : split 'T' box15465 = some (box15463, box15464) := by decide +kernel
theorem good15465 : RootGood Board12Data.table 12 box15465 := RootGood.of_split cut15465 good15463 good15464

noncomputable def box15466 : Box := ⟨7282688,7290880,6905856,6914048,5103616,5128192⟩
noncomputable def cert15466 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15466 : PieceCert.flat 12 hs vs cert15466 box15466 = true := by decide +kernel
theorem good15466 : RootGood Board12Data.table 12 box15466 := PieceCert.flat_good hsPart vsPart cert15466 box15466 ok15466

noncomputable def box15467 : Box := ⟨7282688,7290880,6897664,6914048,5103616,5128192⟩
theorem cut15467 : split 'Y' box15467 = some (box15465, box15466) := by decide +kernel
theorem good15467 : RootGood Board12Data.table 12 box15467 := RootGood.of_split cut15467 good15465 good15466

noncomputable def box15468 : Box := ⟨7274496,7290880,6897664,6914048,5103616,5128192⟩
theorem cut15468 : split 'X' box15468 = some (box15462, box15467) := by decide +kernel
theorem good15468 : RootGood Board12Data.table 12 box15468 := RootGood.of_split cut15468 good15462 good15467

noncomputable def box15469 : Box := ⟨7274496,7290880,6897664,6914048,5079040,5128192⟩
theorem cut15469 : split 'T' box15469 = some (box15457, box15468) := by decide +kernel
theorem good15469 : RootGood Board12Data.table 12 box15469 := RootGood.of_split cut15469 good15457 good15468

noncomputable def box15470 : Box := ⟨7274496,7290880,6881280,6914048,5079040,5128192⟩
theorem cut15470 : split 'Y' box15470 = some (box15442, box15469) := by decide +kernel
theorem good15470 : RootGood Board12Data.table 12 box15470 := RootGood.of_split cut15470 good15442 good15469

noncomputable def box15471 : Box := ⟨7290880,7299072,6881280,6889472,5079040,5103616⟩
noncomputable def cert15471 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLXLYLTLLTLL"⟩
theorem ok15471 : PieceCert.flat 12 hs vs cert15471 box15471 = true := by decide +kernel
theorem good15471 : RootGood Board12Data.table 12 box15471 := PieceCert.flat_good hsPart vsPart cert15471 box15471 ok15471

noncomputable def box15472 : Box := ⟨7290880,7299072,6889472,6897664,5079040,5103616⟩
noncomputable def cert15472 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok15472 : PieceCert.flat 12 hs vs cert15472 box15472 = true := by decide +kernel
theorem good15472 : RootGood Board12Data.table 12 box15472 := PieceCert.flat_good hsPart vsPart cert15472 box15472 ok15472

noncomputable def box15473 : Box := ⟨7290880,7299072,6881280,6897664,5079040,5103616⟩
theorem cut15473 : split 'Y' box15473 = some (box15471, box15472) := by decide +kernel
theorem good15473 : RootGood Board12Data.table 12 box15473 := RootGood.of_split cut15473 good15471 good15472

noncomputable def box15474 : Box := ⟨7299072,7307264,6881280,6897664,5079040,5103616⟩
noncomputable def cert15474 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15474 : PieceCert.flat 12 hs vs cert15474 box15474 = true := by decide +kernel
theorem good15474 : RootGood Board12Data.table 12 box15474 := PieceCert.flat_good hsPart vsPart cert15474 box15474 ok15474

noncomputable def box15475 : Box := ⟨7290880,7307264,6881280,6897664,5079040,5103616⟩
theorem cut15475 : split 'X' box15475 = some (box15473, box15474) := by decide +kernel
theorem good15475 : RootGood Board12Data.table 12 box15475 := RootGood.of_split cut15475 good15473 good15474

noncomputable def box15476 : Box := ⟨7290880,7299072,6881280,6889472,5103616,5115904⟩
noncomputable def cert15476 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok15476 : PieceCert.flat 12 hs vs cert15476 box15476 = true := by decide +kernel
theorem good15476 : RootGood Board12Data.table 12 box15476 := PieceCert.flat_good hsPart vsPart cert15476 box15476 ok15476

noncomputable def box15477 : Box := ⟨7290880,7299072,6881280,6889472,5115904,5128192⟩
noncomputable def cert15477 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok15477 : PieceCert.flat 12 hs vs cert15477 box15477 = true := by decide +kernel
theorem good15477 : RootGood Board12Data.table 12 box15477 := PieceCert.flat_good hsPart vsPart cert15477 box15477 ok15477

noncomputable def box15478 : Box := ⟨7290880,7299072,6881280,6889472,5103616,5128192⟩
theorem cut15478 : split 'T' box15478 = some (box15476, box15477) := by decide +kernel
theorem good15478 : RootGood Board12Data.table 12 box15478 := RootGood.of_split cut15478 good15476 good15477

noncomputable def box15479 : Box := ⟨7290880,7299072,6889472,6897664,5103616,5128192⟩
noncomputable def cert15479 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXYLTLLLLLL"⟩
theorem ok15479 : PieceCert.flat 12 hs vs cert15479 box15479 = true := by decide +kernel
theorem good15479 : RootGood Board12Data.table 12 box15479 := PieceCert.flat_good hsPart vsPart cert15479 box15479 ok15479

noncomputable def box15480 : Box := ⟨7290880,7299072,6881280,6897664,5103616,5128192⟩
theorem cut15480 : split 'Y' box15480 = some (box15478, box15479) := by decide +kernel
theorem good15480 : RootGood Board12Data.table 12 box15480 := RootGood.of_split cut15480 good15478 good15479

noncomputable def box15481 : Box := ⟨7299072,7307264,6881280,6897664,5103616,5128192⟩
noncomputable def cert15481 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15481 : PieceCert.flat 12 hs vs cert15481 box15481 = true := by decide +kernel
theorem good15481 : RootGood Board12Data.table 12 box15481 := PieceCert.flat_good hsPart vsPart cert15481 box15481 ok15481

noncomputable def box15482 : Box := ⟨7290880,7307264,6881280,6897664,5103616,5128192⟩
theorem cut15482 : split 'X' box15482 = some (box15480, box15481) := by decide +kernel
theorem good15482 : RootGood Board12Data.table 12 box15482 := RootGood.of_split cut15482 good15480 good15481

noncomputable def box15483 : Box := ⟨7290880,7307264,6881280,6897664,5079040,5128192⟩
theorem cut15483 : split 'T' box15483 = some (box15475, box15482) := by decide +kernel
theorem good15483 : RootGood Board12Data.table 12 box15483 := RootGood.of_split cut15483 good15475 good15482

noncomputable def box15484 : Box := ⟨7290880,7307264,6897664,6914048,5079040,5128192⟩
noncomputable def cert15484 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok15484 : PieceCert.flat 12 hs vs cert15484 box15484 = true := by decide +kernel
theorem good15484 : RootGood Board12Data.table 12 box15484 := PieceCert.flat_good hsPart vsPart cert15484 box15484 ok15484

noncomputable def box15485 : Box := ⟨7290880,7307264,6881280,6914048,5079040,5128192⟩
theorem cut15485 : split 'Y' box15485 = some (box15483, box15484) := by decide +kernel
theorem good15485 : RootGood Board12Data.table 12 box15485 := RootGood.of_split cut15485 good15483 good15484

noncomputable def box15486 : Box := ⟨7274496,7307264,6881280,6914048,5079040,5128192⟩
theorem cut15486 : split 'X' box15486 = some (box15470, box15485) := by decide +kernel
theorem good15486 : RootGood Board12Data.table 12 box15486 := RootGood.of_split cut15486 good15470 good15485

noncomputable def box15487 : Box := ⟨7274496,7290880,6881280,6897664,5128192,5152768⟩
noncomputable def cert15487 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok15487 : PieceCert.flat 12 hs vs cert15487 box15487 = true := by decide +kernel
theorem good15487 : RootGood Board12Data.table 12 box15487 := PieceCert.flat_good hsPart vsPart cert15487 box15487 ok15487

noncomputable def box15488 : Box := ⟨7274496,7282688,6881280,6897664,5152768,5177344⟩
noncomputable def cert15488 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 14, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15488 : PieceCert.flat 12 hs vs cert15488 box15488 = true := by decide +kernel
theorem good15488 : RootGood Board12Data.table 12 box15488 := PieceCert.flat_good hsPart vsPart cert15488 box15488 ok15488

noncomputable def box15489 : Box := ⟨7282688,7290880,6881280,6889472,5152768,5177344⟩
noncomputable def cert15489 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15489 : PieceCert.flat 12 hs vs cert15489 box15489 = true := by decide +kernel
theorem good15489 : RootGood Board12Data.table 12 box15489 := PieceCert.flat_good hsPart vsPart cert15489 box15489 ok15489

noncomputable def box15490 : Box := ⟨7282688,7290880,6889472,6897664,5152768,5177344⟩
noncomputable def cert15490 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLLXYLTLLLXLYTLLTXYLTLLLL"⟩
theorem ok15490 : PieceCert.flat 12 hs vs cert15490 box15490 = true := by decide +kernel
theorem good15490 : RootGood Board12Data.table 12 box15490 := PieceCert.flat_good hsPart vsPart cert15490 box15490 ok15490

noncomputable def box15491 : Box := ⟨7282688,7290880,6881280,6897664,5152768,5177344⟩
theorem cut15491 : split 'Y' box15491 = some (box15489, box15490) := by decide +kernel
theorem good15491 : RootGood Board12Data.table 12 box15491 := RootGood.of_split cut15491 good15489 good15490

noncomputable def box15492 : Box := ⟨7274496,7290880,6881280,6897664,5152768,5177344⟩
theorem cut15492 : split 'X' box15492 = some (box15488, box15491) := by decide +kernel
theorem good15492 : RootGood Board12Data.table 12 box15492 := RootGood.of_split cut15492 good15488 good15491

noncomputable def box15493 : Box := ⟨7274496,7290880,6881280,6897664,5128192,5177344⟩
theorem cut15493 : split 'T' box15493 = some (box15487, box15492) := by decide +kernel
theorem good15493 : RootGood Board12Data.table 12 box15493 := RootGood.of_split cut15493 good15487 good15492

noncomputable def box15494 : Box := ⟨7274496,7282688,6897664,6905856,5128192,5152768⟩
noncomputable def cert15494 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15494 : PieceCert.flat 12 hs vs cert15494 box15494 = true := by decide +kernel
theorem good15494 : RootGood Board12Data.table 12 box15494 := PieceCert.flat_good hsPart vsPart cert15494 box15494 ok15494

noncomputable def box15495 : Box := ⟨7274496,7278592,6905856,6914048,5128192,5140480⟩
noncomputable def cert15495 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok15495 : PieceCert.flat 12 hs vs cert15495 box15495 = true := by decide +kernel
theorem good15495 : RootGood Board12Data.table 12 box15495 := PieceCert.flat_good hsPart vsPart cert15495 box15495 ok15495

noncomputable def box15496 : Box := ⟨7278592,7282688,6905856,6914048,5128192,5140480⟩
noncomputable def cert15496 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok15496 : PieceCert.flat 12 hs vs cert15496 box15496 = true := by decide +kernel
theorem good15496 : RootGood Board12Data.table 12 box15496 := PieceCert.flat_good hsPart vsPart cert15496 box15496 ok15496

noncomputable def box15497 : Box := ⟨7274496,7282688,6905856,6914048,5128192,5140480⟩
theorem cut15497 : split 'X' box15497 = some (box15495, box15496) := by decide +kernel
theorem good15497 : RootGood Board12Data.table 12 box15497 := RootGood.of_split cut15497 good15495 good15496

noncomputable def box15498 : Box := ⟨7274496,7278592,6905856,6914048,5140480,5152768⟩
noncomputable def cert15498 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok15498 : PieceCert.flat 12 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board12Data.table 12 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨7278592,7282688,6905856,6914048,5140480,5152768⟩
noncomputable def cert15499 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok15499 : PieceCert.flat 12 hs vs cert15499 box15499 = true := by decide +kernel
theorem good15499 : RootGood Board12Data.table 12 box15499 := PieceCert.flat_good hsPart vsPart cert15499 box15499 ok15499

noncomputable def box15500 : Box := ⟨7274496,7282688,6905856,6914048,5140480,5152768⟩
theorem cut15500 : split 'X' box15500 = some (box15498, box15499) := by decide +kernel
theorem good15500 : RootGood Board12Data.table 12 box15500 := RootGood.of_split cut15500 good15498 good15499

noncomputable def box15501 : Box := ⟨7274496,7282688,6905856,6914048,5128192,5152768⟩
theorem cut15501 : split 'T' box15501 = some (box15497, box15500) := by decide +kernel
theorem good15501 : RootGood Board12Data.table 12 box15501 := RootGood.of_split cut15501 good15497 good15500

noncomputable def box15502 : Box := ⟨7274496,7282688,6897664,6914048,5128192,5152768⟩
theorem cut15502 : split 'Y' box15502 = some (box15494, box15501) := by decide +kernel
theorem good15502 : RootGood Board12Data.table 12 box15502 := RootGood.of_split cut15502 good15494 good15501

noncomputable def box15503 : Box := ⟨7282688,7290880,6897664,6905856,5128192,5140480⟩
noncomputable def cert15503 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLL"⟩
theorem ok15503 : PieceCert.flat 12 hs vs cert15503 box15503 = true := by decide +kernel
theorem good15503 : RootGood Board12Data.table 12 box15503 := PieceCert.flat_good hsPart vsPart cert15503 box15503 ok15503

noncomputable def box15504 : Box := ⟨7282688,7290880,6897664,6905856,5140480,5152768⟩
noncomputable def cert15504 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLTLLL"⟩
theorem ok15504 : PieceCert.flat 12 hs vs cert15504 box15504 = true := by decide +kernel
theorem good15504 : RootGood Board12Data.table 12 box15504 := PieceCert.flat_good hsPart vsPart cert15504 box15504 ok15504

noncomputable def box15505 : Box := ⟨7282688,7290880,6897664,6905856,5128192,5152768⟩
theorem cut15505 : split 'T' box15505 = some (box15503, box15504) := by decide +kernel
theorem good15505 : RootGood Board12Data.table 12 box15505 := RootGood.of_split cut15505 good15503 good15504

noncomputable def box15506 : Box := ⟨7282688,7290880,6905856,6914048,5128192,5152768⟩
noncomputable def cert15506 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15506 : PieceCert.flat 12 hs vs cert15506 box15506 = true := by decide +kernel
theorem good15506 : RootGood Board12Data.table 12 box15506 := PieceCert.flat_good hsPart vsPart cert15506 box15506 ok15506

noncomputable def box15507 : Box := ⟨7282688,7290880,6897664,6914048,5128192,5152768⟩
theorem cut15507 : split 'Y' box15507 = some (box15505, box15506) := by decide +kernel
theorem good15507 : RootGood Board12Data.table 12 box15507 := RootGood.of_split cut15507 good15505 good15506

noncomputable def box15508 : Box := ⟨7274496,7290880,6897664,6914048,5128192,5152768⟩
theorem cut15508 : split 'X' box15508 = some (box15502, box15507) := by decide +kernel
theorem good15508 : RootGood Board12Data.table 12 box15508 := RootGood.of_split cut15508 good15502 good15507

noncomputable def box15509 : Box := ⟨7274496,7282688,6897664,6905856,5152768,5177344⟩
noncomputable def cert15509 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok15509 : PieceCert.flat 12 hs vs cert15509 box15509 = true := by decide +kernel
theorem good15509 : RootGood Board12Data.table 12 box15509 := PieceCert.flat_good hsPart vsPart cert15509 box15509 ok15509

noncomputable def box15510 : Box := ⟨7274496,7278592,6905856,6914048,5152768,5165056⟩
noncomputable def cert15510 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok15510 : PieceCert.flat 12 hs vs cert15510 box15510 = true := by decide +kernel
theorem good15510 : RootGood Board12Data.table 12 box15510 := PieceCert.flat_good hsPart vsPart cert15510 box15510 ok15510

noncomputable def box15511 : Box := ⟨7278592,7282688,6905856,6914048,5152768,5165056⟩
noncomputable def cert15511 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
theorem ok15511 : PieceCert.flat 12 hs vs cert15511 box15511 = true := by decide +kernel
theorem good15511 : RootGood Board12Data.table 12 box15511 := PieceCert.flat_good hsPart vsPart cert15511 box15511 ok15511

noncomputable def box15512 : Box := ⟨7274496,7282688,6905856,6914048,5152768,5165056⟩
theorem cut15512 : split 'X' box15512 = some (box15510, box15511) := by decide +kernel
theorem good15512 : RootGood Board12Data.table 12 box15512 := RootGood.of_split cut15512 good15510 good15511

noncomputable def box15513 : Box := ⟨7274496,7282688,6905856,6914048,5165056,5177344⟩
noncomputable def cert15513 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXYLTXLLXLLLLL"⟩
theorem ok15513 : PieceCert.flat 12 hs vs cert15513 box15513 = true := by decide +kernel
theorem good15513 : RootGood Board12Data.table 12 box15513 := PieceCert.flat_good hsPart vsPart cert15513 box15513 ok15513

noncomputable def box15514 : Box := ⟨7274496,7282688,6905856,6914048,5152768,5177344⟩
theorem cut15514 : split 'T' box15514 = some (box15512, box15513) := by decide +kernel
theorem good15514 : RootGood Board12Data.table 12 box15514 := RootGood.of_split cut15514 good15512 good15513

noncomputable def box15515 : Box := ⟨7274496,7282688,6897664,6914048,5152768,5177344⟩
theorem cut15515 : split 'Y' box15515 = some (box15509, box15514) := by decide +kernel
theorem good15515 : RootGood Board12Data.table 12 box15515 := RootGood.of_split cut15515 good15509 good15514

noncomputable def box15516 : Box := ⟨7282688,7290880,6897664,6905856,5152768,5165056⟩
noncomputable def cert15516 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok15516 : PieceCert.flat 12 hs vs cert15516 box15516 = true := by decide +kernel
theorem good15516 : RootGood Board12Data.table 12 box15516 := PieceCert.flat_good hsPart vsPart cert15516 box15516 ok15516

noncomputable def box15517 : Box := ⟨7282688,7290880,6897664,6905856,5165056,5177344⟩
noncomputable def cert15517 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok15517 : PieceCert.flat 12 hs vs cert15517 box15517 = true := by decide +kernel
theorem good15517 : RootGood Board12Data.table 12 box15517 := PieceCert.flat_good hsPart vsPart cert15517 box15517 ok15517

noncomputable def box15518 : Box := ⟨7282688,7290880,6897664,6905856,5152768,5177344⟩
theorem cut15518 : split 'T' box15518 = some (box15516, box15517) := by decide +kernel
theorem good15518 : RootGood Board12Data.table 12 box15518 := RootGood.of_split cut15518 good15516 good15517

noncomputable def box15519 : Box := ⟨7282688,7290880,6905856,6914048,5152768,5177344⟩
noncomputable def cert15519 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15519 : PieceCert.flat 12 hs vs cert15519 box15519 = true := by decide +kernel
theorem good15519 : RootGood Board12Data.table 12 box15519 := PieceCert.flat_good hsPart vsPart cert15519 box15519 ok15519

noncomputable def box15520 : Box := ⟨7282688,7290880,6897664,6914048,5152768,5177344⟩
theorem cut15520 : split 'Y' box15520 = some (box15518, box15519) := by decide +kernel
theorem good15520 : RootGood Board12Data.table 12 box15520 := RootGood.of_split cut15520 good15518 good15519

noncomputable def box15521 : Box := ⟨7274496,7290880,6897664,6914048,5152768,5177344⟩
theorem cut15521 : split 'X' box15521 = some (box15515, box15520) := by decide +kernel
theorem good15521 : RootGood Board12Data.table 12 box15521 := RootGood.of_split cut15521 good15515 good15520

noncomputable def box15522 : Box := ⟨7274496,7290880,6897664,6914048,5128192,5177344⟩
theorem cut15522 : split 'T' box15522 = some (box15508, box15521) := by decide +kernel
theorem good15522 : RootGood Board12Data.table 12 box15522 := RootGood.of_split cut15522 good15508 good15521

noncomputable def box15523 : Box := ⟨7274496,7290880,6881280,6914048,5128192,5177344⟩
theorem cut15523 : split 'Y' box15523 = some (box15493, box15522) := by decide +kernel
theorem good15523 : RootGood Board12Data.table 12 box15523 := RootGood.of_split cut15523 good15493 good15522

noncomputable def box15524 : Box := ⟨7290880,7299072,6881280,6889472,5128192,5140480⟩
noncomputable def cert15524 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok15524 : PieceCert.flat 12 hs vs cert15524 box15524 = true := by decide +kernel
theorem good15524 : RootGood Board12Data.table 12 box15524 := PieceCert.flat_good hsPart vsPart cert15524 box15524 ok15524

noncomputable def box15525 : Box := ⟨7290880,7299072,6881280,6889472,5140480,5152768⟩
noncomputable def cert15525 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
theorem ok15525 : PieceCert.flat 12 hs vs cert15525 box15525 = true := by decide +kernel
theorem good15525 : RootGood Board12Data.table 12 box15525 := PieceCert.flat_good hsPart vsPart cert15525 box15525 ok15525

noncomputable def box15526 : Box := ⟨7290880,7299072,6881280,6889472,5128192,5152768⟩
theorem cut15526 : split 'T' box15526 = some (box15524, box15525) := by decide +kernel
theorem good15526 : RootGood Board12Data.table 12 box15526 := RootGood.of_split cut15526 good15524 good15525

noncomputable def box15527 : Box := ⟨7290880,7299072,6889472,6897664,5128192,5152768⟩
noncomputable def cert15527 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok15527 : PieceCert.flat 12 hs vs cert15527 box15527 = true := by decide +kernel
theorem good15527 : RootGood Board12Data.table 12 box15527 := PieceCert.flat_good hsPart vsPart cert15527 box15527 ok15527

noncomputable def box15528 : Box := ⟨7290880,7299072,6881280,6897664,5128192,5152768⟩
theorem cut15528 : split 'Y' box15528 = some (box15526, box15527) := by decide +kernel
theorem good15528 : RootGood Board12Data.table 12 box15528 := RootGood.of_split cut15528 good15526 good15527

noncomputable def box15529 : Box := ⟨7299072,7307264,6881280,6897664,5128192,5152768⟩
noncomputable def cert15529 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok15529 : PieceCert.flat 12 hs vs cert15529 box15529 = true := by decide +kernel
theorem good15529 : RootGood Board12Data.table 12 box15529 := PieceCert.flat_good hsPart vsPart cert15529 box15529 ok15529

noncomputable def box15530 : Box := ⟨7290880,7307264,6881280,6897664,5128192,5152768⟩
theorem cut15530 : split 'X' box15530 = some (box15528, box15529) := by decide +kernel
theorem good15530 : RootGood Board12Data.table 12 box15530 := RootGood.of_split cut15530 good15528 good15529

noncomputable def box15531 : Box := ⟨7290880,7294976,6881280,6889472,5152768,5165056⟩
noncomputable def cert15531 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok15531 : PieceCert.flat 12 hs vs cert15531 box15531 = true := by decide +kernel
theorem good15531 : RootGood Board12Data.table 12 box15531 := PieceCert.flat_good hsPart vsPart cert15531 box15531 ok15531

noncomputable def box15532 : Box := ⟨7294976,7299072,6881280,6889472,5152768,5165056⟩
noncomputable def cert15532 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok15532 : PieceCert.flat 12 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board12Data.table 12 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨7290880,7299072,6881280,6889472,5152768,5165056⟩
theorem cut15533 : split 'X' box15533 = some (box15531, box15532) := by decide +kernel
theorem good15533 : RootGood Board12Data.table 12 box15533 := RootGood.of_split cut15533 good15531 good15532

noncomputable def box15534 : Box := ⟨7290880,7299072,6881280,6889472,5165056,5177344⟩
noncomputable def cert15534 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
theorem ok15534 : PieceCert.flat 12 hs vs cert15534 box15534 = true := by decide +kernel
theorem good15534 : RootGood Board12Data.table 12 box15534 := PieceCert.flat_good hsPart vsPart cert15534 box15534 ok15534

noncomputable def box15535 : Box := ⟨7290880,7299072,6881280,6889472,5152768,5177344⟩
theorem cut15535 : split 'T' box15535 = some (box15533, box15534) := by decide +kernel
theorem good15535 : RootGood Board12Data.table 12 box15535 := RootGood.of_split cut15535 good15533 good15534

noncomputable def box15536 : Box := ⟨7290880,7299072,6889472,6897664,5152768,5177344⟩
noncomputable def cert15536 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok15536 : PieceCert.flat 12 hs vs cert15536 box15536 = true := by decide +kernel
theorem good15536 : RootGood Board12Data.table 12 box15536 := PieceCert.flat_good hsPart vsPart cert15536 box15536 ok15536

noncomputable def box15537 : Box := ⟨7290880,7299072,6881280,6897664,5152768,5177344⟩
theorem cut15537 : split 'Y' box15537 = some (box15535, box15536) := by decide +kernel
theorem good15537 : RootGood Board12Data.table 12 box15537 := RootGood.of_split cut15537 good15535 good15536

noncomputable def box15538 : Box := ⟨7299072,7307264,6881280,6897664,5152768,5177344⟩
noncomputable def cert15538 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YTLLL"⟩
theorem ok15538 : PieceCert.flat 12 hs vs cert15538 box15538 = true := by decide +kernel
theorem good15538 : RootGood Board12Data.table 12 box15538 := PieceCert.flat_good hsPart vsPart cert15538 box15538 ok15538

noncomputable def box15539 : Box := ⟨7290880,7307264,6881280,6897664,5152768,5177344⟩
theorem cut15539 : split 'X' box15539 = some (box15537, box15538) := by decide +kernel
theorem good15539 : RootGood Board12Data.table 12 box15539 := RootGood.of_split cut15539 good15537 good15538

noncomputable def box15540 : Box := ⟨7290880,7307264,6881280,6897664,5128192,5177344⟩
theorem cut15540 : split 'T' box15540 = some (box15530, box15539) := by decide +kernel
theorem good15540 : RootGood Board12Data.table 12 box15540 := RootGood.of_split cut15540 good15530 good15539

noncomputable def box15541 : Box := ⟨7290880,7307264,6897664,6914048,5128192,5177344⟩
noncomputable def cert15541 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15541 : PieceCert.flat 12 hs vs cert15541 box15541 = true := by decide +kernel
theorem good15541 : RootGood Board12Data.table 12 box15541 := PieceCert.flat_good hsPart vsPart cert15541 box15541 ok15541

noncomputable def box15542 : Box := ⟨7290880,7307264,6881280,6914048,5128192,5177344⟩
theorem cut15542 : split 'Y' box15542 = some (box15540, box15541) := by decide +kernel
theorem good15542 : RootGood Board12Data.table 12 box15542 := RootGood.of_split cut15542 good15540 good15541

noncomputable def box15543 : Box := ⟨7274496,7307264,6881280,6914048,5128192,5177344⟩
theorem cut15543 : split 'X' box15543 = some (box15523, box15542) := by decide +kernel
theorem good15543 : RootGood Board12Data.table 12 box15543 := RootGood.of_split cut15543 good15523 good15542

noncomputable def box15544 : Box := ⟨7274496,7307264,6881280,6914048,5079040,5177344⟩
theorem cut15544 : split 'T' box15544 = some (box15486, box15543) := by decide +kernel
theorem good15544 : RootGood Board12Data.table 12 box15544 := RootGood.of_split cut15544 good15486 good15543

noncomputable def box15545 : Box := ⟨7274496,7282688,6914048,6922240,5079040,5091328⟩
noncomputable def cert15545 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
theorem ok15545 : PieceCert.flat 12 hs vs cert15545 box15545 = true := by decide +kernel
theorem good15545 : RootGood Board12Data.table 12 box15545 := PieceCert.flat_good hsPart vsPart cert15545 box15545 ok15545

noncomputable def box15546 : Box := ⟨7274496,7282688,6914048,6922240,5091328,5103616⟩
noncomputable def cert15546 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok15546 : PieceCert.flat 12 hs vs cert15546 box15546 = true := by decide +kernel
theorem good15546 : RootGood Board12Data.table 12 box15546 := PieceCert.flat_good hsPart vsPart cert15546 box15546 ok15546

noncomputable def box15547 : Box := ⟨7274496,7282688,6914048,6922240,5079040,5103616⟩
theorem cut15547 : split 'T' box15547 = some (box15545, box15546) := by decide +kernel
theorem good15547 : RootGood Board12Data.table 12 box15547 := RootGood.of_split cut15547 good15545 good15546

noncomputable def box15548 : Box := ⟨7274496,7282688,6922240,6930432,5079040,5103616⟩
noncomputable def cert15548 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TLL"⟩
theorem ok15548 : PieceCert.flat 12 hs vs cert15548 box15548 = true := by decide +kernel
theorem good15548 : RootGood Board12Data.table 12 box15548 := PieceCert.flat_good hsPart vsPart cert15548 box15548 ok15548

noncomputable def box15549 : Box := ⟨7274496,7282688,6914048,6930432,5079040,5103616⟩
theorem cut15549 : split 'Y' box15549 = some (box15547, box15548) := by decide +kernel
theorem good15549 : RootGood Board12Data.table 12 box15549 := RootGood.of_split cut15549 good15547 good15548

noncomputable def box15550 : Box := ⟨7282688,7290880,6914048,6930432,5079040,5103616⟩
noncomputable def cert15550 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15550 : PieceCert.flat 12 hs vs cert15550 box15550 = true := by decide +kernel
theorem good15550 : RootGood Board12Data.table 12 box15550 := PieceCert.flat_good hsPart vsPart cert15550 box15550 ok15550

noncomputable def box15551 : Box := ⟨7274496,7290880,6914048,6930432,5079040,5103616⟩
theorem cut15551 : split 'X' box15551 = some (box15549, box15550) := by decide +kernel
theorem good15551 : RootGood Board12Data.table 12 box15551 := RootGood.of_split cut15551 good15549 good15550

noncomputable def box15552 : Box := ⟨7274496,7282688,6914048,6922240,5103616,5115904⟩
noncomputable def cert15552 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
theorem ok15552 : PieceCert.flat 12 hs vs cert15552 box15552 = true := by decide +kernel
theorem good15552 : RootGood Board12Data.table 12 box15552 := PieceCert.flat_good hsPart vsPart cert15552 box15552 ok15552

noncomputable def box15553 : Box := ⟨7274496,7282688,6914048,6922240,5115904,5128192⟩
noncomputable def cert15553 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok15553 : PieceCert.flat 12 hs vs cert15553 box15553 = true := by decide +kernel
theorem good15553 : RootGood Board12Data.table 12 box15553 := PieceCert.flat_good hsPart vsPart cert15553 box15553 ok15553

noncomputable def box15554 : Box := ⟨7274496,7282688,6914048,6922240,5103616,5128192⟩
theorem cut15554 : split 'T' box15554 = some (box15552, box15553) := by decide +kernel
theorem good15554 : RootGood Board12Data.table 12 box15554 := RootGood.of_split cut15554 good15552 good15553

noncomputable def box15555 : Box := ⟨7274496,7282688,6922240,6930432,5103616,5128192⟩
noncomputable def cert15555 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok15555 : PieceCert.flat 12 hs vs cert15555 box15555 = true := by decide +kernel
theorem good15555 : RootGood Board12Data.table 12 box15555 := PieceCert.flat_good hsPart vsPart cert15555 box15555 ok15555

noncomputable def box15556 : Box := ⟨7274496,7282688,6914048,6930432,5103616,5128192⟩
theorem cut15556 : split 'Y' box15556 = some (box15554, box15555) := by decide +kernel
theorem good15556 : RootGood Board12Data.table 12 box15556 := RootGood.of_split cut15556 good15554 good15555

noncomputable def box15557 : Box := ⟨7282688,7290880,6914048,6930432,5103616,5128192⟩
noncomputable def cert15557 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok15557 : PieceCert.flat 12 hs vs cert15557 box15557 = true := by decide +kernel
theorem good15557 : RootGood Board12Data.table 12 box15557 := PieceCert.flat_good hsPart vsPart cert15557 box15557 ok15557

noncomputable def box15558 : Box := ⟨7274496,7290880,6914048,6930432,5103616,5128192⟩
theorem cut15558 : split 'X' box15558 = some (box15556, box15557) := by decide +kernel
theorem good15558 : RootGood Board12Data.table 12 box15558 := RootGood.of_split cut15558 good15556 good15557

noncomputable def box15559 : Box := ⟨7274496,7290880,6914048,6930432,5079040,5128192⟩
theorem cut15559 : split 'T' box15559 = some (box15551, box15558) := by decide +kernel
theorem good15559 : RootGood Board12Data.table 12 box15559 := RootGood.of_split cut15559 good15551 good15558

noncomputable def box15560 : Box := ⟨7274496,7290880,6930432,6946816,5079040,5128192⟩
noncomputable def cert15560 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok15560 : PieceCert.flat 12 hs vs cert15560 box15560 = true := by decide +kernel
theorem good15560 : RootGood Board12Data.table 12 box15560 := PieceCert.flat_good hsPart vsPart cert15560 box15560 ok15560

noncomputable def box15561 : Box := ⟨7274496,7290880,6914048,6946816,5079040,5128192⟩
theorem cut15561 : split 'Y' box15561 = some (box15559, box15560) := by decide +kernel
theorem good15561 : RootGood Board12Data.table 12 box15561 := RootGood.of_split cut15561 good15559 good15560

noncomputable def box15562 : Box := ⟨7290880,7307264,6914048,6946816,5079040,5128192⟩
noncomputable def cert15562 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15562 : PieceCert.flat 12 hs vs cert15562 box15562 = true := by decide +kernel
theorem good15562 : RootGood Board12Data.table 12 box15562 := PieceCert.flat_good hsPart vsPart cert15562 box15562 ok15562

noncomputable def box15563 : Box := ⟨7274496,7307264,6914048,6946816,5079040,5128192⟩
theorem cut15563 : split 'X' box15563 = some (box15561, box15562) := by decide +kernel
theorem good15563 : RootGood Board12Data.table 12 box15563 := RootGood.of_split cut15563 good15561 good15562

noncomputable def box15564 : Box := ⟨7274496,7290880,6914048,6930432,5128192,5152768⟩
noncomputable def cert15564 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTXYLLLXYLLLLLXYTLLLLLL"⟩
theorem ok15564 : PieceCert.flat 12 hs vs cert15564 box15564 = true := by decide +kernel
theorem good15564 : RootGood Board12Data.table 12 box15564 := PieceCert.flat_good hsPart vsPart cert15564 box15564 ok15564

noncomputable def box15565 : Box := ⟨7274496,7290880,6914048,6930432,5152768,5177344⟩
noncomputable def cert15565 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok15565 : PieceCert.flat 12 hs vs cert15565 box15565 = true := by decide +kernel
theorem good15565 : RootGood Board12Data.table 12 box15565 := PieceCert.flat_good hsPart vsPart cert15565 box15565 ok15565

noncomputable def box15566 : Box := ⟨7274496,7290880,6914048,6930432,5128192,5177344⟩
theorem cut15566 : split 'T' box15566 = some (box15564, box15565) := by decide +kernel
theorem good15566 : RootGood Board12Data.table 12 box15566 := RootGood.of_split cut15566 good15564 good15565

noncomputable def box15567 : Box := ⟨7274496,7290880,6930432,6946816,5128192,5177344⟩
noncomputable def cert15567 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok15567 : PieceCert.flat 12 hs vs cert15567 box15567 = true := by decide +kernel
theorem good15567 : RootGood Board12Data.table 12 box15567 := PieceCert.flat_good hsPart vsPart cert15567 box15567 ok15567

noncomputable def box15568 : Box := ⟨7274496,7290880,6914048,6946816,5128192,5177344⟩
theorem cut15568 : split 'Y' box15568 = some (box15566, box15567) := by decide +kernel
theorem good15568 : RootGood Board12Data.table 12 box15568 := RootGood.of_split cut15568 good15566 good15567

noncomputable def box15569 : Box := ⟨7290880,7307264,6914048,6946816,5128192,5177344⟩
noncomputable def cert15569 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok15569 : PieceCert.flat 12 hs vs cert15569 box15569 = true := by decide +kernel
theorem good15569 : RootGood Board12Data.table 12 box15569 := PieceCert.flat_good hsPart vsPart cert15569 box15569 ok15569

noncomputable def box15570 : Box := ⟨7274496,7307264,6914048,6946816,5128192,5177344⟩
theorem cut15570 : split 'X' box15570 = some (box15568, box15569) := by decide +kernel
theorem good15570 : RootGood Board12Data.table 12 box15570 := RootGood.of_split cut15570 good15568 good15569

noncomputable def box15571 : Box := ⟨7274496,7307264,6914048,6946816,5079040,5177344⟩
theorem cut15571 : split 'T' box15571 = some (box15563, box15570) := by decide +kernel
theorem good15571 : RootGood Board12Data.table 12 box15571 := RootGood.of_split cut15571 good15563 good15570

noncomputable def box15572 : Box := ⟨7274496,7307264,6881280,6946816,5079040,5177344⟩
theorem cut15572 : split 'Y' box15572 = some (box15544, box15571) := by decide +kernel
theorem good15572 : RootGood Board12Data.table 12 box15572 := RootGood.of_split cut15572 good15544 good15571

noncomputable def box15573 : Box := ⟨7307264,7340032,6881280,6946816,5079040,5177344⟩
noncomputable def cert15573 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok15573 : PieceCert.flat 12 hs vs cert15573 box15573 = true := by decide +kernel
theorem good15573 : RootGood Board12Data.table 12 box15573 := PieceCert.flat_good hsPart vsPart cert15573 box15573 ok15573

noncomputable def box15574 : Box := ⟨7274496,7340032,6881280,6946816,5079040,5177344⟩
theorem cut15574 : split 'X' box15574 = some (box15572, box15573) := by decide +kernel
theorem good15574 : RootGood Board12Data.table 12 box15574 := RootGood.of_split cut15574 good15572 good15573

noncomputable def box15575 : Box := ⟨7274496,7340032,6881280,6946816,4980736,5177344⟩
theorem cut15575 : split 'T' box15575 = some (box15431, box15574) := by decide +kernel
theorem good15575 : RootGood Board12Data.table 12 box15575 := RootGood.of_split cut15575 good15431 good15574

noncomputable def box15576 : Box := ⟨7274496,7340032,6815744,6946816,4980736,5177344⟩
theorem cut15576 : split 'Y' box15576 = some (box15310, box15575) := by decide +kernel
theorem good15576 : RootGood Board12Data.table 12 box15576 := RootGood.of_split cut15576 good15310 good15575

noncomputable def box15577 : Box := ⟨7208960,7340032,6815744,6946816,4980736,5177344⟩
theorem cut15577 : split 'X' box15577 = some (box15165, box15576) := by decide +kernel
theorem good15577 : RootGood Board12Data.table 12 box15577 := RootGood.of_split cut15577 good15165 good15576

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_53_57_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 13, 0, 0, 12, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 7, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 11, 11, 0, 0, 0, 0]
noncomputable def hs : Lines := [(26214400, [(27787264, 28311552, 224178320)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30932992, [(25690112, 26214400, 355260)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31981568, [(25690112, 26214400, 355260)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(26214400, 26738688, 13799940)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (33030144, [(26214400, 26738688, 43945770)]), (33030144, [(26738688, 27262976, 48284600)]), (33030144, [(27262976, 27787264, 57445480)]), (33030144, [(27787264, 28311552, 71663200)]), (33030144, [(28311552, 28835840, 92438920)]), (33030144, [(28835840, 29360128, 86512890)]), (33030144, [(29360128, 29884416, 66023300)]), (33554432, [(26738688, 27262976, 12445730)]), (33554432, [(27262976, 27787264, 45087680)]), (33554432, [(27787264, 28311552, 62652950)]), (33554432, [(28311552, 28835840, 112248320)]), (33554432, [(28835840, 29360128, 94073010)]), (34078720, [(27262976, 27787264, 27231490)])]
noncomputable def vs : Lines := [(24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(30932992, 31457280, 75790)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (26738688, [(32505856, 33030144, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27262976, [(33030144, 33554432, 28619270)]), (27262976, [(33554432, 34078720, 57172230)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (27787264, [(33030144, 33554432, 51753540)]), (27787264, [(33554432, 34078720, 77209940)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28311552, [(33030144, 33554432, 69654500)]), (28311552, [(33554432, 34078720, 104185480)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (28835840, [(33030144, 33554432, 38558030)]), (28835840, [(33554432, 34078720, 96917790)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29360128, [(33030144, 33554432, 63713810)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 16 46 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 46 15 50 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,27918336,29884416,30015488,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLXLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27852800,29884416,30015488,4390912,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27852800,27918336,29884416,30015488,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "YTXLYTLLTLLXYLLYTLLLTLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,27918336,29884416,30015488,4390912,4587520⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,27918336,29884416,30015488,4194304,4587520⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨27787264,27918336,30015488,30146560,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [5, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27787264,27918336,29884416,30146560,4194304,4587520⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨27918336,28049408,29884416,30015488,4194304,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27918336,28049408,30015488,30146560,4194304,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 5],
  [5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27918336,28049408,29884416,30146560,4194304,4587520⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨27787264,28049408,29884416,30146560,4194304,4587520⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨27787264,27852800,29884416,30015488,4587520,4784128⟩
noncomputable def cert11 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLTLLTXLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27852800,27918336,29884416,29949952,4587520,4784128⟩
noncomputable def cert12 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYTLXLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨27852800,27918336,29949952,30015488,4587520,4784128⟩
noncomputable def cert13 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYLLYLLXYTXLLLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨27852800,27918336,29884416,30015488,4587520,4784128⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨27787264,27918336,29884416,30015488,4587520,4784128⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨27787264,27852800,29884416,29949952,4784128,4882432⟩
noncomputable def cert16 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨27787264,27852800,29884416,29949952,4882432,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "XYTLLTLLYTLXLYTLLLTLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨27787264,27852800,29884416,29949952,4784128,4980736⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨27787264,27852800,29949952,30015488,4784128,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨27787264,27852800,29884416,30015488,4784128,4980736⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨27852800,27918336,29884416,29949952,4784128,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨27852800,27918336,29949952,30015488,4784128,4980736⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨27852800,27918336,29884416,30015488,4784128,4980736⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨27787264,27918336,29884416,30015488,4784128,4980736⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨27787264,27918336,29884416,30015488,4587520,4980736⟩
theorem cut25 : split 'T' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨27787264,27918336,30015488,30146560,4587520,4784128⟩
noncomputable def cert26 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXYLLLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨27787264,27918336,30015488,30146560,4784128,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTXLLLLYTXLLXLLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨27787264,27918336,30015488,30146560,4587520,4980736⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨27787264,27918336,29884416,30146560,4587520,4980736⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨27918336,28049408,29884416,30015488,4587520,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYTLLTXLLLLXYTLLTLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨27918336,28049408,30015488,30146560,4587520,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨27918336,28049408,29884416,30146560,4587520,4980736⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨27787264,28049408,29884416,30146560,4587520,4980736⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨27787264,28049408,29884416,30146560,4194304,4980736⟩
theorem cut34 : split 'T' box34 = some (box10, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good10 good33

noncomputable def box35 : Box := ⟨27787264,28049408,30146560,30408704,4194304,4980736⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLXLLLXYTLLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨27787264,28049408,29884416,30408704,4194304,4980736⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨28049408,28311552,29884416,30146560,4194304,4980736⟩
noncomputable def cert37 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXYTLLTLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28049408,28311552,30146560,30408704,4194304,4980736⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28049408,28311552,29884416,30408704,4194304,4980736⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨27787264,28311552,29884416,30408704,4194304,4980736⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨27787264,27852800,29884416,29949952,4980736,5079040⟩
noncomputable def cert41 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTLXLLTLLYTXLLXLLTXLLXYLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨27787264,27820032,29884416,29949952,5079040,5177344⟩
noncomputable def cert42 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨27820032,27852800,29884416,29949952,5079040,5177344⟩
noncomputable def cert43 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "YTXLLXYTLLTLLLTXYLLLXYTLLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨27787264,27852800,29884416,29949952,5079040,5177344⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨27787264,27852800,29884416,29949952,4980736,5177344⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨27787264,27852800,29949952,30015488,4980736,5177344⟩
noncomputable def cert46 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨27787264,27852800,29884416,30015488,4980736,5177344⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨27852800,27918336,29884416,30015488,4980736,5177344⟩
noncomputable def cert48 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLLYLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨27787264,27918336,29884416,30015488,4980736,5177344⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨27787264,27852800,29884416,29949952,5177344,5275648⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨27787264,27852800,29884416,29949952,5275648,5373952⟩
noncomputable def cert51 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨27787264,27852800,29884416,29949952,5177344,5373952⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨27787264,27852800,29949952,30015488,5177344,5373952⟩
noncomputable def cert53 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXLYTLLLXLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨27787264,27852800,29884416,30015488,5177344,5373952⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨27852800,27918336,29884416,30015488,5177344,5373952⟩
noncomputable def cert55 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨27787264,27918336,29884416,30015488,5177344,5373952⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨27787264,27918336,29884416,30015488,4980736,5373952⟩
theorem cut57 : split 'T' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨27787264,27918336,30015488,30146560,4980736,5177344⟩
noncomputable def cert58 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨27787264,27918336,30015488,30146560,5177344,5373952⟩
noncomputable def cert59 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨27787264,27918336,30015488,30146560,4980736,5373952⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨27787264,27918336,29884416,30146560,4980736,5373952⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨27918336,28049408,29884416,30146560,4980736,5373952⟩
noncomputable def cert62 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTXYTXLLXLLTLLLXYTLLLLTLXLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨27787264,28049408,29884416,30146560,4980736,5373952⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨27787264,27852800,29884416,30015488,5373952,5570560⟩
noncomputable def cert64 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0],
  "YTXYTLLLYLTLLXYTLLLYLLTXLLXLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨27852800,27918336,29884416,30015488,5373952,5570560⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXYLLLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨27787264,27918336,29884416,30015488,5373952,5570560⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨27787264,27852800,29884416,30015488,5570560,5767168⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],
  "YTXYLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨27852800,27918336,29884416,30015488,5570560,5767168⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨27787264,27918336,29884416,30015488,5570560,5767168⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨27787264,27918336,29884416,30015488,5373952,5767168⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨27787264,27918336,30015488,30146560,5373952,5570560⟩
noncomputable def cert71 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨27787264,27918336,30015488,30146560,5570560,5767168⟩
noncomputable def cert72 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLXYTLLTLLLTLLYLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨27787264,27918336,30015488,30146560,5373952,5767168⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨27787264,27918336,29884416,30146560,5373952,5767168⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨27918336,28049408,29884416,30146560,5373952,5767168⟩
noncomputable def cert75 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0],
  "YTXLLXYLLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨27787264,28049408,29884416,30146560,5373952,5767168⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨27787264,28049408,29884416,30146560,4980736,5767168⟩
theorem cut77 : split 'T' box77 = some (box63, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good63 good76

noncomputable def box78 : Box := ⟨27787264,28049408,30146560,30408704,4980736,5373952⟩
noncomputable def cert78 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXYLLLTLXLLYTLLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨27787264,27918336,30146560,30408704,5373952,5767168⟩
noncomputable def cert79 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  "YTXYTLLLYLLXYTLLTLLLTXLLXLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨27918336,28049408,30146560,30408704,5373952,5767168⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  "YTLLTXLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨27787264,28049408,30146560,30408704,5373952,5767168⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨27787264,28049408,30146560,30408704,4980736,5767168⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨27787264,28049408,29884416,30408704,4980736,5767168⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨28049408,28311552,29884416,30146560,4980736,5767168⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [4, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨28049408,28311552,30146560,30408704,4980736,5767168⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [5, 4, 1, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨28049408,28311552,29884416,30408704,4980736,5767168⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨27787264,28311552,29884416,30408704,4980736,5767168⟩
theorem cut87 : split 'X' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨27787264,28311552,29884416,30408704,4194304,5767168⟩
theorem cut88 : split 'T' box88 = some (box40, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good40 good87

noncomputable def box89 : Box := ⟨27787264,27852800,29884416,29949952,5767168,5963776⟩
noncomputable def cert89 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨27787264,27852800,29949952,30015488,5767168,5963776⟩
noncomputable def cert90 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨27787264,27852800,29884416,30015488,5767168,5963776⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨27852800,27918336,29884416,30015488,5767168,5963776⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨27787264,27918336,29884416,30015488,5767168,5963776⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨27787264,27852800,29884416,29949952,5963776,6160384⟩
noncomputable def cert94 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨27787264,27852800,29949952,30015488,5963776,6160384⟩
noncomputable def cert95 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨27787264,27852800,29884416,30015488,5963776,6160384⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨27852800,27918336,29884416,30015488,5963776,6160384⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨27787264,27918336,29884416,30015488,5963776,6160384⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨27787264,27918336,29884416,30015488,5767168,6160384⟩
theorem cut99 : split 'T' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨27787264,27852800,30015488,30081024,5767168,5963776⟩
noncomputable def cert100 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨27787264,27852800,30081024,30146560,5767168,5963776⟩
noncomputable def cert101 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨27787264,27852800,30015488,30146560,5767168,5963776⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨27852800,27918336,30015488,30146560,5767168,5963776⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "YTLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨27787264,27918336,30015488,30146560,5767168,5963776⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨27787264,27852800,30015488,30081024,5963776,6160384⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨27787264,27852800,30081024,30146560,5963776,6160384⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨27787264,27852800,30015488,30146560,5963776,6160384⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨27852800,27918336,30015488,30146560,5963776,6160384⟩
noncomputable def cert108 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  "YTLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨27787264,27918336,30015488,30146560,5963776,6160384⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨27787264,27918336,30015488,30146560,5767168,6160384⟩
theorem cut110 : split 'T' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨27787264,27918336,29884416,30146560,5767168,6160384⟩
theorem cut111 : split 'Y' box111 = some (box99, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good99 good110

noncomputable def box112 : Box := ⟨27918336,28049408,29884416,30146560,5767168,6160384⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨27787264,28049408,29884416,30146560,5767168,6160384⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨27787264,27852800,29884416,29949952,6160384,6356992⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨27787264,27852800,29949952,30015488,6160384,6356992⟩
noncomputable def cert115 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨27787264,27852800,29884416,30015488,6160384,6356992⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨27852800,27918336,29884416,30015488,6160384,6356992⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "YTLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨27787264,27918336,29884416,30015488,6160384,6356992⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨27787264,27852800,29884416,29949952,6356992,6553600⟩
noncomputable def cert119 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨27787264,27852800,29949952,30015488,6356992,6553600⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨27787264,27852800,29884416,30015488,6356992,6553600⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨27852800,27918336,29884416,30015488,6356992,6553600⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨27787264,27918336,29884416,30015488,6356992,6553600⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨27787264,27918336,29884416,30015488,6160384,6553600⟩
theorem cut124 : split 'T' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨27787264,27852800,30015488,30146560,6160384,6356992⟩
noncomputable def cert125 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYLLLXYLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨27852800,27918336,30015488,30146560,6160384,6356992⟩
noncomputable def cert126 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0],
  "YTLLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨27787264,27918336,30015488,30146560,6160384,6356992⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨27787264,27918336,30015488,30146560,6356992,6553600⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  "XYTXYLTLLLXYLTLLLTXYTLLLLLYLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨27787264,27918336,30015488,30146560,6160384,6553600⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨27787264,27918336,29884416,30146560,6160384,6553600⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨27918336,28049408,29884416,30146560,6160384,6553600⟩
noncomputable def cert131 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨27787264,28049408,29884416,30146560,6160384,6553600⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨27787264,28049408,29884416,30146560,5767168,6553600⟩
theorem cut133 : split 'T' box133 = some (box113, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good113 good132

noncomputable def box134 : Box := ⟨27787264,27918336,30146560,30277632,5767168,5963776⟩
noncomputable def cert134 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  "XYTLXYTLLLLTLXLLYLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨27787264,27918336,30146560,30277632,5963776,6160384⟩
noncomputable def cert135 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXLLTXYLLLXYLLLYLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨27787264,27918336,30146560,30277632,5767168,6160384⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨27787264,27918336,30277632,30408704,5767168,6160384⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨27787264,27918336,30146560,30408704,5767168,6160384⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨27918336,28049408,30146560,30408704,5767168,6160384⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨27787264,28049408,30146560,30408704,5767168,6160384⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨27787264,27852800,30146560,30212096,6160384,6356992⟩
noncomputable def cert141 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYLTLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨27787264,27852800,30212096,30277632,6160384,6356992⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨27787264,27852800,30146560,30277632,6160384,6356992⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨27852800,27918336,30146560,30277632,6160384,6356992⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨27787264,27918336,30146560,30277632,6160384,6356992⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨27787264,27918336,30146560,30277632,6356992,6553600⟩
noncomputable def cert146 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "XYTLLTXYTLLLLXYLTLLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨27787264,27918336,30146560,30277632,6160384,6553600⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨27787264,27918336,30277632,30408704,6160384,6356992⟩
noncomputable def cert148 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3],
  "XYTXYLLLXYLLLTLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨27787264,27918336,30277632,30408704,6356992,6553600⟩
noncomputable def cert149 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "XYTXYTLLLLXYTLLTLLLTLXYLLLYLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨27787264,27918336,30277632,30408704,6160384,6553600⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨27787264,27918336,30146560,30408704,6160384,6553600⟩
theorem cut151 : split 'Y' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨27918336,28049408,30146560,30408704,6160384,6553600⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLXLLTLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨27787264,28049408,30146560,30408704,6160384,6553600⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨27787264,28049408,30146560,30408704,5767168,6553600⟩
theorem cut154 : split 'T' box154 = some (box140, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good140 good153

noncomputable def box155 : Box := ⟨27787264,28049408,29884416,30408704,5767168,6553600⟩
theorem cut155 : split 'Y' box155 = some (box133, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good133 good154

noncomputable def box156 : Box := ⟨28049408,28311552,29884416,30408704,5767168,6553600⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLLLTXYLLLXYLTLLYLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨27787264,28311552,29884416,30408704,5767168,6553600⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨27787264,27852800,29884416,30015488,6553600,6750208⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYLLLXYLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨27852800,27918336,29884416,30015488,6553600,6750208⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨27787264,27918336,29884416,30015488,6553600,6750208⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨27787264,27918336,29884416,30015488,6750208,6946816⟩
noncomputable def cert161 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLXYLTLLLTXLLLYTLLTLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨27787264,27918336,29884416,30015488,6553600,6946816⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨27787264,27918336,30015488,30146560,6553600,6946816⟩
noncomputable def cert163 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨27787264,27918336,29884416,30146560,6553600,6946816⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨27918336,28049408,29884416,30146560,6553600,6946816⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLLXYTLLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨27787264,28049408,29884416,30146560,6553600,6946816⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨27787264,27918336,29884416,30015488,6946816,7143424⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTXLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨27787264,27852800,29884416,29949952,7143424,7340032⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨27787264,27852800,29949952,30015488,7143424,7340032⟩
noncomputable def cert169 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨27787264,27852800,29884416,30015488,7143424,7340032⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨27852800,27918336,29884416,30015488,7143424,7340032⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  "YTLXLLTLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨27787264,27918336,29884416,30015488,7143424,7340032⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨27787264,27918336,29884416,30015488,6946816,7340032⟩
theorem cut173 : split 'T' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨27787264,27918336,30015488,30146560,6946816,7340032⟩
noncomputable def cert174 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨27787264,27918336,29884416,30146560,6946816,7340032⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨27918336,28049408,29884416,30146560,6946816,7340032⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨27787264,28049408,29884416,30146560,6946816,7340032⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨27787264,28049408,29884416,30146560,6553600,7340032⟩
theorem cut178 : split 'T' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨27787264,27918336,30146560,30277632,6553600,6946816⟩
noncomputable def cert179 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨27787264,27852800,30277632,30408704,6553600,6750208⟩
noncomputable def cert180 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  "YTXYLTLLLXYLLLTXYLLLXYLLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨27852800,27918336,30277632,30408704,6553600,6750208⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨27787264,27918336,30277632,30408704,6553600,6750208⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨27787264,27918336,30277632,30408704,6750208,6946816⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3],
  "XYTXLLLTXLLXYLLLYTLLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨27787264,27918336,30277632,30408704,6553600,6946816⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨27787264,27918336,30146560,30408704,6553600,6946816⟩
theorem cut185 : split 'Y' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨27918336,28049408,30146560,30408704,6553600,6946816⟩
noncomputable def cert186 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "YTXYLLLXYLTLLYLLTLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨27787264,28049408,30146560,30408704,6553600,6946816⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨27787264,27918336,30146560,30277632,6946816,7340032⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLXLLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨27787264,27918336,30277632,30408704,6946816,7143424⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨27787264,27852800,30277632,30408704,7143424,7340032⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXYLLLTXYLLYLLXYTLLTLLYLTLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨27852800,27918336,30277632,30408704,7143424,7340032⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨27787264,27918336,30277632,30408704,7143424,7340032⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨27787264,27918336,30277632,30408704,6946816,7340032⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨27787264,27918336,30146560,30408704,6946816,7340032⟩
theorem cut194 : split 'Y' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨27918336,28049408,30146560,30408704,6946816,7340032⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXLYLLTLXYLLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨27787264,28049408,30146560,30408704,6946816,7340032⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨27787264,28049408,30146560,30408704,6553600,7340032⟩
theorem cut197 : split 'T' box197 = some (box187, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good187 good196

noncomputable def box198 : Box := ⟨27787264,28049408,29884416,30408704,6553600,7340032⟩
theorem cut198 : split 'Y' box198 = some (box178, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good178 good197

noncomputable def box199 : Box := ⟨28049408,28311552,29884416,30146560,6553600,7340032⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLXLLYLLXYLTLLYLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨28049408,28311552,30146560,30408704,6553600,6946816⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYLTLXLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨28049408,28311552,30146560,30408704,6946816,7340032⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨28049408,28311552,30146560,30408704,6553600,7340032⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨28049408,28311552,29884416,30408704,6553600,7340032⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨27787264,28311552,29884416,30408704,6553600,7340032⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨27787264,28311552,29884416,30408704,5767168,7340032⟩
theorem cut205 : split 'T' box205 = some (box157, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good157 good204

noncomputable def box206 : Box := ⟨27787264,28311552,29884416,30408704,4194304,7340032⟩
theorem cut206 : split 'T' box206 = some (box88, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good88 good205

theorem top : box206 = rootBox 53 57 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 57 4194304 7340032) := top ▸ good206

#print axioms good

end SqPack.T2.Roots12.R_53_57_4

namespace SqPack.T2.Roots12.R_43_31_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 13, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 12, 0, 0, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 6, 1, 2, 9, 0, 0, 0]
noncomputable def hs : Lines := [(13107200, [(22020096, 22544384, 6581140)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)])]
noncomputable def vs : Lines := [(19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 14 36 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 37 14 24 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,16252928,16777216,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22806528,23068672,16252928,16515072,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLLTLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22806528,23068672,16252928,16515072,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLLTXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22806528,23068672,16252928,16515072,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨22806528,23068672,16515072,16777216,2097152,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTXLLLTXLLLXYLTLLYTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22806528,23068672,16252928,16777216,2097152,2621440⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨22544384,23068672,16252928,16777216,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨22544384,22806528,16252928,16777216,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "YTLXLLTLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22806528,23068672,16252928,16515072,2621440,2883584⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨22806528,23068672,16252928,16515072,2883584,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22806528,23068672,16252928,16515072,2621440,3145728⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨22806528,23068672,16515072,16777216,2621440,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22806528,23068672,16252928,16777216,2621440,3145728⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨22544384,23068672,16252928,16777216,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨22544384,23068672,16252928,16777216,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨22544384,22806528,16252928,16777216,3145728,3670016⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "YTLXLYLLTXLYLLXLYTXLLXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨22806528,23068672,16252928,16515072,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLXLLLYLLXYLTLLYLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨22806528,23068672,16515072,16777216,3145728,3670016⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨22806528,23068672,16252928,16777216,3145728,3670016⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨22544384,23068672,16252928,16777216,3145728,3670016⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨22544384,22806528,16252928,16515072,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3],
  "TXLYLTXLLXLLXLYTXLLXLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨22544384,22806528,16515072,16777216,3670016,4194304⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 3],
  "TXLYLLXYTLLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨22544384,22806528,16252928,16777216,3670016,4194304⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨22806528,23068672,16252928,16515072,3670016,4194304⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLTLXLLXYLTLLYLTXLYLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22806528,23068672,16515072,16777216,3670016,3932160⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYLTXLLXLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨22806528,23068672,16515072,16777216,3932160,4194304⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLXLLTXLLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨22806528,23068672,16515072,16777216,3670016,4194304⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨22806528,23068672,16252928,16777216,3670016,4194304⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨22544384,23068672,16252928,16777216,3670016,4194304⟩
theorem cut28 : split 'X' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨22544384,23068672,16252928,16777216,3145728,4194304⟩
theorem cut29 : split 'T' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨22544384,23068672,16252928,16777216,2097152,4194304⟩
theorem cut30 : split 'T' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good14 good29

theorem top : box30 = rootBox 43 31 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 31 2097152 4194304) := top ▸ good30

#print axioms good

end SqPack.T2.Roots12.R_43_31_3

namespace SqPack.T2.Roots12.R_46_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨24117248,24248320,18087936,18219008,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0],
  [5, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24182784,18087936,18219008,327680,524288⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 5],
  [1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24182784,24248320,18087936,18153472,327680,524288⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0],
  [5, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24182784,24248320,18153472,18219008,327680,425984⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0],
  [5, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24182784,24215552,18153472,18219008,425984,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 5],
  [2, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24215552,24248320,18153472,18219008,425984,524288⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 5],
  [4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24182784,24248320,18153472,18219008,425984,524288⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24182784,24248320,18153472,18219008,327680,524288⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨24182784,24248320,18087936,18219008,327680,524288⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨24117248,24248320,18087936,18219008,327680,524288⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨24117248,24248320,18087936,18219008,131072,524288⟩
theorem cut11 : split 'T' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good1 good10

end SqPack.T2.Roots12.R_46_34_1

namespace SqPack.T2.Roots12.R_30_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 12, 9, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 6, 3, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 1, 4, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6]
noncomputable def vGaps : List ℕ := [7, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 4, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 4, 5, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 0, 0]
noncomputable def hs : Lines := [(11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(18350080, 18874368, 32198490)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (16252928, [(15204352, 15728640, 23818810)])]
noncomputable def vs : Lines := [(13107200, [(14680064, 15204352, 92392720)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15728640, 16252928, 18509500)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 21 11 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 12 21 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,13631488,14155776,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 26 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_26_2

namespace SqPack.T2.Roots12.R_39_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 5, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(22544384, 23068672, 83806880)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)])]
noncomputable def vs : Lines := [(18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 10 34 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 35 10 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,12058624,12582912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 39 23 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 39 23 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_39_23_1

namespace SqPack.T2.Roots12.R_18_38_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 2, 8, 0, 1, 0, 6, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 3, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 2, 0, 8, 0, 0, 1]
noncomputable def vGaps : List ℕ := [6, 0, 4, 0, 2, 2, 0, 1, 0, 2, 4, 0, 0, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 2, 1, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8912896, 9437184, 73844710)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)])]
noncomputable def vs : Lines := [(7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22544384, 23068672, 5978340)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 34 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 10 33 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,19922944,20447232,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 38 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 38 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_38_2

namespace SqPack.T2.Roots12.R_59_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 9, 9, 9, 9, 9, 5, 0, 0, 0, 0, 2, 0, 0, 4, 9, 9, 9, 9]
noncomputable def hs : Lines := [(4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(32505856, 33030144, 101307340)]), (4718592, [(33030144, 33554432, 122903550)]), (4718592, [(33554432, 34078720, 169177410)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (5242880, [(32505856, 33030144, 214642760)]), (5242880, [(33030144, 33554432, 258997620)]), (5242880, [(33554432, 34078720, 274973700)])]
noncomputable def vs : Lines := [(28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(2621440, 3145728, 297857210)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31981568, [(4718592, 5242880, 123341890)]), (32505856, [(4718592, 5242880, 128544120)]), (33030144, [(4718592, 5242880, 271046680)]), (33554432, [(4718592, 5242880, 192545780)]), (34078720, [(4718592, 5242880, 191937930)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 53 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 54 12 5 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31457280,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 59 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_59_9_4
