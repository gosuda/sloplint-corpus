import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12606 : Box := ⟨28704768,28721152,28770304,28786688,327680,376832⟩
noncomputable def cert12606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  "TLXYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12606 : PieceCert.flat 11 hs vs cert12606 box12606 = true := by decide +kernel
theorem good12606 : RootGood Board11Data.table 11 box12606 := PieceCert.flat_good hsPart vsPart cert12606 box12606 ok12606

noncomputable def box12607 : Box := ⟨28704768,28721152,28786688,28803072,327680,376832⟩
noncomputable def cert12607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12607 : PieceCert.flat 11 hs vs cert12607 box12607 = true := by decide +kernel
theorem good12607 : RootGood Board11Data.table 11 box12607 := PieceCert.flat_good hsPart vsPart cert12607 box12607 ok12607

noncomputable def box12608 : Box := ⟨28704768,28721152,28770304,28803072,327680,376832⟩
theorem cut12608 : split 'Y' box12608 = some (box12606, box12607) := by decide +kernel
theorem good12608 : RootGood Board11Data.table 11 box12608 := RootGood.of_split cut12608 good12606 good12607

noncomputable def box12609 : Box := ⟨28721152,28729344,28770304,28786688,327680,352256⟩
noncomputable def cert12609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12609 : PieceCert.flat 11 hs vs cert12609 box12609 = true := by decide +kernel
theorem good12609 : RootGood Board11Data.table 11 box12609 := PieceCert.flat_good hsPart vsPart cert12609 box12609 ok12609

noncomputable def box12610 : Box := ⟨28729344,28737536,28770304,28778496,327680,339968⟩
noncomputable def cert12610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XLYTXLYLLLTXLLL"⟩
theorem ok12610 : PieceCert.flat 11 hs vs cert12610 box12610 = true := by decide +kernel
theorem good12610 : RootGood Board11Data.table 11 box12610 := PieceCert.flat_good hsPart vsPart cert12610 box12610 ok12610

noncomputable def box12611 : Box := ⟨28729344,28737536,28770304,28778496,339968,352256⟩
noncomputable def cert12611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12611 : PieceCert.flat 11 hs vs cert12611 box12611 = true := by decide +kernel
theorem good12611 : RootGood Board11Data.table 11 box12611 := PieceCert.flat_good hsPart vsPart cert12611 box12611 ok12611

noncomputable def box12612 : Box := ⟨28729344,28737536,28770304,28778496,327680,352256⟩
theorem cut12612 : split 'T' box12612 = some (box12610, box12611) := by decide +kernel
theorem good12612 : RootGood Board11Data.table 11 box12612 := RootGood.of_split cut12612 good12610 good12611

noncomputable def box12613 : Box := ⟨28729344,28737536,28778496,28786688,327680,339968⟩
noncomputable def cert12613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
theorem ok12613 : PieceCert.flat 11 hs vs cert12613 box12613 = true := by decide +kernel
theorem good12613 : RootGood Board11Data.table 11 box12613 := PieceCert.flat_good hsPart vsPart cert12613 box12613 ok12613

noncomputable def box12614 : Box := ⟨28729344,28737536,28778496,28786688,339968,352256⟩
noncomputable def cert12614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12614 : PieceCert.flat 11 hs vs cert12614 box12614 = true := by decide +kernel
theorem good12614 : RootGood Board11Data.table 11 box12614 := PieceCert.flat_good hsPart vsPart cert12614 box12614 ok12614

noncomputable def box12615 : Box := ⟨28729344,28737536,28778496,28786688,327680,352256⟩
theorem cut12615 : split 'T' box12615 = some (box12613, box12614) := by decide +kernel
theorem good12615 : RootGood Board11Data.table 11 box12615 := RootGood.of_split cut12615 good12613 good12614

noncomputable def box12616 : Box := ⟨28729344,28737536,28770304,28786688,327680,352256⟩
theorem cut12616 : split 'Y' box12616 = some (box12612, box12615) := by decide +kernel
theorem good12616 : RootGood Board11Data.table 11 box12616 := RootGood.of_split cut12616 good12612 good12615

noncomputable def box12617 : Box := ⟨28721152,28737536,28770304,28786688,327680,352256⟩
theorem cut12617 : split 'X' box12617 = some (box12609, box12616) := by decide +kernel
theorem good12617 : RootGood Board11Data.table 11 box12617 := RootGood.of_split cut12617 good12609 good12616

noncomputable def box12618 : Box := ⟨28721152,28729344,28770304,28778496,352256,376832⟩
noncomputable def cert12618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12618 : PieceCert.flat 11 hs vs cert12618 box12618 = true := by decide +kernel
theorem good12618 : RootGood Board11Data.table 11 box12618 := PieceCert.flat_good hsPart vsPart cert12618 box12618 ok12618

noncomputable def box12619 : Box := ⟨28721152,28729344,28778496,28786688,352256,364544⟩
noncomputable def cert12619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYLTLLYTLLTXLYLLXYTLLLYLL"⟩
theorem ok12619 : PieceCert.flat 11 hs vs cert12619 box12619 = true := by decide +kernel
theorem good12619 : RootGood Board11Data.table 11 box12619 := PieceCert.flat_good hsPart vsPart cert12619 box12619 ok12619

noncomputable def box12620 : Box := ⟨28721152,28729344,28778496,28786688,364544,376832⟩
noncomputable def cert12620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok12620 : PieceCert.flat 11 hs vs cert12620 box12620 = true := by decide +kernel
theorem good12620 : RootGood Board11Data.table 11 box12620 := PieceCert.flat_good hsPart vsPart cert12620 box12620 ok12620

noncomputable def box12621 : Box := ⟨28721152,28729344,28778496,28786688,352256,376832⟩
theorem cut12621 : split 'T' box12621 = some (box12619, box12620) := by decide +kernel
theorem good12621 : RootGood Board11Data.table 11 box12621 := RootGood.of_split cut12621 good12619 good12620

noncomputable def box12622 : Box := ⟨28721152,28729344,28770304,28786688,352256,376832⟩
theorem cut12622 : split 'Y' box12622 = some (box12618, box12621) := by decide +kernel
theorem good12622 : RootGood Board11Data.table 11 box12622 := RootGood.of_split cut12622 good12618 good12621

noncomputable def box12623 : Box := ⟨28729344,28737536,28770304,28778496,352256,376832⟩
noncomputable def cert12623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12623 : PieceCert.flat 11 hs vs cert12623 box12623 = true := by decide +kernel
theorem good12623 : RootGood Board11Data.table 11 box12623 := PieceCert.flat_good hsPart vsPart cert12623 box12623 ok12623

noncomputable def box12624 : Box := ⟨28729344,28737536,28778496,28786688,352256,364544⟩
noncomputable def cert12624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12624 : PieceCert.flat 11 hs vs cert12624 box12624 = true := by decide +kernel
theorem good12624 : RootGood Board11Data.table 11 box12624 := PieceCert.flat_good hsPart vsPart cert12624 box12624 ok12624

noncomputable def box12625 : Box := ⟨28729344,28737536,28778496,28786688,364544,376832⟩
noncomputable def cert12625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12625 : PieceCert.flat 11 hs vs cert12625 box12625 = true := by decide +kernel
theorem good12625 : RootGood Board11Data.table 11 box12625 := PieceCert.flat_good hsPart vsPart cert12625 box12625 ok12625

noncomputable def box12626 : Box := ⟨28729344,28737536,28778496,28786688,352256,376832⟩
theorem cut12626 : split 'T' box12626 = some (box12624, box12625) := by decide +kernel
theorem good12626 : RootGood Board11Data.table 11 box12626 := RootGood.of_split cut12626 good12624 good12625

noncomputable def box12627 : Box := ⟨28729344,28737536,28770304,28786688,352256,376832⟩
theorem cut12627 : split 'Y' box12627 = some (box12623, box12626) := by decide +kernel
theorem good12627 : RootGood Board11Data.table 11 box12627 := RootGood.of_split cut12627 good12623 good12626

noncomputable def box12628 : Box := ⟨28721152,28737536,28770304,28786688,352256,376832⟩
theorem cut12628 : split 'X' box12628 = some (box12622, box12627) := by decide +kernel
theorem good12628 : RootGood Board11Data.table 11 box12628 := RootGood.of_split cut12628 good12622 good12627

noncomputable def box12629 : Box := ⟨28721152,28737536,28770304,28786688,327680,376832⟩
theorem cut12629 : split 'T' box12629 = some (box12617, box12628) := by decide +kernel
theorem good12629 : RootGood Board11Data.table 11 box12629 := RootGood.of_split cut12629 good12617 good12628

noncomputable def box12630 : Box := ⟨28721152,28729344,28786688,28803072,327680,352256⟩
noncomputable def cert12630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok12630 : PieceCert.flat 11 hs vs cert12630 box12630 = true := by decide +kernel
theorem good12630 : RootGood Board11Data.table 11 box12630 := PieceCert.flat_good hsPart vsPart cert12630 box12630 ok12630

noncomputable def box12631 : Box := ⟨28729344,28737536,28786688,28794880,327680,339968⟩
noncomputable def cert12631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok12631 : PieceCert.flat 11 hs vs cert12631 box12631 = true := by decide +kernel
theorem good12631 : RootGood Board11Data.table 11 box12631 := PieceCert.flat_good hsPart vsPart cert12631 box12631 ok12631

noncomputable def box12632 : Box := ⟨28729344,28737536,28786688,28794880,339968,352256⟩
noncomputable def cert12632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXLLLLYTLLL"⟩
theorem ok12632 : PieceCert.flat 11 hs vs cert12632 box12632 = true := by decide +kernel
theorem good12632 : RootGood Board11Data.table 11 box12632 := PieceCert.flat_good hsPart vsPart cert12632 box12632 ok12632

noncomputable def box12633 : Box := ⟨28729344,28737536,28786688,28794880,327680,352256⟩
theorem cut12633 : split 'T' box12633 = some (box12631, box12632) := by decide +kernel
theorem good12633 : RootGood Board11Data.table 11 box12633 := RootGood.of_split cut12633 good12631 good12632

noncomputable def box12634 : Box := ⟨28729344,28737536,28794880,28803072,327680,352256⟩
noncomputable def cert12634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLLL"⟩
theorem ok12634 : PieceCert.flat 11 hs vs cert12634 box12634 = true := by decide +kernel
theorem good12634 : RootGood Board11Data.table 11 box12634 := PieceCert.flat_good hsPart vsPart cert12634 box12634 ok12634

noncomputable def box12635 : Box := ⟨28729344,28737536,28786688,28803072,327680,352256⟩
theorem cut12635 : split 'Y' box12635 = some (box12633, box12634) := by decide +kernel
theorem good12635 : RootGood Board11Data.table 11 box12635 := RootGood.of_split cut12635 good12633 good12634

noncomputable def box12636 : Box := ⟨28721152,28737536,28786688,28803072,327680,352256⟩
theorem cut12636 : split 'X' box12636 = some (box12630, box12635) := by decide +kernel
theorem good12636 : RootGood Board11Data.table 11 box12636 := RootGood.of_split cut12636 good12630 good12635

noncomputable def box12637 : Box := ⟨28721152,28729344,28786688,28803072,352256,376832⟩
noncomputable def cert12637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXLYTLLLLTXLLL"⟩
theorem ok12637 : PieceCert.flat 11 hs vs cert12637 box12637 = true := by decide +kernel
theorem good12637 : RootGood Board11Data.table 11 box12637 := PieceCert.flat_good hsPart vsPart cert12637 box12637 ok12637

noncomputable def box12638 : Box := ⟨28729344,28737536,28786688,28803072,352256,376832⟩
noncomputable def cert12638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12638 : PieceCert.flat 11 hs vs cert12638 box12638 = true := by decide +kernel
theorem good12638 : RootGood Board11Data.table 11 box12638 := PieceCert.flat_good hsPart vsPart cert12638 box12638 ok12638

noncomputable def box12639 : Box := ⟨28721152,28737536,28786688,28803072,352256,376832⟩
theorem cut12639 : split 'X' box12639 = some (box12637, box12638) := by decide +kernel
theorem good12639 : RootGood Board11Data.table 11 box12639 := RootGood.of_split cut12639 good12637 good12638

noncomputable def box12640 : Box := ⟨28721152,28737536,28786688,28803072,327680,376832⟩
theorem cut12640 : split 'T' box12640 = some (box12636, box12639) := by decide +kernel
theorem good12640 : RootGood Board11Data.table 11 box12640 := RootGood.of_split cut12640 good12636 good12639

noncomputable def box12641 : Box := ⟨28721152,28737536,28770304,28803072,327680,376832⟩
theorem cut12641 : split 'Y' box12641 = some (box12629, box12640) := by decide +kernel
theorem good12641 : RootGood Board11Data.table 11 box12641 := RootGood.of_split cut12641 good12629 good12640

noncomputable def box12642 : Box := ⟨28704768,28737536,28770304,28803072,327680,376832⟩
theorem cut12642 : split 'X' box12642 = some (box12608, box12641) := by decide +kernel
theorem good12642 : RootGood Board11Data.table 11 box12642 := RootGood.of_split cut12642 good12608 good12641

noncomputable def box12643 : Box := ⟨28704768,28712960,28770304,28786688,376832,401408⟩
noncomputable def cert12643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok12643 : PieceCert.flat 11 hs vs cert12643 box12643 = true := by decide +kernel
theorem good12643 : RootGood Board11Data.table 11 box12643 := PieceCert.flat_good hsPart vsPart cert12643 box12643 ok12643

noncomputable def box12644 : Box := ⟨28712960,28721152,28770304,28778496,376832,401408⟩
noncomputable def cert12644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok12644 : PieceCert.flat 11 hs vs cert12644 box12644 = true := by decide +kernel
theorem good12644 : RootGood Board11Data.table 11 box12644 := PieceCert.flat_good hsPart vsPart cert12644 box12644 ok12644

noncomputable def box12645 : Box := ⟨28712960,28721152,28778496,28786688,376832,401408⟩
noncomputable def cert12645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXYLLYTLXYLLYLLTLLXYTLLLYTLLL"⟩
theorem ok12645 : PieceCert.flat 11 hs vs cert12645 box12645 = true := by decide +kernel
theorem good12645 : RootGood Board11Data.table 11 box12645 := PieceCert.flat_good hsPart vsPart cert12645 box12645 ok12645

noncomputable def box12646 : Box := ⟨28712960,28721152,28770304,28786688,376832,401408⟩
theorem cut12646 : split 'Y' box12646 = some (box12644, box12645) := by decide +kernel
theorem good12646 : RootGood Board11Data.table 11 box12646 := RootGood.of_split cut12646 good12644 good12645

noncomputable def box12647 : Box := ⟨28704768,28721152,28770304,28786688,376832,401408⟩
theorem cut12647 : split 'X' box12647 = some (box12643, box12646) := by decide +kernel
theorem good12647 : RootGood Board11Data.table 11 box12647 := RootGood.of_split cut12647 good12643 good12646

noncomputable def box12648 : Box := ⟨28704768,28712960,28770304,28778496,401408,425984⟩
noncomputable def cert12648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYLTLXLYLLXYLLYTLLTLL"⟩
theorem ok12648 : PieceCert.flat 11 hs vs cert12648 box12648 = true := by decide +kernel
theorem good12648 : RootGood Board11Data.table 11 box12648 := PieceCert.flat_good hsPart vsPart cert12648 box12648 ok12648

noncomputable def box12649 : Box := ⟨28704768,28712960,28778496,28786688,401408,425984⟩
noncomputable def cert12649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYLLXLL"⟩
theorem ok12649 : PieceCert.flat 11 hs vs cert12649 box12649 = true := by decide +kernel
theorem good12649 : RootGood Board11Data.table 11 box12649 := PieceCert.flat_good hsPart vsPart cert12649 box12649 ok12649

noncomputable def box12650 : Box := ⟨28704768,28712960,28770304,28786688,401408,425984⟩
theorem cut12650 : split 'Y' box12650 = some (box12648, box12649) := by decide +kernel
theorem good12650 : RootGood Board11Data.table 11 box12650 := RootGood.of_split cut12650 good12648 good12649

noncomputable def box12651 : Box := ⟨28712960,28721152,28770304,28778496,401408,413696⟩
noncomputable def cert12651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12651 : PieceCert.flat 11 hs vs cert12651 box12651 = true := by decide +kernel
theorem good12651 : RootGood Board11Data.table 11 box12651 := PieceCert.flat_good hsPart vsPart cert12651 box12651 ok12651

noncomputable def box12652 : Box := ⟨28712960,28721152,28770304,28778496,413696,425984⟩
noncomputable def cert12652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12652 : PieceCert.flat 11 hs vs cert12652 box12652 = true := by decide +kernel
theorem good12652 : RootGood Board11Data.table 11 box12652 := PieceCert.flat_good hsPart vsPart cert12652 box12652 ok12652

noncomputable def box12653 : Box := ⟨28712960,28721152,28770304,28778496,401408,425984⟩
theorem cut12653 : split 'T' box12653 = some (box12651, box12652) := by decide +kernel
theorem good12653 : RootGood Board11Data.table 11 box12653 := RootGood.of_split cut12653 good12651 good12652

noncomputable def box12654 : Box := ⟨28712960,28721152,28778496,28786688,401408,425984⟩
noncomputable def cert12654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYLLYLLL"⟩
theorem ok12654 : PieceCert.flat 11 hs vs cert12654 box12654 = true := by decide +kernel
theorem good12654 : RootGood Board11Data.table 11 box12654 := PieceCert.flat_good hsPart vsPart cert12654 box12654 ok12654

noncomputable def box12655 : Box := ⟨28712960,28721152,28770304,28786688,401408,425984⟩
theorem cut12655 : split 'Y' box12655 = some (box12653, box12654) := by decide +kernel
theorem good12655 : RootGood Board11Data.table 11 box12655 := RootGood.of_split cut12655 good12653 good12654

noncomputable def box12656 : Box := ⟨28704768,28721152,28770304,28786688,401408,425984⟩
theorem cut12656 : split 'X' box12656 = some (box12650, box12655) := by decide +kernel
theorem good12656 : RootGood Board11Data.table 11 box12656 := RootGood.of_split cut12656 good12650 good12655

noncomputable def box12657 : Box := ⟨28704768,28721152,28770304,28786688,376832,425984⟩
theorem cut12657 : split 'T' box12657 = some (box12647, box12656) := by decide +kernel
theorem good12657 : RootGood Board11Data.table 11 box12657 := RootGood.of_split cut12657 good12647 good12656

noncomputable def box12658 : Box := ⟨28704768,28721152,28786688,28803072,376832,425984⟩
noncomputable def cert12658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok12658 : PieceCert.flat 11 hs vs cert12658 box12658 = true := by decide +kernel
theorem good12658 : RootGood Board11Data.table 11 box12658 := PieceCert.flat_good hsPart vsPart cert12658 box12658 ok12658

noncomputable def box12659 : Box := ⟨28704768,28721152,28770304,28803072,376832,425984⟩
theorem cut12659 : split 'Y' box12659 = some (box12657, box12658) := by decide +kernel
theorem good12659 : RootGood Board11Data.table 11 box12659 := RootGood.of_split cut12659 good12657 good12658

noncomputable def box12660 : Box := ⟨28721152,28729344,28770304,28778496,376832,401408⟩
noncomputable def cert12660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12660 : PieceCert.flat 11 hs vs cert12660 box12660 = true := by decide +kernel
theorem good12660 : RootGood Board11Data.table 11 box12660 := PieceCert.flat_good hsPart vsPart cert12660 box12660 ok12660

noncomputable def box12661 : Box := ⟨28721152,28729344,28778496,28786688,376832,389120⟩
noncomputable def cert12661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12661 : PieceCert.flat 11 hs vs cert12661 box12661 = true := by decide +kernel
theorem good12661 : RootGood Board11Data.table 11 box12661 := PieceCert.flat_good hsPart vsPart cert12661 box12661 ok12661

noncomputable def box12662 : Box := ⟨28721152,28729344,28778496,28786688,389120,401408⟩
noncomputable def cert12662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok12662 : PieceCert.flat 11 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board11Data.table 11 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨28721152,28729344,28778496,28786688,376832,401408⟩
theorem cut12663 : split 'T' box12663 = some (box12661, box12662) := by decide +kernel
theorem good12663 : RootGood Board11Data.table 11 box12663 := RootGood.of_split cut12663 good12661 good12662

noncomputable def box12664 : Box := ⟨28721152,28729344,28770304,28786688,376832,401408⟩
theorem cut12664 : split 'Y' box12664 = some (box12660, box12663) := by decide +kernel
theorem good12664 : RootGood Board11Data.table 11 box12664 := RootGood.of_split cut12664 good12660 good12663

noncomputable def box12665 : Box := ⟨28729344,28737536,28770304,28778496,376832,401408⟩
noncomputable def cert12665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12665 : PieceCert.flat 11 hs vs cert12665 box12665 = true := by decide +kernel
theorem good12665 : RootGood Board11Data.table 11 box12665 := PieceCert.flat_good hsPart vsPart cert12665 box12665 ok12665

noncomputable def box12666 : Box := ⟨28729344,28737536,28778496,28786688,376832,389120⟩
noncomputable def cert12666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12666 : PieceCert.flat 11 hs vs cert12666 box12666 = true := by decide +kernel
theorem good12666 : RootGood Board11Data.table 11 box12666 := PieceCert.flat_good hsPart vsPart cert12666 box12666 ok12666

noncomputable def box12667 : Box := ⟨28729344,28737536,28778496,28786688,389120,401408⟩
noncomputable def cert12667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3],
  "XYTLLLYTXLYLLLL"⟩
theorem ok12667 : PieceCert.flat 11 hs vs cert12667 box12667 = true := by decide +kernel
theorem good12667 : RootGood Board11Data.table 11 box12667 := PieceCert.flat_good hsPart vsPart cert12667 box12667 ok12667

noncomputable def box12668 : Box := ⟨28729344,28737536,28778496,28786688,376832,401408⟩
theorem cut12668 : split 'T' box12668 = some (box12666, box12667) := by decide +kernel
theorem good12668 : RootGood Board11Data.table 11 box12668 := RootGood.of_split cut12668 good12666 good12667

noncomputable def box12669 : Box := ⟨28729344,28737536,28770304,28786688,376832,401408⟩
theorem cut12669 : split 'Y' box12669 = some (box12665, box12668) := by decide +kernel
theorem good12669 : RootGood Board11Data.table 11 box12669 := RootGood.of_split cut12669 good12665 good12668

noncomputable def box12670 : Box := ⟨28721152,28737536,28770304,28786688,376832,401408⟩
theorem cut12670 : split 'X' box12670 = some (box12664, box12669) := by decide +kernel
theorem good12670 : RootGood Board11Data.table 11 box12670 := RootGood.of_split cut12670 good12664 good12669

noncomputable def box12671 : Box := ⟨28721152,28729344,28770304,28778496,401408,413696⟩
noncomputable def cert12671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok12671 : PieceCert.flat 11 hs vs cert12671 box12671 = true := by decide +kernel
theorem good12671 : RootGood Board11Data.table 11 box12671 := PieceCert.flat_good hsPart vsPart cert12671 box12671 ok12671

noncomputable def box12672 : Box := ⟨28721152,28729344,28770304,28778496,413696,425984⟩
noncomputable def cert12672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12672 : PieceCert.flat 11 hs vs cert12672 box12672 = true := by decide +kernel
theorem good12672 : RootGood Board11Data.table 11 box12672 := PieceCert.flat_good hsPart vsPart cert12672 box12672 ok12672

noncomputable def box12673 : Box := ⟨28721152,28729344,28770304,28778496,401408,425984⟩
theorem cut12673 : split 'T' box12673 = some (box12671, box12672) := by decide +kernel
theorem good12673 : RootGood Board11Data.table 11 box12673 := RootGood.of_split cut12673 good12671 good12672

noncomputable def box12674 : Box := ⟨28721152,28729344,28778496,28786688,401408,425984⟩
noncomputable def cert12674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYLLYLLXLYTLLL"⟩
theorem ok12674 : PieceCert.flat 11 hs vs cert12674 box12674 = true := by decide +kernel
theorem good12674 : RootGood Board11Data.table 11 box12674 := PieceCert.flat_good hsPart vsPart cert12674 box12674 ok12674

noncomputable def box12675 : Box := ⟨28721152,28729344,28770304,28786688,401408,425984⟩
theorem cut12675 : split 'Y' box12675 = some (box12673, box12674) := by decide +kernel
theorem good12675 : RootGood Board11Data.table 11 box12675 := RootGood.of_split cut12675 good12673 good12674

noncomputable def box12676 : Box := ⟨28729344,28737536,28770304,28778496,401408,413696⟩
noncomputable def cert12676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok12676 : PieceCert.flat 11 hs vs cert12676 box12676 = true := by decide +kernel
theorem good12676 : RootGood Board11Data.table 11 box12676 := PieceCert.flat_good hsPart vsPart cert12676 box12676 ok12676

noncomputable def box12677 : Box := ⟨28729344,28737536,28770304,28778496,413696,425984⟩
noncomputable def cert12677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12677 : PieceCert.flat 11 hs vs cert12677 box12677 = true := by decide +kernel
theorem good12677 : RootGood Board11Data.table 11 box12677 := PieceCert.flat_good hsPart vsPart cert12677 box12677 ok12677

noncomputable def box12678 : Box := ⟨28729344,28737536,28770304,28778496,401408,425984⟩
theorem cut12678 : split 'T' box12678 = some (box12676, box12677) := by decide +kernel
theorem good12678 : RootGood Board11Data.table 11 box12678 := RootGood.of_split cut12678 good12676 good12677

noncomputable def box12679 : Box := ⟨28729344,28737536,28778496,28786688,401408,425984⟩
noncomputable def cert12679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok12679 : PieceCert.flat 11 hs vs cert12679 box12679 = true := by decide +kernel
theorem good12679 : RootGood Board11Data.table 11 box12679 := PieceCert.flat_good hsPart vsPart cert12679 box12679 ok12679

noncomputable def box12680 : Box := ⟨28729344,28737536,28770304,28786688,401408,425984⟩
theorem cut12680 : split 'Y' box12680 = some (box12678, box12679) := by decide +kernel
theorem good12680 : RootGood Board11Data.table 11 box12680 := RootGood.of_split cut12680 good12678 good12679

noncomputable def box12681 : Box := ⟨28721152,28737536,28770304,28786688,401408,425984⟩
theorem cut12681 : split 'X' box12681 = some (box12675, box12680) := by decide +kernel
theorem good12681 : RootGood Board11Data.table 11 box12681 := RootGood.of_split cut12681 good12675 good12680

noncomputable def box12682 : Box := ⟨28721152,28737536,28770304,28786688,376832,425984⟩
theorem cut12682 : split 'T' box12682 = some (box12670, box12681) := by decide +kernel
theorem good12682 : RootGood Board11Data.table 11 box12682 := RootGood.of_split cut12682 good12670 good12681

noncomputable def box12683 : Box := ⟨28721152,28737536,28786688,28803072,376832,425984⟩
noncomputable def cert12683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12683 : PieceCert.flat 11 hs vs cert12683 box12683 = true := by decide +kernel
theorem good12683 : RootGood Board11Data.table 11 box12683 := PieceCert.flat_good hsPart vsPart cert12683 box12683 ok12683

noncomputable def box12684 : Box := ⟨28721152,28737536,28770304,28803072,376832,425984⟩
theorem cut12684 : split 'Y' box12684 = some (box12682, box12683) := by decide +kernel
theorem good12684 : RootGood Board11Data.table 11 box12684 := RootGood.of_split cut12684 good12682 good12683

noncomputable def box12685 : Box := ⟨28704768,28737536,28770304,28803072,376832,425984⟩
theorem cut12685 : split 'X' box12685 = some (box12659, box12684) := by decide +kernel
theorem good12685 : RootGood Board11Data.table 11 box12685 := RootGood.of_split cut12685 good12659 good12684

noncomputable def box12686 : Box := ⟨28704768,28737536,28770304,28803072,327680,425984⟩
theorem cut12686 : split 'T' box12686 = some (box12642, box12685) := by decide +kernel
theorem good12686 : RootGood Board11Data.table 11 box12686 := RootGood.of_split cut12686 good12642 good12685

noncomputable def box12687 : Box := ⟨28704768,28721152,28803072,28819456,327680,376832⟩
noncomputable def cert12687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTXLYLLXLYLLL"⟩
theorem ok12687 : PieceCert.flat 11 hs vs cert12687 box12687 = true := by decide +kernel
theorem good12687 : RootGood Board11Data.table 11 box12687 := PieceCert.flat_good hsPart vsPart cert12687 box12687 ok12687

noncomputable def box12688 : Box := ⟨28704768,28721152,28819456,28835840,327680,376832⟩
noncomputable def cert12688 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12688 : PieceCert.flat 11 hs vs cert12688 box12688 = true := by decide +kernel
theorem good12688 : RootGood Board11Data.table 11 box12688 := PieceCert.flat_good hsPart vsPart cert12688 box12688 ok12688

noncomputable def box12689 : Box := ⟨28704768,28721152,28803072,28835840,327680,376832⟩
theorem cut12689 : split 'Y' box12689 = some (box12687, box12688) := by decide +kernel
theorem good12689 : RootGood Board11Data.table 11 box12689 := RootGood.of_split cut12689 good12687 good12688

noncomputable def box12690 : Box := ⟨28721152,28729344,28803072,28819456,327680,352256⟩
noncomputable def cert12690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0],
  "YTLXLYLLL"⟩
theorem ok12690 : PieceCert.flat 11 hs vs cert12690 box12690 = true := by decide +kernel
theorem good12690 : RootGood Board11Data.table 11 box12690 := PieceCert.flat_good hsPart vsPart cert12690 box12690 ok12690

noncomputable def box12691 : Box := ⟨28729344,28737536,28803072,28811264,327680,352256⟩
noncomputable def cert12691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok12691 : PieceCert.flat 11 hs vs cert12691 box12691 = true := by decide +kernel
theorem good12691 : RootGood Board11Data.table 11 box12691 := PieceCert.flat_good hsPart vsPart cert12691 box12691 ok12691

noncomputable def box12692 : Box := ⟨28729344,28737536,28811264,28819456,327680,352256⟩
noncomputable def cert12692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXLYTLLLL"⟩
theorem ok12692 : PieceCert.flat 11 hs vs cert12692 box12692 = true := by decide +kernel
theorem good12692 : RootGood Board11Data.table 11 box12692 := PieceCert.flat_good hsPart vsPart cert12692 box12692 ok12692

noncomputable def box12693 : Box := ⟨28729344,28737536,28803072,28819456,327680,352256⟩
theorem cut12693 : split 'Y' box12693 = some (box12691, box12692) := by decide +kernel
theorem good12693 : RootGood Board11Data.table 11 box12693 := RootGood.of_split cut12693 good12691 good12692

noncomputable def box12694 : Box := ⟨28721152,28737536,28803072,28819456,327680,352256⟩
theorem cut12694 : split 'X' box12694 = some (box12690, box12693) := by decide +kernel
theorem good12694 : RootGood Board11Data.table 11 box12694 := RootGood.of_split cut12694 good12690 good12693

noncomputable def box12695 : Box := ⟨28721152,28729344,28803072,28819456,352256,376832⟩
noncomputable def cert12695 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12695 : PieceCert.flat 11 hs vs cert12695 box12695 = true := by decide +kernel
theorem good12695 : RootGood Board11Data.table 11 box12695 := PieceCert.flat_good hsPart vsPart cert12695 box12695 ok12695

noncomputable def box12696 : Box := ⟨28729344,28737536,28803072,28819456,352256,376832⟩
noncomputable def cert12696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12696 : PieceCert.flat 11 hs vs cert12696 box12696 = true := by decide +kernel
theorem good12696 : RootGood Board11Data.table 11 box12696 := PieceCert.flat_good hsPart vsPart cert12696 box12696 ok12696

noncomputable def box12697 : Box := ⟨28721152,28737536,28803072,28819456,352256,376832⟩
theorem cut12697 : split 'X' box12697 = some (box12695, box12696) := by decide +kernel
theorem good12697 : RootGood Board11Data.table 11 box12697 := RootGood.of_split cut12697 good12695 good12696

noncomputable def box12698 : Box := ⟨28721152,28737536,28803072,28819456,327680,376832⟩
theorem cut12698 : split 'T' box12698 = some (box12694, box12697) := by decide +kernel
theorem good12698 : RootGood Board11Data.table 11 box12698 := RootGood.of_split cut12698 good12694 good12697

noncomputable def box12699 : Box := ⟨28721152,28737536,28819456,28835840,327680,376832⟩
noncomputable def cert12699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXYLLYTLLTXLYLLLXYLTLLYLTLL"⟩
theorem ok12699 : PieceCert.flat 11 hs vs cert12699 box12699 = true := by decide +kernel
theorem good12699 : RootGood Board11Data.table 11 box12699 := PieceCert.flat_good hsPart vsPart cert12699 box12699 ok12699

noncomputable def box12700 : Box := ⟨28721152,28737536,28803072,28835840,327680,376832⟩
theorem cut12700 : split 'Y' box12700 = some (box12698, box12699) := by decide +kernel
theorem good12700 : RootGood Board11Data.table 11 box12700 := RootGood.of_split cut12700 good12698 good12699

noncomputable def box12701 : Box := ⟨28704768,28737536,28803072,28835840,327680,376832⟩
theorem cut12701 : split 'X' box12701 = some (box12689, box12700) := by decide +kernel
theorem good12701 : RootGood Board11Data.table 11 box12701 := RootGood.of_split cut12701 good12689 good12700

noncomputable def box12702 : Box := ⟨28704768,28721152,28803072,28819456,376832,401408⟩
noncomputable def cert12702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYLLYTXLYTLLLXLLL"⟩
theorem ok12702 : PieceCert.flat 11 hs vs cert12702 box12702 = true := by decide +kernel
theorem good12702 : RootGood Board11Data.table 11 box12702 := PieceCert.flat_good hsPart vsPart cert12702 box12702 ok12702

noncomputable def box12703 : Box := ⟨28704768,28721152,28803072,28819456,401408,425984⟩
noncomputable def cert12703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTXLYLLXLLLYTLXYLLYLLL"⟩
theorem ok12703 : PieceCert.flat 11 hs vs cert12703 box12703 = true := by decide +kernel
theorem good12703 : RootGood Board11Data.table 11 box12703 := PieceCert.flat_good hsPart vsPart cert12703 box12703 ok12703

noncomputable def box12704 : Box := ⟨28704768,28721152,28803072,28819456,376832,425984⟩
theorem cut12704 : split 'T' box12704 = some (box12702, box12703) := by decide +kernel
theorem good12704 : RootGood Board11Data.table 11 box12704 := RootGood.of_split cut12704 good12702 good12703

noncomputable def box12705 : Box := ⟨28704768,28721152,28819456,28835840,376832,425984⟩
noncomputable def cert12705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TXYLLYLTXLLXLLXYLTLLYLTLL"⟩
theorem ok12705 : PieceCert.flat 11 hs vs cert12705 box12705 = true := by decide +kernel
theorem good12705 : RootGood Board11Data.table 11 box12705 := PieceCert.flat_good hsPart vsPart cert12705 box12705 ok12705

noncomputable def box12706 : Box := ⟨28704768,28721152,28803072,28835840,376832,425984⟩
theorem cut12706 : split 'Y' box12706 = some (box12704, box12705) := by decide +kernel
theorem good12706 : RootGood Board11Data.table 11 box12706 := RootGood.of_split cut12706 good12704 good12705

noncomputable def box12707 : Box := ⟨28721152,28737536,28803072,28819456,376832,401408⟩
noncomputable def cert12707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok12707 : PieceCert.flat 11 hs vs cert12707 box12707 = true := by decide +kernel
theorem good12707 : RootGood Board11Data.table 11 box12707 := PieceCert.flat_good hsPart vsPart cert12707 box12707 ok12707

noncomputable def box12708 : Box := ⟨28721152,28737536,28803072,28819456,401408,425984⟩
noncomputable def cert12708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTXLLXLLL"⟩
theorem ok12708 : PieceCert.flat 11 hs vs cert12708 box12708 = true := by decide +kernel
theorem good12708 : RootGood Board11Data.table 11 box12708 := PieceCert.flat_good hsPart vsPart cert12708 box12708 ok12708

noncomputable def box12709 : Box := ⟨28721152,28737536,28803072,28819456,376832,425984⟩
theorem cut12709 : split 'T' box12709 = some (box12707, box12708) := by decide +kernel
theorem good12709 : RootGood Board11Data.table 11 box12709 := RootGood.of_split cut12709 good12707 good12708

noncomputable def box12710 : Box := ⟨28721152,28737536,28819456,28835840,376832,425984⟩
noncomputable def cert12710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLLXYLLYTLLTLL"⟩
theorem ok12710 : PieceCert.flat 11 hs vs cert12710 box12710 = true := by decide +kernel
theorem good12710 : RootGood Board11Data.table 11 box12710 := PieceCert.flat_good hsPart vsPart cert12710 box12710 ok12710

noncomputable def box12711 : Box := ⟨28721152,28737536,28803072,28835840,376832,425984⟩
theorem cut12711 : split 'Y' box12711 = some (box12709, box12710) := by decide +kernel
theorem good12711 : RootGood Board11Data.table 11 box12711 := RootGood.of_split cut12711 good12709 good12710

noncomputable def box12712 : Box := ⟨28704768,28737536,28803072,28835840,376832,425984⟩
theorem cut12712 : split 'X' box12712 = some (box12706, box12711) := by decide +kernel
theorem good12712 : RootGood Board11Data.table 11 box12712 := RootGood.of_split cut12712 good12706 good12711

noncomputable def box12713 : Box := ⟨28704768,28737536,28803072,28835840,327680,425984⟩
theorem cut12713 : split 'T' box12713 = some (box12701, box12712) := by decide +kernel
theorem good12713 : RootGood Board11Data.table 11 box12713 := RootGood.of_split cut12713 good12701 good12712

noncomputable def box12714 : Box := ⟨28704768,28737536,28770304,28835840,327680,425984⟩
theorem cut12714 : split 'Y' box12714 = some (box12686, box12713) := by decide +kernel
theorem good12714 : RootGood Board11Data.table 11 box12714 := RootGood.of_split cut12714 good12686 good12713

noncomputable def box12715 : Box := ⟨28737536,28745728,28770304,28778496,327680,339968⟩
noncomputable def cert12715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok12715 : PieceCert.flat 11 hs vs cert12715 box12715 = true := by decide +kernel
theorem good12715 : RootGood Board11Data.table 11 box12715 := PieceCert.flat_good hsPart vsPart cert12715 box12715 ok12715

noncomputable def box12716 : Box := ⟨28737536,28745728,28770304,28778496,339968,352256⟩
noncomputable def cert12716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12716 : PieceCert.flat 11 hs vs cert12716 box12716 = true := by decide +kernel
theorem good12716 : RootGood Board11Data.table 11 box12716 := PieceCert.flat_good hsPart vsPart cert12716 box12716 ok12716

noncomputable def box12717 : Box := ⟨28737536,28745728,28770304,28778496,327680,352256⟩
theorem cut12717 : split 'T' box12717 = some (box12715, box12716) := by decide +kernel
theorem good12717 : RootGood Board11Data.table 11 box12717 := RootGood.of_split cut12717 good12715 good12716

noncomputable def box12718 : Box := ⟨28737536,28745728,28778496,28786688,327680,352256⟩
noncomputable def cert12718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12718 : PieceCert.flat 11 hs vs cert12718 box12718 = true := by decide +kernel
theorem good12718 : RootGood Board11Data.table 11 box12718 := PieceCert.flat_good hsPart vsPart cert12718 box12718 ok12718

noncomputable def box12719 : Box := ⟨28737536,28745728,28770304,28786688,327680,352256⟩
theorem cut12719 : split 'Y' box12719 = some (box12717, box12718) := by decide +kernel
theorem good12719 : RootGood Board11Data.table 11 box12719 := RootGood.of_split cut12719 good12717 good12718

noncomputable def box12720 : Box := ⟨28745728,28753920,28770304,28778496,327680,339968⟩
noncomputable def cert12720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12720 : PieceCert.flat 11 hs vs cert12720 box12720 = true := by decide +kernel
theorem good12720 : RootGood Board11Data.table 11 box12720 := PieceCert.flat_good hsPart vsPart cert12720 box12720 ok12720

noncomputable def box12721 : Box := ⟨28745728,28753920,28770304,28778496,339968,352256⟩
noncomputable def cert12721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12721 : PieceCert.flat 11 hs vs cert12721 box12721 = true := by decide +kernel
theorem good12721 : RootGood Board11Data.table 11 box12721 := PieceCert.flat_good hsPart vsPart cert12721 box12721 ok12721

noncomputable def box12722 : Box := ⟨28745728,28753920,28770304,28778496,327680,352256⟩
theorem cut12722 : split 'T' box12722 = some (box12720, box12721) := by decide +kernel
theorem good12722 : RootGood Board11Data.table 11 box12722 := RootGood.of_split cut12722 good12720 good12721

noncomputable def box12723 : Box := ⟨28745728,28753920,28778496,28786688,327680,352256⟩
noncomputable def cert12723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12723 : PieceCert.flat 11 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board11Data.table 11 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨28745728,28753920,28770304,28786688,327680,352256⟩
theorem cut12724 : split 'Y' box12724 = some (box12722, box12723) := by decide +kernel
theorem good12724 : RootGood Board11Data.table 11 box12724 := RootGood.of_split cut12724 good12722 good12723

noncomputable def box12725 : Box := ⟨28737536,28753920,28770304,28786688,327680,352256⟩
theorem cut12725 : split 'X' box12725 = some (box12719, box12724) := by decide +kernel
theorem good12725 : RootGood Board11Data.table 11 box12725 := RootGood.of_split cut12725 good12719 good12724

noncomputable def box12726 : Box := ⟨28737536,28745728,28770304,28778496,352256,376832⟩
noncomputable def cert12726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12726 : PieceCert.flat 11 hs vs cert12726 box12726 = true := by decide +kernel
theorem good12726 : RootGood Board11Data.table 11 box12726 := PieceCert.flat_good hsPart vsPart cert12726 box12726 ok12726

noncomputable def box12727 : Box := ⟨28737536,28745728,28778496,28786688,352256,364544⟩
noncomputable def cert12727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12727 : PieceCert.flat 11 hs vs cert12727 box12727 = true := by decide +kernel
theorem good12727 : RootGood Board11Data.table 11 box12727 := PieceCert.flat_good hsPart vsPart cert12727 box12727 ok12727

noncomputable def box12728 : Box := ⟨28737536,28745728,28778496,28786688,364544,376832⟩
noncomputable def cert12728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok12728 : PieceCert.flat 11 hs vs cert12728 box12728 = true := by decide +kernel
theorem good12728 : RootGood Board11Data.table 11 box12728 := PieceCert.flat_good hsPart vsPart cert12728 box12728 ok12728

noncomputable def box12729 : Box := ⟨28737536,28745728,28778496,28786688,352256,376832⟩
theorem cut12729 : split 'T' box12729 = some (box12727, box12728) := by decide +kernel
theorem good12729 : RootGood Board11Data.table 11 box12729 := RootGood.of_split cut12729 good12727 good12728

noncomputable def box12730 : Box := ⟨28737536,28745728,28770304,28786688,352256,376832⟩
theorem cut12730 : split 'Y' box12730 = some (box12726, box12729) := by decide +kernel
theorem good12730 : RootGood Board11Data.table 11 box12730 := RootGood.of_split cut12730 good12726 good12729

noncomputable def box12731 : Box := ⟨28745728,28753920,28770304,28778496,352256,376832⟩
noncomputable def cert12731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12731 : PieceCert.flat 11 hs vs cert12731 box12731 = true := by decide +kernel
theorem good12731 : RootGood Board11Data.table 11 box12731 := PieceCert.flat_good hsPart vsPart cert12731 box12731 ok12731

noncomputable def box12732 : Box := ⟨28745728,28753920,28778496,28786688,352256,364544⟩
noncomputable def cert12732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLLXYLLYLLYTLLTLL"⟩
theorem ok12732 : PieceCert.flat 11 hs vs cert12732 box12732 = true := by decide +kernel
theorem good12732 : RootGood Board11Data.table 11 box12732 := PieceCert.flat_good hsPart vsPart cert12732 box12732 ok12732

noncomputable def box12733 : Box := ⟨28745728,28753920,28778496,28786688,364544,376832⟩
noncomputable def cert12733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12733 : PieceCert.flat 11 hs vs cert12733 box12733 = true := by decide +kernel
theorem good12733 : RootGood Board11Data.table 11 box12733 := PieceCert.flat_good hsPart vsPart cert12733 box12733 ok12733

noncomputable def box12734 : Box := ⟨28745728,28753920,28778496,28786688,352256,376832⟩
theorem cut12734 : split 'T' box12734 = some (box12732, box12733) := by decide +kernel
theorem good12734 : RootGood Board11Data.table 11 box12734 := RootGood.of_split cut12734 good12732 good12733

noncomputable def box12735 : Box := ⟨28745728,28753920,28770304,28786688,352256,376832⟩
theorem cut12735 : split 'Y' box12735 = some (box12731, box12734) := by decide +kernel
theorem good12735 : RootGood Board11Data.table 11 box12735 := RootGood.of_split cut12735 good12731 good12734

noncomputable def box12736 : Box := ⟨28737536,28753920,28770304,28786688,352256,376832⟩
theorem cut12736 : split 'X' box12736 = some (box12730, box12735) := by decide +kernel
theorem good12736 : RootGood Board11Data.table 11 box12736 := RootGood.of_split cut12736 good12730 good12735

noncomputable def box12737 : Box := ⟨28737536,28753920,28770304,28786688,327680,376832⟩
theorem cut12737 : split 'T' box12737 = some (box12725, box12736) := by decide +kernel
theorem good12737 : RootGood Board11Data.table 11 box12737 := RootGood.of_split cut12737 good12725 good12736

noncomputable def box12738 : Box := ⟨28737536,28741632,28786688,28794880,327680,339968⟩
noncomputable def cert12738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12738 : PieceCert.flat 11 hs vs cert12738 box12738 = true := by decide +kernel
theorem good12738 : RootGood Board11Data.table 11 box12738 := PieceCert.flat_good hsPart vsPart cert12738 box12738 ok12738

noncomputable def box12739 : Box := ⟨28741632,28745728,28786688,28794880,327680,339968⟩
noncomputable def cert12739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12739 : PieceCert.flat 11 hs vs cert12739 box12739 = true := by decide +kernel
theorem good12739 : RootGood Board11Data.table 11 box12739 := PieceCert.flat_good hsPart vsPart cert12739 box12739 ok12739

noncomputable def box12740 : Box := ⟨28737536,28745728,28786688,28794880,327680,339968⟩
theorem cut12740 : split 'X' box12740 = some (box12738, box12739) := by decide +kernel
theorem good12740 : RootGood Board11Data.table 11 box12740 := RootGood.of_split cut12740 good12738 good12739

noncomputable def box12741 : Box := ⟨28737536,28745728,28786688,28794880,339968,352256⟩
noncomputable def cert12741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok12741 : PieceCert.flat 11 hs vs cert12741 box12741 = true := by decide +kernel
theorem good12741 : RootGood Board11Data.table 11 box12741 := PieceCert.flat_good hsPart vsPart cert12741 box12741 ok12741

noncomputable def box12742 : Box := ⟨28737536,28745728,28786688,28794880,327680,352256⟩
theorem cut12742 : split 'T' box12742 = some (box12740, box12741) := by decide +kernel
theorem good12742 : RootGood Board11Data.table 11 box12742 := RootGood.of_split cut12742 good12740 good12741

noncomputable def box12743 : Box := ⟨28737536,28745728,28794880,28803072,327680,352256⟩
noncomputable def cert12743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok12743 : PieceCert.flat 11 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board11Data.table 11 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨28737536,28745728,28786688,28803072,327680,352256⟩
theorem cut12744 : split 'Y' box12744 = some (box12742, box12743) := by decide +kernel
theorem good12744 : RootGood Board11Data.table 11 box12744 := RootGood.of_split cut12744 good12742 good12743

noncomputable def box12745 : Box := ⟨28745728,28753920,28786688,28794880,327680,339968⟩
noncomputable def cert12745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTLXYLLYLLTLLYTLXYLLYLLTXLLL"⟩
theorem ok12745 : PieceCert.flat 11 hs vs cert12745 box12745 = true := by decide +kernel
theorem good12745 : RootGood Board11Data.table 11 box12745 := PieceCert.flat_good hsPart vsPart cert12745 box12745 ok12745

noncomputable def box12746 : Box := ⟨28745728,28753920,28786688,28794880,339968,352256⟩
noncomputable def cert12746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLYTLLLLLYTXYTLLLYLLLTLL"⟩
theorem ok12746 : PieceCert.flat 11 hs vs cert12746 box12746 = true := by decide +kernel
theorem good12746 : RootGood Board11Data.table 11 box12746 := PieceCert.flat_good hsPart vsPart cert12746 box12746 ok12746

noncomputable def box12747 : Box := ⟨28745728,28753920,28786688,28794880,327680,352256⟩
theorem cut12747 : split 'T' box12747 = some (box12745, box12746) := by decide +kernel
theorem good12747 : RootGood Board11Data.table 11 box12747 := RootGood.of_split cut12747 good12745 good12746

noncomputable def box12748 : Box := ⟨28745728,28753920,28794880,28803072,327680,352256⟩
noncomputable def cert12748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok12748 : PieceCert.flat 11 hs vs cert12748 box12748 = true := by decide +kernel
theorem good12748 : RootGood Board11Data.table 11 box12748 := PieceCert.flat_good hsPart vsPart cert12748 box12748 ok12748

noncomputable def box12749 : Box := ⟨28745728,28753920,28786688,28803072,327680,352256⟩
theorem cut12749 : split 'Y' box12749 = some (box12747, box12748) := by decide +kernel
theorem good12749 : RootGood Board11Data.table 11 box12749 := RootGood.of_split cut12749 good12747 good12748

noncomputable def box12750 : Box := ⟨28737536,28753920,28786688,28803072,327680,352256⟩
theorem cut12750 : split 'X' box12750 = some (box12744, box12749) := by decide +kernel
theorem good12750 : RootGood Board11Data.table 11 box12750 := RootGood.of_split cut12750 good12744 good12749

noncomputable def box12751 : Box := ⟨28737536,28745728,28786688,28803072,352256,376832⟩
noncomputable def cert12751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12751 : PieceCert.flat 11 hs vs cert12751 box12751 = true := by decide +kernel
theorem good12751 : RootGood Board11Data.table 11 box12751 := PieceCert.flat_good hsPart vsPart cert12751 box12751 ok12751

noncomputable def box12752 : Box := ⟨28745728,28753920,28786688,28803072,352256,376832⟩
noncomputable def cert12752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLLTXLLL"⟩
theorem ok12752 : PieceCert.flat 11 hs vs cert12752 box12752 = true := by decide +kernel
theorem good12752 : RootGood Board11Data.table 11 box12752 := PieceCert.flat_good hsPart vsPart cert12752 box12752 ok12752

noncomputable def box12753 : Box := ⟨28737536,28753920,28786688,28803072,352256,376832⟩
theorem cut12753 : split 'X' box12753 = some (box12751, box12752) := by decide +kernel
theorem good12753 : RootGood Board11Data.table 11 box12753 := RootGood.of_split cut12753 good12751 good12752

noncomputable def box12754 : Box := ⟨28737536,28753920,28786688,28803072,327680,376832⟩
theorem cut12754 : split 'T' box12754 = some (box12750, box12753) := by decide +kernel
theorem good12754 : RootGood Board11Data.table 11 box12754 := RootGood.of_split cut12754 good12750 good12753

noncomputable def box12755 : Box := ⟨28737536,28753920,28770304,28803072,327680,376832⟩
theorem cut12755 : split 'Y' box12755 = some (box12737, box12754) := by decide +kernel
theorem good12755 : RootGood Board11Data.table 11 box12755 := RootGood.of_split cut12755 good12737 good12754

noncomputable def box12756 : Box := ⟨28753920,28762112,28770304,28778496,327680,339968⟩
noncomputable def cert12756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok12756 : PieceCert.flat 11 hs vs cert12756 box12756 = true := by decide +kernel
theorem good12756 : RootGood Board11Data.table 11 box12756 := PieceCert.flat_good hsPart vsPart cert12756 box12756 ok12756

noncomputable def box12757 : Box := ⟨28753920,28762112,28770304,28778496,339968,352256⟩
noncomputable def cert12757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12757 : PieceCert.flat 11 hs vs cert12757 box12757 = true := by decide +kernel
theorem good12757 : RootGood Board11Data.table 11 box12757 := PieceCert.flat_good hsPart vsPart cert12757 box12757 ok12757

noncomputable def box12758 : Box := ⟨28753920,28762112,28770304,28778496,327680,352256⟩
theorem cut12758 : split 'T' box12758 = some (box12756, box12757) := by decide +kernel
theorem good12758 : RootGood Board11Data.table 11 box12758 := RootGood.of_split cut12758 good12756 good12757

noncomputable def box12759 : Box := ⟨28753920,28762112,28778496,28786688,327680,352256⟩
noncomputable def cert12759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12759 : PieceCert.flat 11 hs vs cert12759 box12759 = true := by decide +kernel
theorem good12759 : RootGood Board11Data.table 11 box12759 := PieceCert.flat_good hsPart vsPart cert12759 box12759 ok12759

noncomputable def box12760 : Box := ⟨28753920,28762112,28770304,28786688,327680,352256⟩
theorem cut12760 : split 'Y' box12760 = some (box12758, box12759) := by decide +kernel
theorem good12760 : RootGood Board11Data.table 11 box12760 := RootGood.of_split cut12760 good12758 good12759

noncomputable def box12761 : Box := ⟨28762112,28770304,28770304,28778496,327680,352256⟩
noncomputable def cert12761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12761 : PieceCert.flat 11 hs vs cert12761 box12761 = true := by decide +kernel
theorem good12761 : RootGood Board11Data.table 11 box12761 := PieceCert.flat_good hsPart vsPart cert12761 box12761 ok12761

noncomputable def box12762 : Box := ⟨28762112,28770304,28778496,28786688,327680,352256⟩
noncomputable def cert12762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12762 : PieceCert.flat 11 hs vs cert12762 box12762 = true := by decide +kernel
theorem good12762 : RootGood Board11Data.table 11 box12762 := PieceCert.flat_good hsPart vsPart cert12762 box12762 ok12762

noncomputable def box12763 : Box := ⟨28762112,28770304,28770304,28786688,327680,352256⟩
theorem cut12763 : split 'Y' box12763 = some (box12761, box12762) := by decide +kernel
theorem good12763 : RootGood Board11Data.table 11 box12763 := RootGood.of_split cut12763 good12761 good12762

noncomputable def box12764 : Box := ⟨28753920,28770304,28770304,28786688,327680,352256⟩
theorem cut12764 : split 'X' box12764 = some (box12760, box12763) := by decide +kernel
theorem good12764 : RootGood Board11Data.table 11 box12764 := RootGood.of_split cut12764 good12760 good12763

noncomputable def box12765 : Box := ⟨28753920,28762112,28770304,28778496,352256,376832⟩
noncomputable def cert12765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12765 : PieceCert.flat 11 hs vs cert12765 box12765 = true := by decide +kernel
theorem good12765 : RootGood Board11Data.table 11 box12765 := PieceCert.flat_good hsPart vsPart cert12765 box12765 ok12765

noncomputable def box12766 : Box := ⟨28753920,28762112,28778496,28786688,352256,364544⟩
noncomputable def cert12766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12766 : PieceCert.flat 11 hs vs cert12766 box12766 = true := by decide +kernel
theorem good12766 : RootGood Board11Data.table 11 box12766 := PieceCert.flat_good hsPart vsPart cert12766 box12766 ok12766

noncomputable def box12767 : Box := ⟨28753920,28762112,28778496,28786688,364544,376832⟩
noncomputable def cert12767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12767 : PieceCert.flat 11 hs vs cert12767 box12767 = true := by decide +kernel
theorem good12767 : RootGood Board11Data.table 11 box12767 := PieceCert.flat_good hsPart vsPart cert12767 box12767 ok12767

noncomputable def box12768 : Box := ⟨28753920,28762112,28778496,28786688,352256,376832⟩
theorem cut12768 : split 'T' box12768 = some (box12766, box12767) := by decide +kernel
theorem good12768 : RootGood Board11Data.table 11 box12768 := RootGood.of_split cut12768 good12766 good12767

noncomputable def box12769 : Box := ⟨28753920,28762112,28770304,28786688,352256,376832⟩
theorem cut12769 : split 'Y' box12769 = some (box12765, box12768) := by decide +kernel
theorem good12769 : RootGood Board11Data.table 11 box12769 := RootGood.of_split cut12769 good12765 good12768

noncomputable def box12770 : Box := ⟨28762112,28770304,28770304,28778496,352256,376832⟩
noncomputable def cert12770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12770 : PieceCert.flat 11 hs vs cert12770 box12770 = true := by decide +kernel
theorem good12770 : RootGood Board11Data.table 11 box12770 := PieceCert.flat_good hsPart vsPart cert12770 box12770 ok12770

noncomputable def box12771 : Box := ⟨28762112,28770304,28778496,28786688,352256,364544⟩
noncomputable def cert12771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok12771 : PieceCert.flat 11 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board11Data.table 11 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨28762112,28770304,28778496,28786688,364544,376832⟩
noncomputable def cert12772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTXYLLYLLXLYLLYTLLTXYLLLL"⟩
theorem ok12772 : PieceCert.flat 11 hs vs cert12772 box12772 = true := by decide +kernel
theorem good12772 : RootGood Board11Data.table 11 box12772 := PieceCert.flat_good hsPart vsPart cert12772 box12772 ok12772

noncomputable def box12773 : Box := ⟨28762112,28770304,28778496,28786688,352256,376832⟩
theorem cut12773 : split 'T' box12773 = some (box12771, box12772) := by decide +kernel
theorem good12773 : RootGood Board11Data.table 11 box12773 := RootGood.of_split cut12773 good12771 good12772

noncomputable def box12774 : Box := ⟨28762112,28770304,28770304,28786688,352256,376832⟩
theorem cut12774 : split 'Y' box12774 = some (box12770, box12773) := by decide +kernel
theorem good12774 : RootGood Board11Data.table 11 box12774 := RootGood.of_split cut12774 good12770 good12773

noncomputable def box12775 : Box := ⟨28753920,28770304,28770304,28786688,352256,376832⟩
theorem cut12775 : split 'X' box12775 = some (box12769, box12774) := by decide +kernel
theorem good12775 : RootGood Board11Data.table 11 box12775 := RootGood.of_split cut12775 good12769 good12774

noncomputable def box12776 : Box := ⟨28753920,28770304,28770304,28786688,327680,376832⟩
theorem cut12776 : split 'T' box12776 = some (box12764, box12775) := by decide +kernel
theorem good12776 : RootGood Board11Data.table 11 box12776 := RootGood.of_split cut12776 good12764 good12775

noncomputable def box12777 : Box := ⟨28753920,28762112,28786688,28794880,327680,339968⟩
noncomputable def cert12777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12777 : PieceCert.flat 11 hs vs cert12777 box12777 = true := by decide +kernel
theorem good12777 : RootGood Board11Data.table 11 box12777 := PieceCert.flat_good hsPart vsPart cert12777 box12777 ok12777

noncomputable def box12778 : Box := ⟨28753920,28762112,28786688,28794880,339968,352256⟩
noncomputable def cert12778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12778 : PieceCert.flat 11 hs vs cert12778 box12778 = true := by decide +kernel
theorem good12778 : RootGood Board11Data.table 11 box12778 := PieceCert.flat_good hsPart vsPart cert12778 box12778 ok12778

noncomputable def box12779 : Box := ⟨28753920,28762112,28786688,28794880,327680,352256⟩
theorem cut12779 : split 'T' box12779 = some (box12777, box12778) := by decide +kernel
theorem good12779 : RootGood Board11Data.table 11 box12779 := RootGood.of_split cut12779 good12777 good12778

noncomputable def box12780 : Box := ⟨28753920,28762112,28794880,28803072,327680,352256⟩
noncomputable def cert12780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok12780 : PieceCert.flat 11 hs vs cert12780 box12780 = true := by decide +kernel
theorem good12780 : RootGood Board11Data.table 11 box12780 := PieceCert.flat_good hsPart vsPart cert12780 box12780 ok12780

noncomputable def box12781 : Box := ⟨28753920,28762112,28786688,28803072,327680,352256⟩
theorem cut12781 : split 'Y' box12781 = some (box12779, box12780) := by decide +kernel
theorem good12781 : RootGood Board11Data.table 11 box12781 := RootGood.of_split cut12781 good12779 good12780

noncomputable def box12782 : Box := ⟨28762112,28770304,28786688,28794880,327680,339968⟩
noncomputable def cert12782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12782 : PieceCert.flat 11 hs vs cert12782 box12782 = true := by decide +kernel
theorem good12782 : RootGood Board11Data.table 11 box12782 := PieceCert.flat_good hsPart vsPart cert12782 box12782 ok12782

noncomputable def box12783 : Box := ⟨28762112,28770304,28786688,28794880,339968,352256⟩
noncomputable def cert12783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12783 : PieceCert.flat 11 hs vs cert12783 box12783 = true := by decide +kernel
theorem good12783 : RootGood Board11Data.table 11 box12783 := PieceCert.flat_good hsPart vsPart cert12783 box12783 ok12783

noncomputable def box12784 : Box := ⟨28762112,28770304,28786688,28794880,327680,352256⟩
theorem cut12784 : split 'T' box12784 = some (box12782, box12783) := by decide +kernel
theorem good12784 : RootGood Board11Data.table 11 box12784 := RootGood.of_split cut12784 good12782 good12783

noncomputable def box12785 : Box := ⟨28762112,28770304,28794880,28803072,327680,352256⟩
noncomputable def cert12785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "TLL"⟩
theorem ok12785 : PieceCert.flat 11 hs vs cert12785 box12785 = true := by decide +kernel
theorem good12785 : RootGood Board11Data.table 11 box12785 := PieceCert.flat_good hsPart vsPart cert12785 box12785 ok12785

noncomputable def box12786 : Box := ⟨28762112,28770304,28786688,28803072,327680,352256⟩
theorem cut12786 : split 'Y' box12786 = some (box12784, box12785) := by decide +kernel
theorem good12786 : RootGood Board11Data.table 11 box12786 := RootGood.of_split cut12786 good12784 good12785

noncomputable def box12787 : Box := ⟨28753920,28770304,28786688,28803072,327680,352256⟩
theorem cut12787 : split 'X' box12787 = some (box12781, box12786) := by decide +kernel
theorem good12787 : RootGood Board11Data.table 11 box12787 := RootGood.of_split cut12787 good12781 good12786

noncomputable def box12788 : Box := ⟨28753920,28762112,28786688,28803072,352256,376832⟩
noncomputable def cert12788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok12788 : PieceCert.flat 11 hs vs cert12788 box12788 = true := by decide +kernel
theorem good12788 : RootGood Board11Data.table 11 box12788 := PieceCert.flat_good hsPart vsPart cert12788 box12788 ok12788

noncomputable def box12789 : Box := ⟨28762112,28770304,28786688,28803072,352256,376832⟩
noncomputable def cert12789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTLXLL"⟩
theorem ok12789 : PieceCert.flat 11 hs vs cert12789 box12789 = true := by decide +kernel
theorem good12789 : RootGood Board11Data.table 11 box12789 := PieceCert.flat_good hsPart vsPart cert12789 box12789 ok12789

noncomputable def box12790 : Box := ⟨28753920,28770304,28786688,28803072,352256,376832⟩
theorem cut12790 : split 'X' box12790 = some (box12788, box12789) := by decide +kernel
theorem good12790 : RootGood Board11Data.table 11 box12790 := RootGood.of_split cut12790 good12788 good12789

noncomputable def box12791 : Box := ⟨28753920,28770304,28786688,28803072,327680,376832⟩
theorem cut12791 : split 'T' box12791 = some (box12787, box12790) := by decide +kernel
theorem good12791 : RootGood Board11Data.table 11 box12791 := RootGood.of_split cut12791 good12787 good12790

noncomputable def box12792 : Box := ⟨28753920,28770304,28770304,28803072,327680,376832⟩
theorem cut12792 : split 'Y' box12792 = some (box12776, box12791) := by decide +kernel
theorem good12792 : RootGood Board11Data.table 11 box12792 := RootGood.of_split cut12792 good12776 good12791

noncomputable def box12793 : Box := ⟨28737536,28770304,28770304,28803072,327680,376832⟩
theorem cut12793 : split 'X' box12793 = some (box12755, box12792) := by decide +kernel
theorem good12793 : RootGood Board11Data.table 11 box12793 := RootGood.of_split cut12793 good12755 good12792

noncomputable def box12794 : Box := ⟨28737536,28745728,28770304,28778496,376832,401408⟩
noncomputable def cert12794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok12794 : PieceCert.flat 11 hs vs cert12794 box12794 = true := by decide +kernel
theorem good12794 : RootGood Board11Data.table 11 box12794 := PieceCert.flat_good hsPart vsPart cert12794 box12794 ok12794

noncomputable def box12795 : Box := ⟨28737536,28745728,28778496,28786688,376832,389120⟩
noncomputable def cert12795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXLYLLLYTLXLLTLL"⟩
theorem ok12795 : PieceCert.flat 11 hs vs cert12795 box12795 = true := by decide +kernel
theorem good12795 : RootGood Board11Data.table 11 box12795 := PieceCert.flat_good hsPart vsPart cert12795 box12795 ok12795

noncomputable def box12796 : Box := ⟨28737536,28745728,28778496,28786688,389120,401408⟩
noncomputable def cert12796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok12796 : PieceCert.flat 11 hs vs cert12796 box12796 = true := by decide +kernel
theorem good12796 : RootGood Board11Data.table 11 box12796 := PieceCert.flat_good hsPart vsPart cert12796 box12796 ok12796

noncomputable def box12797 : Box := ⟨28737536,28745728,28778496,28786688,376832,401408⟩
theorem cut12797 : split 'T' box12797 = some (box12795, box12796) := by decide +kernel
theorem good12797 : RootGood Board11Data.table 11 box12797 := RootGood.of_split cut12797 good12795 good12796

noncomputable def box12798 : Box := ⟨28737536,28745728,28770304,28786688,376832,401408⟩
theorem cut12798 : split 'Y' box12798 = some (box12794, box12797) := by decide +kernel
theorem good12798 : RootGood Board11Data.table 11 box12798 := RootGood.of_split cut12798 good12794 good12797

noncomputable def box12799 : Box := ⟨28745728,28753920,28770304,28778496,376832,401408⟩
noncomputable def cert12799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12799 : PieceCert.flat 11 hs vs cert12799 box12799 = true := by decide +kernel
theorem good12799 : RootGood Board11Data.table 11 box12799 := PieceCert.flat_good hsPart vsPart cert12799 box12799 ok12799

noncomputable def box12800 : Box := ⟨28745728,28753920,28778496,28786688,376832,389120⟩
noncomputable def cert12800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok12800 : PieceCert.flat 11 hs vs cert12800 box12800 = true := by decide +kernel
theorem good12800 : RootGood Board11Data.table 11 box12800 := PieceCert.flat_good hsPart vsPart cert12800 box12800 ok12800

noncomputable def box12801 : Box := ⟨28745728,28753920,28778496,28786688,389120,401408⟩
noncomputable def cert12801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12801 : PieceCert.flat 11 hs vs cert12801 box12801 = true := by decide +kernel
theorem good12801 : RootGood Board11Data.table 11 box12801 := PieceCert.flat_good hsPart vsPart cert12801 box12801 ok12801

noncomputable def box12802 : Box := ⟨28745728,28753920,28778496,28786688,376832,401408⟩
theorem cut12802 : split 'T' box12802 = some (box12800, box12801) := by decide +kernel
theorem good12802 : RootGood Board11Data.table 11 box12802 := RootGood.of_split cut12802 good12800 good12801

noncomputable def box12803 : Box := ⟨28745728,28753920,28770304,28786688,376832,401408⟩
theorem cut12803 : split 'Y' box12803 = some (box12799, box12802) := by decide +kernel
theorem good12803 : RootGood Board11Data.table 11 box12803 := RootGood.of_split cut12803 good12799 good12802

noncomputable def box12804 : Box := ⟨28737536,28753920,28770304,28786688,376832,401408⟩
theorem cut12804 : split 'X' box12804 = some (box12798, box12803) := by decide +kernel
theorem good12804 : RootGood Board11Data.table 11 box12804 := RootGood.of_split cut12804 good12798 good12803

noncomputable def box12805 : Box := ⟨28737536,28745728,28770304,28778496,401408,413696⟩
noncomputable def cert12805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok12805 : PieceCert.flat 11 hs vs cert12805 box12805 = true := by decide +kernel
theorem good12805 : RootGood Board11Data.table 11 box12805 := PieceCert.flat_good hsPart vsPart cert12805 box12805 ok12805

noncomputable def box12806 : Box := ⟨28737536,28745728,28770304,28778496,413696,425984⟩
noncomputable def cert12806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12806 : PieceCert.flat 11 hs vs cert12806 box12806 = true := by decide +kernel
theorem good12806 : RootGood Board11Data.table 11 box12806 := PieceCert.flat_good hsPart vsPart cert12806 box12806 ok12806

noncomputable def box12807 : Box := ⟨28737536,28745728,28770304,28778496,401408,425984⟩
theorem cut12807 : split 'T' box12807 = some (box12805, box12806) := by decide +kernel
theorem good12807 : RootGood Board11Data.table 11 box12807 := RootGood.of_split cut12807 good12805 good12806

noncomputable def box12808 : Box := ⟨28737536,28745728,28778496,28786688,401408,425984⟩
noncomputable def cert12808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12808 : PieceCert.flat 11 hs vs cert12808 box12808 = true := by decide +kernel
theorem good12808 : RootGood Board11Data.table 11 box12808 := PieceCert.flat_good hsPart vsPart cert12808 box12808 ok12808

noncomputable def box12809 : Box := ⟨28737536,28745728,28770304,28786688,401408,425984⟩
theorem cut12809 : split 'Y' box12809 = some (box12807, box12808) := by decide +kernel
theorem good12809 : RootGood Board11Data.table 11 box12809 := RootGood.of_split cut12809 good12807 good12808

noncomputable def box12810 : Box := ⟨28745728,28753920,28770304,28778496,401408,425984⟩
noncomputable def cert12810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok12810 : PieceCert.flat 11 hs vs cert12810 box12810 = true := by decide +kernel
theorem good12810 : RootGood Board11Data.table 11 box12810 := PieceCert.flat_good hsPart vsPart cert12810 box12810 ok12810

noncomputable def box12811 : Box := ⟨28745728,28753920,28778496,28786688,401408,425984⟩
noncomputable def cert12811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12811 : PieceCert.flat 11 hs vs cert12811 box12811 = true := by decide +kernel
theorem good12811 : RootGood Board11Data.table 11 box12811 := PieceCert.flat_good hsPart vsPart cert12811 box12811 ok12811

noncomputable def box12812 : Box := ⟨28745728,28753920,28770304,28786688,401408,425984⟩
theorem cut12812 : split 'Y' box12812 = some (box12810, box12811) := by decide +kernel
theorem good12812 : RootGood Board11Data.table 11 box12812 := RootGood.of_split cut12812 good12810 good12811

noncomputable def box12813 : Box := ⟨28737536,28753920,28770304,28786688,401408,425984⟩
theorem cut12813 : split 'X' box12813 = some (box12809, box12812) := by decide +kernel
theorem good12813 : RootGood Board11Data.table 11 box12813 := RootGood.of_split cut12813 good12809 good12812

noncomputable def box12814 : Box := ⟨28737536,28753920,28770304,28786688,376832,425984⟩
theorem cut12814 : split 'T' box12814 = some (box12804, box12813) := by decide +kernel
theorem good12814 : RootGood Board11Data.table 11 box12814 := RootGood.of_split cut12814 good12804 good12813

noncomputable def box12815 : Box := ⟨28737536,28753920,28786688,28803072,376832,401408⟩
noncomputable def cert12815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok12815 : PieceCert.flat 11 hs vs cert12815 box12815 = true := by decide +kernel
theorem good12815 : RootGood Board11Data.table 11 box12815 := PieceCert.flat_good hsPart vsPart cert12815 box12815 ok12815

noncomputable def box12816 : Box := ⟨28737536,28753920,28786688,28803072,401408,425984⟩
noncomputable def cert12816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12816 : PieceCert.flat 11 hs vs cert12816 box12816 = true := by decide +kernel
theorem good12816 : RootGood Board11Data.table 11 box12816 := PieceCert.flat_good hsPart vsPart cert12816 box12816 ok12816

noncomputable def box12817 : Box := ⟨28737536,28753920,28786688,28803072,376832,425984⟩
theorem cut12817 : split 'T' box12817 = some (box12815, box12816) := by decide +kernel
theorem good12817 : RootGood Board11Data.table 11 box12817 := RootGood.of_split cut12817 good12815 good12816

noncomputable def box12818 : Box := ⟨28737536,28753920,28770304,28803072,376832,425984⟩
theorem cut12818 : split 'Y' box12818 = some (box12814, box12817) := by decide +kernel
theorem good12818 : RootGood Board11Data.table 11 box12818 := RootGood.of_split cut12818 good12814 good12817

noncomputable def box12819 : Box := ⟨28753920,28762112,28770304,28778496,376832,401408⟩
noncomputable def cert12819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12819 : PieceCert.flat 11 hs vs cert12819 box12819 = true := by decide +kernel
theorem good12819 : RootGood Board11Data.table 11 box12819 := PieceCert.flat_good hsPart vsPart cert12819 box12819 ok12819

noncomputable def box12820 : Box := ⟨28753920,28762112,28778496,28786688,376832,401408⟩
noncomputable def cert12820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok12820 : PieceCert.flat 11 hs vs cert12820 box12820 = true := by decide +kernel
theorem good12820 : RootGood Board11Data.table 11 box12820 := PieceCert.flat_good hsPart vsPart cert12820 box12820 ok12820

noncomputable def box12821 : Box := ⟨28753920,28762112,28770304,28786688,376832,401408⟩
theorem cut12821 : split 'Y' box12821 = some (box12819, box12820) := by decide +kernel
theorem good12821 : RootGood Board11Data.table 11 box12821 := RootGood.of_split cut12821 good12819 good12820

noncomputable def box12822 : Box := ⟨28762112,28770304,28770304,28778496,376832,401408⟩
noncomputable def cert12822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok12822 : PieceCert.flat 11 hs vs cert12822 box12822 = true := by decide +kernel
theorem good12822 : RootGood Board11Data.table 11 box12822 := PieceCert.flat_good hsPart vsPart cert12822 box12822 ok12822

noncomputable def box12823 : Box := ⟨28762112,28770304,28778496,28786688,376832,389120⟩
noncomputable def cert12823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok12823 : PieceCert.flat 11 hs vs cert12823 box12823 = true := by decide +kernel
theorem good12823 : RootGood Board11Data.table 11 box12823 := PieceCert.flat_good hsPart vsPart cert12823 box12823 ok12823

noncomputable def box12824 : Box := ⟨28762112,28770304,28778496,28786688,389120,401408⟩
noncomputable def cert12824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok12824 : PieceCert.flat 11 hs vs cert12824 box12824 = true := by decide +kernel
theorem good12824 : RootGood Board11Data.table 11 box12824 := PieceCert.flat_good hsPart vsPart cert12824 box12824 ok12824

noncomputable def box12825 : Box := ⟨28762112,28770304,28778496,28786688,376832,401408⟩
theorem cut12825 : split 'T' box12825 = some (box12823, box12824) := by decide +kernel
theorem good12825 : RootGood Board11Data.table 11 box12825 := RootGood.of_split cut12825 good12823 good12824

noncomputable def box12826 : Box := ⟨28762112,28770304,28770304,28786688,376832,401408⟩
theorem cut12826 : split 'Y' box12826 = some (box12822, box12825) := by decide +kernel
theorem good12826 : RootGood Board11Data.table 11 box12826 := RootGood.of_split cut12826 good12822 good12825

noncomputable def box12827 : Box := ⟨28753920,28770304,28770304,28786688,376832,401408⟩
theorem cut12827 : split 'X' box12827 = some (box12821, box12826) := by decide +kernel
theorem good12827 : RootGood Board11Data.table 11 box12827 := RootGood.of_split cut12827 good12821 good12826

noncomputable def box12828 : Box := ⟨28753920,28762112,28770304,28778496,401408,425984⟩
noncomputable def cert12828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok12828 : PieceCert.flat 11 hs vs cert12828 box12828 = true := by decide +kernel
theorem good12828 : RootGood Board11Data.table 11 box12828 := PieceCert.flat_good hsPart vsPart cert12828 box12828 ok12828

noncomputable def box12829 : Box := ⟨28753920,28762112,28778496,28786688,401408,425984⟩
noncomputable def cert12829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYLL"⟩
theorem ok12829 : PieceCert.flat 11 hs vs cert12829 box12829 = true := by decide +kernel
theorem good12829 : RootGood Board11Data.table 11 box12829 := PieceCert.flat_good hsPart vsPart cert12829 box12829 ok12829

noncomputable def box12830 : Box := ⟨28753920,28762112,28770304,28786688,401408,425984⟩
theorem cut12830 : split 'Y' box12830 = some (box12828, box12829) := by decide +kernel
theorem good12830 : RootGood Board11Data.table 11 box12830 := RootGood.of_split cut12830 good12828 good12829

noncomputable def box12831 : Box := ⟨28762112,28770304,28770304,28786688,401408,425984⟩
noncomputable def cert12831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12831 : PieceCert.flat 11 hs vs cert12831 box12831 = true := by decide +kernel
theorem good12831 : RootGood Board11Data.table 11 box12831 := PieceCert.flat_good hsPart vsPart cert12831 box12831 ok12831

noncomputable def box12832 : Box := ⟨28753920,28770304,28770304,28786688,401408,425984⟩
theorem cut12832 : split 'X' box12832 = some (box12830, box12831) := by decide +kernel
theorem good12832 : RootGood Board11Data.table 11 box12832 := RootGood.of_split cut12832 good12830 good12831

noncomputable def box12833 : Box := ⟨28753920,28770304,28770304,28786688,376832,425984⟩
theorem cut12833 : split 'T' box12833 = some (box12827, box12832) := by decide +kernel
theorem good12833 : RootGood Board11Data.table 11 box12833 := RootGood.of_split cut12833 good12827 good12832

noncomputable def box12834 : Box := ⟨28753920,28770304,28786688,28803072,376832,425984⟩
noncomputable def cert12834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok12834 : PieceCert.flat 11 hs vs cert12834 box12834 = true := by decide +kernel
theorem good12834 : RootGood Board11Data.table 11 box12834 := PieceCert.flat_good hsPart vsPart cert12834 box12834 ok12834

noncomputable def box12835 : Box := ⟨28753920,28770304,28770304,28803072,376832,425984⟩
theorem cut12835 : split 'Y' box12835 = some (box12833, box12834) := by decide +kernel
theorem good12835 : RootGood Board11Data.table 11 box12835 := RootGood.of_split cut12835 good12833 good12834

noncomputable def box12836 : Box := ⟨28737536,28770304,28770304,28803072,376832,425984⟩
theorem cut12836 : split 'X' box12836 = some (box12818, box12835) := by decide +kernel
theorem good12836 : RootGood Board11Data.table 11 box12836 := RootGood.of_split cut12836 good12818 good12835

noncomputable def box12837 : Box := ⟨28737536,28770304,28770304,28803072,327680,425984⟩
theorem cut12837 : split 'T' box12837 = some (box12793, box12836) := by decide +kernel
theorem good12837 : RootGood Board11Data.table 11 box12837 := RootGood.of_split cut12837 good12793 good12836

noncomputable def box12838 : Box := ⟨28737536,28745728,28803072,28811264,327680,352256⟩
noncomputable def cert12838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok12838 : PieceCert.flat 11 hs vs cert12838 box12838 = true := by decide +kernel
theorem good12838 : RootGood Board11Data.table 11 box12838 := PieceCert.flat_good hsPart vsPart cert12838 box12838 ok12838

noncomputable def box12839 : Box := ⟨28737536,28745728,28811264,28819456,327680,352256⟩
noncomputable def cert12839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "TLL"⟩
theorem ok12839 : PieceCert.flat 11 hs vs cert12839 box12839 = true := by decide +kernel
theorem good12839 : RootGood Board11Data.table 11 box12839 := PieceCert.flat_good hsPart vsPart cert12839 box12839 ok12839

noncomputable def box12840 : Box := ⟨28737536,28745728,28803072,28819456,327680,352256⟩
theorem cut12840 : split 'Y' box12840 = some (box12838, box12839) := by decide +kernel
theorem good12840 : RootGood Board11Data.table 11 box12840 := RootGood.of_split cut12840 good12838 good12839

noncomputable def box12841 : Box := ⟨28745728,28753920,28803072,28811264,327680,352256⟩
noncomputable def cert12841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYLTXLYLLL"⟩
theorem ok12841 : PieceCert.flat 11 hs vs cert12841 box12841 = true := by decide +kernel
theorem good12841 : RootGood Board11Data.table 11 box12841 := PieceCert.flat_good hsPart vsPart cert12841 box12841 ok12841

noncomputable def box12842 : Box := ⟨28745728,28753920,28811264,28819456,327680,352256⟩
noncomputable def cert12842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXLL"⟩
theorem ok12842 : PieceCert.flat 11 hs vs cert12842 box12842 = true := by decide +kernel
theorem good12842 : RootGood Board11Data.table 11 box12842 := PieceCert.flat_good hsPart vsPart cert12842 box12842 ok12842

noncomputable def box12843 : Box := ⟨28745728,28753920,28803072,28819456,327680,352256⟩
theorem cut12843 : split 'Y' box12843 = some (box12841, box12842) := by decide +kernel
theorem good12843 : RootGood Board11Data.table 11 box12843 := RootGood.of_split cut12843 good12841 good12842

noncomputable def box12844 : Box := ⟨28737536,28753920,28803072,28819456,327680,352256⟩
theorem cut12844 : split 'X' box12844 = some (box12840, box12843) := by decide +kernel
theorem good12844 : RootGood Board11Data.table 11 box12844 := RootGood.of_split cut12844 good12840 good12843

noncomputable def box12845 : Box := ⟨28737536,28745728,28803072,28819456,352256,376832⟩
noncomputable def cert12845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12845 : PieceCert.flat 11 hs vs cert12845 box12845 = true := by decide +kernel
theorem good12845 : RootGood Board11Data.table 11 box12845 := PieceCert.flat_good hsPart vsPart cert12845 box12845 ok12845

noncomputable def box12846 : Box := ⟨28745728,28753920,28803072,28819456,352256,376832⟩
noncomputable def cert12846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12846 : PieceCert.flat 11 hs vs cert12846 box12846 = true := by decide +kernel
theorem good12846 : RootGood Board11Data.table 11 box12846 := PieceCert.flat_good hsPart vsPart cert12846 box12846 ok12846

noncomputable def box12847 : Box := ⟨28737536,28753920,28803072,28819456,352256,376832⟩
theorem cut12847 : split 'X' box12847 = some (box12845, box12846) := by decide +kernel
theorem good12847 : RootGood Board11Data.table 11 box12847 := RootGood.of_split cut12847 good12845 good12846

noncomputable def box12848 : Box := ⟨28737536,28753920,28803072,28819456,327680,376832⟩
theorem cut12848 : split 'T' box12848 = some (box12844, box12847) := by decide +kernel
theorem good12848 : RootGood Board11Data.table 11 box12848 := RootGood.of_split cut12848 good12844 good12847

noncomputable def box12849 : Box := ⟨28737536,28753920,28819456,28835840,327680,352256⟩
noncomputable def cert12849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok12849 : PieceCert.flat 11 hs vs cert12849 box12849 = true := by decide +kernel
theorem good12849 : RootGood Board11Data.table 11 box12849 := PieceCert.flat_good hsPart vsPart cert12849 box12849 ok12849

noncomputable def box12850 : Box := ⟨28737536,28753920,28819456,28835840,352256,376832⟩
noncomputable def cert12850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok12850 : PieceCert.flat 11 hs vs cert12850 box12850 = true := by decide +kernel
theorem good12850 : RootGood Board11Data.table 11 box12850 := PieceCert.flat_good hsPart vsPart cert12850 box12850 ok12850

noncomputable def box12851 : Box := ⟨28737536,28753920,28819456,28835840,327680,376832⟩
theorem cut12851 : split 'T' box12851 = some (box12849, box12850) := by decide +kernel
theorem good12851 : RootGood Board11Data.table 11 box12851 := RootGood.of_split cut12851 good12849 good12850

noncomputable def box12852 : Box := ⟨28737536,28753920,28803072,28835840,327680,376832⟩
theorem cut12852 : split 'Y' box12852 = some (box12848, box12851) := by decide +kernel
theorem good12852 : RootGood Board11Data.table 11 box12852 := RootGood.of_split cut12852 good12848 good12851

noncomputable def box12853 : Box := ⟨28753920,28762112,28803072,28819456,327680,352256⟩
noncomputable def cert12853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLTXYLLLLYLTLLTXYLLYLLL"⟩
theorem ok12853 : PieceCert.flat 11 hs vs cert12853 box12853 = true := by decide +kernel
theorem good12853 : RootGood Board11Data.table 11 box12853 := PieceCert.flat_good hsPart vsPart cert12853 box12853 ok12853

noncomputable def box12854 : Box := ⟨28762112,28770304,28803072,28819456,327680,352256⟩
noncomputable def cert12854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYLTLLLTXYLLYLLL"⟩
theorem ok12854 : PieceCert.flat 11 hs vs cert12854 box12854 = true := by decide +kernel
theorem good12854 : RootGood Board11Data.table 11 box12854 := PieceCert.flat_good hsPart vsPart cert12854 box12854 ok12854

noncomputable def box12855 : Box := ⟨28753920,28770304,28803072,28819456,327680,352256⟩
theorem cut12855 : split 'X' box12855 = some (box12853, box12854) := by decide +kernel
theorem good12855 : RootGood Board11Data.table 11 box12855 := RootGood.of_split cut12855 good12853 good12854

noncomputable def box12856 : Box := ⟨28753920,28762112,28803072,28819456,352256,376832⟩
noncomputable def cert12856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12856 : PieceCert.flat 11 hs vs cert12856 box12856 = true := by decide +kernel
theorem good12856 : RootGood Board11Data.table 11 box12856 := PieceCert.flat_good hsPart vsPart cert12856 box12856 ok12856

noncomputable def box12857 : Box := ⟨28762112,28770304,28803072,28819456,352256,376832⟩
noncomputable def cert12857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12857 : PieceCert.flat 11 hs vs cert12857 box12857 = true := by decide +kernel
theorem good12857 : RootGood Board11Data.table 11 box12857 := PieceCert.flat_good hsPart vsPart cert12857 box12857 ok12857

noncomputable def box12858 : Box := ⟨28753920,28770304,28803072,28819456,352256,376832⟩
theorem cut12858 : split 'X' box12858 = some (box12856, box12857) := by decide +kernel
theorem good12858 : RootGood Board11Data.table 11 box12858 := RootGood.of_split cut12858 good12856 good12857

noncomputable def box12859 : Box := ⟨28753920,28770304,28803072,28819456,327680,376832⟩
theorem cut12859 : split 'T' box12859 = some (box12855, box12858) := by decide +kernel
theorem good12859 : RootGood Board11Data.table 11 box12859 := RootGood.of_split cut12859 good12855 good12858

noncomputable def box12860 : Box := ⟨28753920,28762112,28819456,28835840,327680,352256⟩
noncomputable def cert12860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12860 : PieceCert.flat 11 hs vs cert12860 box12860 = true := by decide +kernel
theorem good12860 : RootGood Board11Data.table 11 box12860 := PieceCert.flat_good hsPart vsPart cert12860 box12860 ok12860

noncomputable def box12861 : Box := ⟨28762112,28770304,28819456,28835840,327680,352256⟩
noncomputable def cert12861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12861 : PieceCert.flat 11 hs vs cert12861 box12861 = true := by decide +kernel
theorem good12861 : RootGood Board11Data.table 11 box12861 := PieceCert.flat_good hsPart vsPart cert12861 box12861 ok12861

noncomputable def box12862 : Box := ⟨28753920,28770304,28819456,28835840,327680,352256⟩
theorem cut12862 : split 'X' box12862 = some (box12860, box12861) := by decide +kernel
theorem good12862 : RootGood Board11Data.table 11 box12862 := RootGood.of_split cut12862 good12860 good12861

noncomputable def box12863 : Box := ⟨28753920,28770304,28819456,28835840,352256,376832⟩
noncomputable def cert12863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTXLYLLXLYLL"⟩
theorem ok12863 : PieceCert.flat 11 hs vs cert12863 box12863 = true := by decide +kernel
theorem good12863 : RootGood Board11Data.table 11 box12863 := PieceCert.flat_good hsPart vsPart cert12863 box12863 ok12863

noncomputable def box12864 : Box := ⟨28753920,28770304,28819456,28835840,327680,376832⟩
theorem cut12864 : split 'T' box12864 = some (box12862, box12863) := by decide +kernel
theorem good12864 : RootGood Board11Data.table 11 box12864 := RootGood.of_split cut12864 good12862 good12863

noncomputable def box12865 : Box := ⟨28753920,28770304,28803072,28835840,327680,376832⟩
theorem cut12865 : split 'Y' box12865 = some (box12859, box12864) := by decide +kernel
theorem good12865 : RootGood Board11Data.table 11 box12865 := RootGood.of_split cut12865 good12859 good12864

noncomputable def box12866 : Box := ⟨28737536,28770304,28803072,28835840,327680,376832⟩
theorem cut12866 : split 'X' box12866 = some (box12852, box12865) := by decide +kernel
theorem good12866 : RootGood Board11Data.table 11 box12866 := RootGood.of_split cut12866 good12852 good12865

noncomputable def box12867 : Box := ⟨28737536,28745728,28803072,28819456,376832,401408⟩
noncomputable def cert12867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
theorem ok12867 : PieceCert.flat 11 hs vs cert12867 box12867 = true := by decide +kernel
theorem good12867 : RootGood Board11Data.table 11 box12867 := PieceCert.flat_good hsPart vsPart cert12867 box12867 ok12867

noncomputable def box12868 : Box := ⟨28745728,28753920,28803072,28819456,376832,401408⟩
noncomputable def cert12868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok12868 : PieceCert.flat 11 hs vs cert12868 box12868 = true := by decide +kernel
theorem good12868 : RootGood Board11Data.table 11 box12868 := PieceCert.flat_good hsPart vsPart cert12868 box12868 ok12868

noncomputable def box12869 : Box := ⟨28737536,28753920,28803072,28819456,376832,401408⟩
theorem cut12869 : split 'X' box12869 = some (box12867, box12868) := by decide +kernel
theorem good12869 : RootGood Board11Data.table 11 box12869 := RootGood.of_split cut12869 good12867 good12868

noncomputable def box12870 : Box := ⟨28737536,28753920,28803072,28819456,401408,425984⟩
noncomputable def cert12870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok12870 : PieceCert.flat 11 hs vs cert12870 box12870 = true := by decide +kernel
theorem good12870 : RootGood Board11Data.table 11 box12870 := PieceCert.flat_good hsPart vsPart cert12870 box12870 ok12870

noncomputable def box12871 : Box := ⟨28737536,28753920,28803072,28819456,376832,425984⟩
theorem cut12871 : split 'T' box12871 = some (box12869, box12870) := by decide +kernel
theorem good12871 : RootGood Board11Data.table 11 box12871 := RootGood.of_split cut12871 good12869 good12870

noncomputable def box12872 : Box := ⟨28737536,28753920,28819456,28835840,376832,425984⟩
noncomputable def cert12872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok12872 : PieceCert.flat 11 hs vs cert12872 box12872 = true := by decide +kernel
theorem good12872 : RootGood Board11Data.table 11 box12872 := PieceCert.flat_good hsPart vsPart cert12872 box12872 ok12872

noncomputable def box12873 : Box := ⟨28737536,28753920,28803072,28835840,376832,425984⟩
theorem cut12873 : split 'Y' box12873 = some (box12871, box12872) := by decide +kernel
theorem good12873 : RootGood Board11Data.table 11 box12873 := RootGood.of_split cut12873 good12871 good12872

noncomputable def box12874 : Box := ⟨28753920,28762112,28803072,28819456,376832,401408⟩
noncomputable def cert12874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok12874 : PieceCert.flat 11 hs vs cert12874 box12874 = true := by decide +kernel
theorem good12874 : RootGood Board11Data.table 11 box12874 := PieceCert.flat_good hsPart vsPart cert12874 box12874 ok12874

noncomputable def box12875 : Box := ⟨28762112,28770304,28803072,28819456,376832,401408⟩
noncomputable def cert12875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12875 : PieceCert.flat 11 hs vs cert12875 box12875 = true := by decide +kernel
theorem good12875 : RootGood Board11Data.table 11 box12875 := PieceCert.flat_good hsPart vsPart cert12875 box12875 ok12875

noncomputable def box12876 : Box := ⟨28753920,28770304,28803072,28819456,376832,401408⟩
theorem cut12876 : split 'X' box12876 = some (box12874, box12875) := by decide +kernel
theorem good12876 : RootGood Board11Data.table 11 box12876 := RootGood.of_split cut12876 good12874 good12875

noncomputable def box12877 : Box := ⟨28753920,28770304,28803072,28819456,401408,425984⟩
noncomputable def cert12877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok12877 : PieceCert.flat 11 hs vs cert12877 box12877 = true := by decide +kernel
theorem good12877 : RootGood Board11Data.table 11 box12877 := PieceCert.flat_good hsPart vsPart cert12877 box12877 ok12877

noncomputable def box12878 : Box := ⟨28753920,28770304,28803072,28819456,376832,425984⟩
theorem cut12878 : split 'T' box12878 = some (box12876, box12877) := by decide +kernel
theorem good12878 : RootGood Board11Data.table 11 box12878 := RootGood.of_split cut12878 good12876 good12877

noncomputable def box12879 : Box := ⟨28753920,28770304,28819456,28835840,376832,425984⟩
noncomputable def cert12879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYLLYLTXLLLXYLTLLYLL"⟩
theorem ok12879 : PieceCert.flat 11 hs vs cert12879 box12879 = true := by decide +kernel
theorem good12879 : RootGood Board11Data.table 11 box12879 := PieceCert.flat_good hsPart vsPart cert12879 box12879 ok12879

noncomputable def box12880 : Box := ⟨28753920,28770304,28803072,28835840,376832,425984⟩
theorem cut12880 : split 'Y' box12880 = some (box12878, box12879) := by decide +kernel
theorem good12880 : RootGood Board11Data.table 11 box12880 := RootGood.of_split cut12880 good12878 good12879

noncomputable def box12881 : Box := ⟨28737536,28770304,28803072,28835840,376832,425984⟩
theorem cut12881 : split 'X' box12881 = some (box12873, box12880) := by decide +kernel
theorem good12881 : RootGood Board11Data.table 11 box12881 := RootGood.of_split cut12881 good12873 good12880

noncomputable def box12882 : Box := ⟨28737536,28770304,28803072,28835840,327680,425984⟩
theorem cut12882 : split 'T' box12882 = some (box12866, box12881) := by decide +kernel
theorem good12882 : RootGood Board11Data.table 11 box12882 := RootGood.of_split cut12882 good12866 good12881

noncomputable def box12883 : Box := ⟨28737536,28770304,28770304,28835840,327680,425984⟩
theorem cut12883 : split 'Y' box12883 = some (box12837, box12882) := by decide +kernel
theorem good12883 : RootGood Board11Data.table 11 box12883 := RootGood.of_split cut12883 good12837 good12882

noncomputable def box12884 : Box := ⟨28704768,28770304,28770304,28835840,327680,425984⟩
theorem cut12884 : split 'X' box12884 = some (box12714, box12883) := by decide +kernel
theorem good12884 : RootGood Board11Data.table 11 box12884 := RootGood.of_split cut12884 good12714 good12883

noncomputable def box12885 : Box := ⟨28704768,28712960,28770304,28778496,425984,438272⟩
noncomputable def cert12885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTXLLXYLLLLYTLXYLLYLLL"⟩
theorem ok12885 : PieceCert.flat 11 hs vs cert12885 box12885 = true := by decide +kernel
theorem good12885 : RootGood Board11Data.table 11 box12885 := PieceCert.flat_good hsPart vsPart cert12885 box12885 ok12885

noncomputable def box12886 : Box := ⟨28704768,28712960,28770304,28778496,438272,450560⟩
noncomputable def cert12886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok12886 : PieceCert.flat 11 hs vs cert12886 box12886 = true := by decide +kernel
theorem good12886 : RootGood Board11Data.table 11 box12886 := PieceCert.flat_good hsPart vsPart cert12886 box12886 ok12886

noncomputable def box12887 : Box := ⟨28704768,28712960,28770304,28778496,425984,450560⟩
theorem cut12887 : split 'T' box12887 = some (box12885, box12886) := by decide +kernel
theorem good12887 : RootGood Board11Data.table 11 box12887 := RootGood.of_split cut12887 good12885 good12886

noncomputable def box12888 : Box := ⟨28704768,28712960,28778496,28786688,425984,450560⟩
noncomputable def cert12888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TLL"⟩
theorem ok12888 : PieceCert.flat 11 hs vs cert12888 box12888 = true := by decide +kernel
theorem good12888 : RootGood Board11Data.table 11 box12888 := PieceCert.flat_good hsPart vsPart cert12888 box12888 ok12888

noncomputable def box12889 : Box := ⟨28704768,28712960,28770304,28786688,425984,450560⟩
theorem cut12889 : split 'Y' box12889 = some (box12887, box12888) := by decide +kernel
theorem good12889 : RootGood Board11Data.table 11 box12889 := RootGood.of_split cut12889 good12887 good12888

noncomputable def box12890 : Box := ⟨28712960,28721152,28770304,28778496,425984,438272⟩
noncomputable def cert12890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12890 : PieceCert.flat 11 hs vs cert12890 box12890 = true := by decide +kernel
theorem good12890 : RootGood Board11Data.table 11 box12890 := PieceCert.flat_good hsPart vsPart cert12890 box12890 ok12890

noncomputable def box12891 : Box := ⟨28712960,28721152,28770304,28778496,438272,450560⟩
noncomputable def cert12891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok12891 : PieceCert.flat 11 hs vs cert12891 box12891 = true := by decide +kernel
theorem good12891 : RootGood Board11Data.table 11 box12891 := PieceCert.flat_good hsPart vsPart cert12891 box12891 ok12891

noncomputable def box12892 : Box := ⟨28712960,28721152,28770304,28778496,425984,450560⟩
theorem cut12892 : split 'T' box12892 = some (box12890, box12891) := by decide +kernel
theorem good12892 : RootGood Board11Data.table 11 box12892 := RootGood.of_split cut12892 good12890 good12891

noncomputable def box12893 : Box := ⟨28712960,28721152,28778496,28786688,425984,450560⟩
noncomputable def cert12893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TLL"⟩
theorem ok12893 : PieceCert.flat 11 hs vs cert12893 box12893 = true := by decide +kernel
theorem good12893 : RootGood Board11Data.table 11 box12893 := PieceCert.flat_good hsPart vsPart cert12893 box12893 ok12893

noncomputable def box12894 : Box := ⟨28712960,28721152,28770304,28786688,425984,450560⟩
theorem cut12894 : split 'Y' box12894 = some (box12892, box12893) := by decide +kernel
theorem good12894 : RootGood Board11Data.table 11 box12894 := RootGood.of_split cut12894 good12892 good12893

noncomputable def box12895 : Box := ⟨28704768,28721152,28770304,28786688,425984,450560⟩
theorem cut12895 : split 'X' box12895 = some (box12889, box12894) := by decide +kernel
theorem good12895 : RootGood Board11Data.table 11 box12895 := RootGood.of_split cut12895 good12889 good12894

noncomputable def box12896 : Box := ⟨28704768,28721152,28770304,28786688,450560,475136⟩
noncomputable def cert12896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12896 : PieceCert.flat 11 hs vs cert12896 box12896 = true := by decide +kernel
theorem good12896 : RootGood Board11Data.table 11 box12896 := PieceCert.flat_good hsPart vsPart cert12896 box12896 ok12896

noncomputable def box12897 : Box := ⟨28704768,28721152,28770304,28786688,425984,475136⟩
theorem cut12897 : split 'T' box12897 = some (box12895, box12896) := by decide +kernel
theorem good12897 : RootGood Board11Data.table 11 box12897 := RootGood.of_split cut12897 good12895 good12896

noncomputable def box12898 : Box := ⟨28704768,28712960,28786688,28803072,425984,450560⟩
noncomputable def cert12898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12898 : PieceCert.flat 11 hs vs cert12898 box12898 = true := by decide +kernel
theorem good12898 : RootGood Board11Data.table 11 box12898 := PieceCert.flat_good hsPart vsPart cert12898 box12898 ok12898

noncomputable def box12899 : Box := ⟨28712960,28721152,28786688,28803072,425984,450560⟩
noncomputable def cert12899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12899 : PieceCert.flat 11 hs vs cert12899 box12899 = true := by decide +kernel
theorem good12899 : RootGood Board11Data.table 11 box12899 := PieceCert.flat_good hsPart vsPart cert12899 box12899 ok12899

noncomputable def box12900 : Box := ⟨28704768,28721152,28786688,28803072,425984,450560⟩
theorem cut12900 : split 'X' box12900 = some (box12898, box12899) := by decide +kernel
theorem good12900 : RootGood Board11Data.table 11 box12900 := RootGood.of_split cut12900 good12898 good12899

noncomputable def box12901 : Box := ⟨28704768,28721152,28786688,28803072,450560,475136⟩
noncomputable def cert12901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXLYLLLYLTXYLLYLLXLL"⟩
theorem ok12901 : PieceCert.flat 11 hs vs cert12901 box12901 = true := by decide +kernel
theorem good12901 : RootGood Board11Data.table 11 box12901 := PieceCert.flat_good hsPart vsPart cert12901 box12901 ok12901

noncomputable def box12902 : Box := ⟨28704768,28721152,28786688,28803072,425984,475136⟩
theorem cut12902 : split 'T' box12902 = some (box12900, box12901) := by decide +kernel
theorem good12902 : RootGood Board11Data.table 11 box12902 := RootGood.of_split cut12902 good12900 good12901

noncomputable def box12903 : Box := ⟨28704768,28721152,28770304,28803072,425984,475136⟩
theorem cut12903 : split 'Y' box12903 = some (box12897, box12902) := by decide +kernel
theorem good12903 : RootGood Board11Data.table 11 box12903 := RootGood.of_split cut12903 good12897 good12902

noncomputable def box12904 : Box := ⟨28721152,28729344,28770304,28778496,425984,450560⟩
noncomputable def cert12904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLXLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok12904 : PieceCert.flat 11 hs vs cert12904 box12904 = true := by decide +kernel
theorem good12904 : RootGood Board11Data.table 11 box12904 := PieceCert.flat_good hsPart vsPart cert12904 box12904 ok12904

noncomputable def box12905 : Box := ⟨28721152,28729344,28778496,28786688,425984,450560⟩
noncomputable def cert12905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok12905 : PieceCert.flat 11 hs vs cert12905 box12905 = true := by decide +kernel
theorem good12905 : RootGood Board11Data.table 11 box12905 := PieceCert.flat_good hsPart vsPart cert12905 box12905 ok12905

noncomputable def box12906 : Box := ⟨28721152,28729344,28770304,28786688,425984,450560⟩
theorem cut12906 : split 'Y' box12906 = some (box12904, box12905) := by decide +kernel
theorem good12906 : RootGood Board11Data.table 11 box12906 := RootGood.of_split cut12906 good12904 good12905

noncomputable def box12907 : Box := ⟨28729344,28737536,28770304,28778496,425984,438272⟩
noncomputable def cert12907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYLL"⟩
theorem ok12907 : PieceCert.flat 11 hs vs cert12907 box12907 = true := by decide +kernel
theorem good12907 : RootGood Board11Data.table 11 box12907 := PieceCert.flat_good hsPart vsPart cert12907 box12907 ok12907

noncomputable def box12908 : Box := ⟨28729344,28737536,28770304,28778496,438272,450560⟩
noncomputable def cert12908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12908 : PieceCert.flat 11 hs vs cert12908 box12908 = true := by decide +kernel
theorem good12908 : RootGood Board11Data.table 11 box12908 := PieceCert.flat_good hsPart vsPart cert12908 box12908 ok12908

noncomputable def box12909 : Box := ⟨28729344,28737536,28770304,28778496,425984,450560⟩
theorem cut12909 : split 'T' box12909 = some (box12907, box12908) := by decide +kernel
theorem good12909 : RootGood Board11Data.table 11 box12909 := RootGood.of_split cut12909 good12907 good12908

noncomputable def box12910 : Box := ⟨28729344,28737536,28778496,28786688,425984,450560⟩
noncomputable def cert12910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok12910 : PieceCert.flat 11 hs vs cert12910 box12910 = true := by decide +kernel
theorem good12910 : RootGood Board11Data.table 11 box12910 := PieceCert.flat_good hsPart vsPart cert12910 box12910 ok12910

noncomputable def box12911 : Box := ⟨28729344,28737536,28770304,28786688,425984,450560⟩
theorem cut12911 : split 'Y' box12911 = some (box12909, box12910) := by decide +kernel
theorem good12911 : RootGood Board11Data.table 11 box12911 := RootGood.of_split cut12911 good12909 good12910

noncomputable def box12912 : Box := ⟨28721152,28737536,28770304,28786688,425984,450560⟩
theorem cut12912 : split 'X' box12912 = some (box12906, box12911) := by decide +kernel
theorem good12912 : RootGood Board11Data.table 11 box12912 := RootGood.of_split cut12912 good12906 good12911

noncomputable def box12913 : Box := ⟨28721152,28737536,28770304,28786688,450560,475136⟩
noncomputable def cert12913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXYTLLLYTLLLXYLLLTLLYTLLTLL"⟩
theorem ok12913 : PieceCert.flat 11 hs vs cert12913 box12913 = true := by decide +kernel
theorem good12913 : RootGood Board11Data.table 11 box12913 := PieceCert.flat_good hsPart vsPart cert12913 box12913 ok12913

noncomputable def box12914 : Box := ⟨28721152,28737536,28770304,28786688,425984,475136⟩
theorem cut12914 : split 'T' box12914 = some (box12912, box12913) := by decide +kernel
theorem good12914 : RootGood Board11Data.table 11 box12914 := RootGood.of_split cut12914 good12912 good12913

noncomputable def box12915 : Box := ⟨28721152,28729344,28786688,28803072,425984,450560⟩
noncomputable def cert12915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12915 : PieceCert.flat 11 hs vs cert12915 box12915 = true := by decide +kernel
theorem good12915 : RootGood Board11Data.table 11 box12915 := PieceCert.flat_good hsPart vsPart cert12915 box12915 ok12915

noncomputable def box12916 : Box := ⟨28729344,28737536,28786688,28803072,425984,450560⟩
noncomputable def cert12916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok12916 : PieceCert.flat 11 hs vs cert12916 box12916 = true := by decide +kernel
theorem good12916 : RootGood Board11Data.table 11 box12916 := PieceCert.flat_good hsPart vsPart cert12916 box12916 ok12916

noncomputable def box12917 : Box := ⟨28721152,28737536,28786688,28803072,425984,450560⟩
theorem cut12917 : split 'X' box12917 = some (box12915, box12916) := by decide +kernel
theorem good12917 : RootGood Board11Data.table 11 box12917 := RootGood.of_split cut12917 good12915 good12916

noncomputable def box12918 : Box := ⟨28721152,28737536,28786688,28803072,450560,475136⟩
noncomputable def cert12918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok12918 : PieceCert.flat 11 hs vs cert12918 box12918 = true := by decide +kernel
theorem good12918 : RootGood Board11Data.table 11 box12918 := PieceCert.flat_good hsPart vsPart cert12918 box12918 ok12918

noncomputable def box12919 : Box := ⟨28721152,28737536,28786688,28803072,425984,475136⟩
theorem cut12919 : split 'T' box12919 = some (box12917, box12918) := by decide +kernel
theorem good12919 : RootGood Board11Data.table 11 box12919 := RootGood.of_split cut12919 good12917 good12918

noncomputable def box12920 : Box := ⟨28721152,28737536,28770304,28803072,425984,475136⟩
theorem cut12920 : split 'Y' box12920 = some (box12914, box12919) := by decide +kernel
theorem good12920 : RootGood Board11Data.table 11 box12920 := RootGood.of_split cut12920 good12914 good12919

noncomputable def box12921 : Box := ⟨28704768,28737536,28770304,28803072,425984,475136⟩
theorem cut12921 : split 'X' box12921 = some (box12903, box12920) := by decide +kernel
theorem good12921 : RootGood Board11Data.table 11 box12921 := RootGood.of_split cut12921 good12903 good12920

noncomputable def box12922 : Box := ⟨28704768,28721152,28770304,28786688,475136,524288⟩
noncomputable def cert12922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok12922 : PieceCert.flat 11 hs vs cert12922 box12922 = true := by decide +kernel
theorem good12922 : RootGood Board11Data.table 11 box12922 := PieceCert.flat_good hsPart vsPart cert12922 box12922 ok12922

noncomputable def box12923 : Box := ⟨28704768,28721152,28786688,28803072,475136,524288⟩
noncomputable def cert12923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYTLLTLLXYTXLLXYLLLLYTLLL"⟩
theorem ok12923 : PieceCert.flat 11 hs vs cert12923 box12923 = true := by decide +kernel
theorem good12923 : RootGood Board11Data.table 11 box12923 := PieceCert.flat_good hsPart vsPart cert12923 box12923 ok12923

noncomputable def box12924 : Box := ⟨28704768,28721152,28770304,28803072,475136,524288⟩
theorem cut12924 : split 'Y' box12924 = some (box12922, box12923) := by decide +kernel
theorem good12924 : RootGood Board11Data.table 11 box12924 := RootGood.of_split cut12924 good12922 good12923

noncomputable def box12925 : Box := ⟨28721152,28737536,28770304,28786688,475136,524288⟩
noncomputable def cert12925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12925 : PieceCert.flat 11 hs vs cert12925 box12925 = true := by decide +kernel
theorem good12925 : RootGood Board11Data.table 11 box12925 := PieceCert.flat_good hsPart vsPart cert12925 box12925 ok12925

noncomputable def box12926 : Box := ⟨28721152,28737536,28786688,28803072,475136,524288⟩
noncomputable def cert12926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok12926 : PieceCert.flat 11 hs vs cert12926 box12926 = true := by decide +kernel
theorem good12926 : RootGood Board11Data.table 11 box12926 := PieceCert.flat_good hsPart vsPart cert12926 box12926 ok12926

noncomputable def box12927 : Box := ⟨28721152,28737536,28770304,28803072,475136,524288⟩
theorem cut12927 : split 'Y' box12927 = some (box12925, box12926) := by decide +kernel
theorem good12927 : RootGood Board11Data.table 11 box12927 := RootGood.of_split cut12927 good12925 good12926

noncomputable def box12928 : Box := ⟨28704768,28737536,28770304,28803072,475136,524288⟩
theorem cut12928 : split 'X' box12928 = some (box12924, box12927) := by decide +kernel
theorem good12928 : RootGood Board11Data.table 11 box12928 := RootGood.of_split cut12928 good12924 good12927

noncomputable def box12929 : Box := ⟨28704768,28737536,28770304,28803072,425984,524288⟩
theorem cut12929 : split 'T' box12929 = some (box12921, box12928) := by decide +kernel
theorem good12929 : RootGood Board11Data.table 11 box12929 := RootGood.of_split cut12929 good12921 good12928

noncomputable def box12930 : Box := ⟨28704768,28721152,28803072,28835840,425984,475136⟩
noncomputable def cert12930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3],
  "YTXYTLLLYTLLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok12930 : PieceCert.flat 11 hs vs cert12930 box12930 = true := by decide +kernel
theorem good12930 : RootGood Board11Data.table 11 box12930 := PieceCert.flat_good hsPart vsPart cert12930 box12930 ok12930

noncomputable def box12931 : Box := ⟨28721152,28737536,28803072,28819456,425984,475136⟩
noncomputable def cert12931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "TXYTXLYLLLLYTXYLLLLLL"⟩
theorem ok12931 : PieceCert.flat 11 hs vs cert12931 box12931 = true := by decide +kernel
theorem good12931 : RootGood Board11Data.table 11 box12931 := PieceCert.flat_good hsPart vsPart cert12931 box12931 ok12931

noncomputable def box12932 : Box := ⟨28721152,28737536,28819456,28835840,425984,475136⟩
noncomputable def cert12932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 4, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok12932 : PieceCert.flat 11 hs vs cert12932 box12932 = true := by decide +kernel
theorem good12932 : RootGood Board11Data.table 11 box12932 := PieceCert.flat_good hsPart vsPart cert12932 box12932 ok12932

noncomputable def box12933 : Box := ⟨28721152,28737536,28803072,28835840,425984,475136⟩
theorem cut12933 : split 'Y' box12933 = some (box12931, box12932) := by decide +kernel
theorem good12933 : RootGood Board11Data.table 11 box12933 := RootGood.of_split cut12933 good12931 good12932

noncomputable def box12934 : Box := ⟨28704768,28737536,28803072,28835840,425984,475136⟩
theorem cut12934 : split 'X' box12934 = some (box12930, box12933) := by decide +kernel
theorem good12934 : RootGood Board11Data.table 11 box12934 := RootGood.of_split cut12934 good12930 good12933

noncomputable def box12935 : Box := ⟨28704768,28721152,28803072,28835840,475136,524288⟩
noncomputable def cert12935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok12935 : PieceCert.flat 11 hs vs cert12935 box12935 = true := by decide +kernel
theorem good12935 : RootGood Board11Data.table 11 box12935 := PieceCert.flat_good hsPart vsPart cert12935 box12935 ok12935

noncomputable def box12936 : Box := ⟨28721152,28737536,28803072,28835840,475136,524288⟩
noncomputable def cert12936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12936 : PieceCert.flat 11 hs vs cert12936 box12936 = true := by decide +kernel
theorem good12936 : RootGood Board11Data.table 11 box12936 := PieceCert.flat_good hsPart vsPart cert12936 box12936 ok12936

noncomputable def box12937 : Box := ⟨28704768,28737536,28803072,28835840,475136,524288⟩
theorem cut12937 : split 'X' box12937 = some (box12935, box12936) := by decide +kernel
theorem good12937 : RootGood Board11Data.table 11 box12937 := RootGood.of_split cut12937 good12935 good12936

noncomputable def box12938 : Box := ⟨28704768,28737536,28803072,28835840,425984,524288⟩
theorem cut12938 : split 'T' box12938 = some (box12934, box12937) := by decide +kernel
theorem good12938 : RootGood Board11Data.table 11 box12938 := RootGood.of_split cut12938 good12934 good12937

noncomputable def box12939 : Box := ⟨28704768,28737536,28770304,28835840,425984,524288⟩
theorem cut12939 : split 'Y' box12939 = some (box12929, box12938) := by decide +kernel
theorem good12939 : RootGood Board11Data.table 11 box12939 := RootGood.of_split cut12939 good12929 good12938

noncomputable def box12940 : Box := ⟨28737536,28745728,28770304,28786688,425984,450560⟩
noncomputable def cert12940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12940 : PieceCert.flat 11 hs vs cert12940 box12940 = true := by decide +kernel
theorem good12940 : RootGood Board11Data.table 11 box12940 := PieceCert.flat_good hsPart vsPart cert12940 box12940 ok12940

noncomputable def box12941 : Box := ⟨28745728,28753920,28770304,28778496,425984,438272⟩
noncomputable def cert12941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok12941 : PieceCert.flat 11 hs vs cert12941 box12941 = true := by decide +kernel
theorem good12941 : RootGood Board11Data.table 11 box12941 := PieceCert.flat_good hsPart vsPart cert12941 box12941 ok12941

noncomputable def box12942 : Box := ⟨28745728,28753920,28770304,28778496,438272,450560⟩
noncomputable def cert12942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok12942 : PieceCert.flat 11 hs vs cert12942 box12942 = true := by decide +kernel
theorem good12942 : RootGood Board11Data.table 11 box12942 := PieceCert.flat_good hsPart vsPart cert12942 box12942 ok12942

noncomputable def box12943 : Box := ⟨28745728,28753920,28770304,28778496,425984,450560⟩
theorem cut12943 : split 'T' box12943 = some (box12941, box12942) := by decide +kernel
theorem good12943 : RootGood Board11Data.table 11 box12943 := RootGood.of_split cut12943 good12941 good12942

noncomputable def box12944 : Box := ⟨28745728,28753920,28778496,28786688,425984,450560⟩
noncomputable def cert12944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok12944 : PieceCert.flat 11 hs vs cert12944 box12944 = true := by decide +kernel
theorem good12944 : RootGood Board11Data.table 11 box12944 := PieceCert.flat_good hsPart vsPart cert12944 box12944 ok12944

noncomputable def box12945 : Box := ⟨28745728,28753920,28770304,28786688,425984,450560⟩
theorem cut12945 : split 'Y' box12945 = some (box12943, box12944) := by decide +kernel
theorem good12945 : RootGood Board11Data.table 11 box12945 := RootGood.of_split cut12945 good12943 good12944

noncomputable def box12946 : Box := ⟨28737536,28753920,28770304,28786688,425984,450560⟩
theorem cut12946 : split 'X' box12946 = some (box12940, box12945) := by decide +kernel
theorem good12946 : RootGood Board11Data.table 11 box12946 := RootGood.of_split cut12946 good12940 good12945

noncomputable def box12947 : Box := ⟨28737536,28753920,28770304,28786688,450560,475136⟩
noncomputable def cert12947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXLYTLLLLLYTXYTLLLYTLLLXLLTLL"⟩
theorem ok12947 : PieceCert.flat 11 hs vs cert12947 box12947 = true := by decide +kernel
theorem good12947 : RootGood Board11Data.table 11 box12947 := PieceCert.flat_good hsPart vsPart cert12947 box12947 ok12947

noncomputable def box12948 : Box := ⟨28737536,28753920,28770304,28786688,425984,475136⟩
theorem cut12948 : split 'T' box12948 = some (box12946, box12947) := by decide +kernel
theorem good12948 : RootGood Board11Data.table 11 box12948 := RootGood.of_split cut12948 good12946 good12947

noncomputable def box12949 : Box := ⟨28737536,28753920,28786688,28803072,425984,450560⟩
noncomputable def cert12949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLLYTLLTLXLYLTLL"⟩
theorem ok12949 : PieceCert.flat 11 hs vs cert12949 box12949 = true := by decide +kernel
theorem good12949 : RootGood Board11Data.table 11 box12949 := PieceCert.flat_good hsPart vsPart cert12949 box12949 ok12949

noncomputable def box12950 : Box := ⟨28737536,28745728,28786688,28803072,450560,475136⟩
noncomputable def cert12950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12950 : PieceCert.flat 11 hs vs cert12950 box12950 = true := by decide +kernel
theorem good12950 : RootGood Board11Data.table 11 box12950 := PieceCert.flat_good hsPart vsPart cert12950 box12950 ok12950

noncomputable def box12951 : Box := ⟨28745728,28753920,28786688,28803072,450560,475136⟩
noncomputable def cert12951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12951 : PieceCert.flat 11 hs vs cert12951 box12951 = true := by decide +kernel
theorem good12951 : RootGood Board11Data.table 11 box12951 := PieceCert.flat_good hsPart vsPart cert12951 box12951 ok12951

noncomputable def box12952 : Box := ⟨28737536,28753920,28786688,28803072,450560,475136⟩
theorem cut12952 : split 'X' box12952 = some (box12950, box12951) := by decide +kernel
theorem good12952 : RootGood Board11Data.table 11 box12952 := RootGood.of_split cut12952 good12950 good12951

noncomputable def box12953 : Box := ⟨28737536,28753920,28786688,28803072,425984,475136⟩
theorem cut12953 : split 'T' box12953 = some (box12949, box12952) := by decide +kernel
theorem good12953 : RootGood Board11Data.table 11 box12953 := RootGood.of_split cut12953 good12949 good12952

noncomputable def box12954 : Box := ⟨28737536,28753920,28770304,28803072,425984,475136⟩
theorem cut12954 : split 'Y' box12954 = some (box12948, box12953) := by decide +kernel
theorem good12954 : RootGood Board11Data.table 11 box12954 := RootGood.of_split cut12954 good12948 good12953

noncomputable def box12955 : Box := ⟨28753920,28762112,28770304,28778496,425984,450560⟩
noncomputable def cert12955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLXYLLLLYLL"⟩
theorem ok12955 : PieceCert.flat 11 hs vs cert12955 box12955 = true := by decide +kernel
theorem good12955 : RootGood Board11Data.table 11 box12955 := PieceCert.flat_good hsPart vsPart cert12955 box12955 ok12955

noncomputable def box12956 : Box := ⟨28753920,28762112,28778496,28786688,425984,450560⟩
noncomputable def cert12956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok12956 : PieceCert.flat 11 hs vs cert12956 box12956 = true := by decide +kernel
theorem good12956 : RootGood Board11Data.table 11 box12956 := PieceCert.flat_good hsPart vsPart cert12956 box12956 ok12956

noncomputable def box12957 : Box := ⟨28753920,28762112,28770304,28786688,425984,450560⟩
theorem cut12957 : split 'Y' box12957 = some (box12955, box12956) := by decide +kernel
theorem good12957 : RootGood Board11Data.table 11 box12957 := RootGood.of_split cut12957 good12955 good12956

noncomputable def box12958 : Box := ⟨28762112,28770304,28770304,28786688,425984,450560⟩
noncomputable def cert12958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12958 : PieceCert.flat 11 hs vs cert12958 box12958 = true := by decide +kernel
theorem good12958 : RootGood Board11Data.table 11 box12958 := PieceCert.flat_good hsPart vsPart cert12958 box12958 ok12958

noncomputable def box12959 : Box := ⟨28753920,28770304,28770304,28786688,425984,450560⟩
theorem cut12959 : split 'X' box12959 = some (box12957, box12958) := by decide +kernel
theorem good12959 : RootGood Board11Data.table 11 box12959 := RootGood.of_split cut12959 good12957 good12958

noncomputable def box12960 : Box := ⟨28753920,28770304,28770304,28786688,450560,475136⟩
noncomputable def cert12960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok12960 : PieceCert.flat 11 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board11Data.table 11 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨28753920,28770304,28770304,28786688,425984,475136⟩
theorem cut12961 : split 'T' box12961 = some (box12959, box12960) := by decide +kernel
theorem good12961 : RootGood Board11Data.table 11 box12961 := RootGood.of_split cut12961 good12959 good12960

noncomputable def box12962 : Box := ⟨28753920,28770304,28786688,28803072,425984,475136⟩
noncomputable def cert12962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLXLLLXYLTLXYLLYLLYLTLL"⟩
theorem ok12962 : PieceCert.flat 11 hs vs cert12962 box12962 = true := by decide +kernel
theorem good12962 : RootGood Board11Data.table 11 box12962 := PieceCert.flat_good hsPart vsPart cert12962 box12962 ok12962

noncomputable def box12963 : Box := ⟨28753920,28770304,28770304,28803072,425984,475136⟩
theorem cut12963 : split 'Y' box12963 = some (box12961, box12962) := by decide +kernel
theorem good12963 : RootGood Board11Data.table 11 box12963 := RootGood.of_split cut12963 good12961 good12962

noncomputable def box12964 : Box := ⟨28737536,28770304,28770304,28803072,425984,475136⟩
theorem cut12964 : split 'X' box12964 = some (box12954, box12963) := by decide +kernel
theorem good12964 : RootGood Board11Data.table 11 box12964 := RootGood.of_split cut12964 good12954 good12963

noncomputable def box12965 : Box := ⟨28737536,28753920,28770304,28786688,475136,499712⟩
noncomputable def cert12965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLTLL"⟩
theorem ok12965 : PieceCert.flat 11 hs vs cert12965 box12965 = true := by decide +kernel
theorem good12965 : RootGood Board11Data.table 11 box12965 := PieceCert.flat_good hsPart vsPart cert12965 box12965 ok12965

noncomputable def box12966 : Box := ⟨28737536,28753920,28770304,28786688,499712,524288⟩
noncomputable def cert12966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 0],
  "XYTLLTLLL"⟩
theorem ok12966 : PieceCert.flat 11 hs vs cert12966 box12966 = true := by decide +kernel
theorem good12966 : RootGood Board11Data.table 11 box12966 := PieceCert.flat_good hsPart vsPart cert12966 box12966 ok12966

noncomputable def box12967 : Box := ⟨28737536,28753920,28770304,28786688,475136,524288⟩
theorem cut12967 : split 'T' box12967 = some (box12965, box12966) := by decide +kernel
theorem good12967 : RootGood Board11Data.table 11 box12967 := RootGood.of_split cut12967 good12965 good12966

noncomputable def box12968 : Box := ⟨28737536,28753920,28786688,28803072,475136,524288⟩
noncomputable def cert12968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok12968 : PieceCert.flat 11 hs vs cert12968 box12968 = true := by decide +kernel
theorem good12968 : RootGood Board11Data.table 11 box12968 := PieceCert.flat_good hsPart vsPart cert12968 box12968 ok12968

noncomputable def box12969 : Box := ⟨28737536,28753920,28770304,28803072,475136,524288⟩
theorem cut12969 : split 'Y' box12969 = some (box12967, box12968) := by decide +kernel
theorem good12969 : RootGood Board11Data.table 11 box12969 := RootGood.of_split cut12969 good12967 good12968

noncomputable def box12970 : Box := ⟨28753920,28770304,28770304,28786688,475136,524288⟩
noncomputable def cert12970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12970 : PieceCert.flat 11 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board11Data.table 11 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨28753920,28770304,28786688,28803072,475136,524288⟩
noncomputable def cert12971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok12971 : PieceCert.flat 11 hs vs cert12971 box12971 = true := by decide +kernel
theorem good12971 : RootGood Board11Data.table 11 box12971 := PieceCert.flat_good hsPart vsPart cert12971 box12971 ok12971

noncomputable def box12972 : Box := ⟨28753920,28770304,28770304,28803072,475136,524288⟩
theorem cut12972 : split 'Y' box12972 = some (box12970, box12971) := by decide +kernel
theorem good12972 : RootGood Board11Data.table 11 box12972 := RootGood.of_split cut12972 good12970 good12971

noncomputable def box12973 : Box := ⟨28737536,28770304,28770304,28803072,475136,524288⟩
theorem cut12973 : split 'X' box12973 = some (box12969, box12972) := by decide +kernel
theorem good12973 : RootGood Board11Data.table 11 box12973 := RootGood.of_split cut12973 good12969 good12972

noncomputable def box12974 : Box := ⟨28737536,28770304,28770304,28803072,425984,524288⟩
theorem cut12974 : split 'T' box12974 = some (box12964, box12973) := by decide +kernel
theorem good12974 : RootGood Board11Data.table 11 box12974 := RootGood.of_split cut12974 good12964 good12973

noncomputable def box12975 : Box := ⟨28737536,28753920,28803072,28819456,425984,475136⟩
noncomputable def cert12975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXYLLLLLYTLXLYLLLXLYTXLLLL"⟩
theorem ok12975 : PieceCert.flat 11 hs vs cert12975 box12975 = true := by decide +kernel
theorem good12975 : RootGood Board11Data.table 11 box12975 := PieceCert.flat_good hsPart vsPart cert12975 box12975 ok12975

noncomputable def box12976 : Box := ⟨28737536,28753920,28819456,28835840,425984,475136⟩
noncomputable def cert12976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12976 : PieceCert.flat 11 hs vs cert12976 box12976 = true := by decide +kernel
theorem good12976 : RootGood Board11Data.table 11 box12976 := PieceCert.flat_good hsPart vsPart cert12976 box12976 ok12976

noncomputable def box12977 : Box := ⟨28737536,28753920,28803072,28835840,425984,475136⟩
theorem cut12977 : split 'Y' box12977 = some (box12975, box12976) := by decide +kernel
theorem good12977 : RootGood Board11Data.table 11 box12977 := RootGood.of_split cut12977 good12975 good12976

noncomputable def box12978 : Box := ⟨28753920,28770304,28803072,28819456,425984,475136⟩
noncomputable def cert12978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXLYTLLL"⟩
theorem ok12978 : PieceCert.flat 11 hs vs cert12978 box12978 = true := by decide +kernel
theorem good12978 : RootGood Board11Data.table 11 box12978 := PieceCert.flat_good hsPart vsPart cert12978 box12978 ok12978

noncomputable def box12979 : Box := ⟨28753920,28770304,28819456,28835840,425984,475136⟩
noncomputable def cert12979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 3, 0, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12979 : PieceCert.flat 11 hs vs cert12979 box12979 = true := by decide +kernel
theorem good12979 : RootGood Board11Data.table 11 box12979 := PieceCert.flat_good hsPart vsPart cert12979 box12979 ok12979

noncomputable def box12980 : Box := ⟨28753920,28770304,28803072,28835840,425984,475136⟩
theorem cut12980 : split 'Y' box12980 = some (box12978, box12979) := by decide +kernel
theorem good12980 : RootGood Board11Data.table 11 box12980 := RootGood.of_split cut12980 good12978 good12979

noncomputable def box12981 : Box := ⟨28737536,28770304,28803072,28835840,425984,475136⟩
theorem cut12981 : split 'X' box12981 = some (box12977, box12980) := by decide +kernel
theorem good12981 : RootGood Board11Data.table 11 box12981 := RootGood.of_split cut12981 good12977 good12980

noncomputable def box12982 : Box := ⟨28737536,28753920,28803072,28835840,475136,524288⟩
noncomputable def cert12982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok12982 : PieceCert.flat 11 hs vs cert12982 box12982 = true := by decide +kernel
theorem good12982 : RootGood Board11Data.table 11 box12982 := PieceCert.flat_good hsPart vsPart cert12982 box12982 ok12982

noncomputable def box12983 : Box := ⟨28753920,28770304,28803072,28835840,475136,524288⟩
noncomputable def cert12983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12983 : PieceCert.flat 11 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board11Data.table 11 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨28737536,28770304,28803072,28835840,475136,524288⟩
theorem cut12984 : split 'X' box12984 = some (box12982, box12983) := by decide +kernel
theorem good12984 : RootGood Board11Data.table 11 box12984 := RootGood.of_split cut12984 good12982 good12983

noncomputable def box12985 : Box := ⟨28737536,28770304,28803072,28835840,425984,524288⟩
theorem cut12985 : split 'T' box12985 = some (box12981, box12984) := by decide +kernel
theorem good12985 : RootGood Board11Data.table 11 box12985 := RootGood.of_split cut12985 good12981 good12984

noncomputable def box12986 : Box := ⟨28737536,28770304,28770304,28835840,425984,524288⟩
theorem cut12986 : split 'Y' box12986 = some (box12974, box12985) := by decide +kernel
theorem good12986 : RootGood Board11Data.table 11 box12986 := RootGood.of_split cut12986 good12974 good12985

noncomputable def box12987 : Box := ⟨28704768,28770304,28770304,28835840,425984,524288⟩
theorem cut12987 : split 'X' box12987 = some (box12939, box12986) := by decide +kernel
theorem good12987 : RootGood Board11Data.table 11 box12987 := RootGood.of_split cut12987 good12939 good12986

noncomputable def box12988 : Box := ⟨28704768,28770304,28770304,28835840,327680,524288⟩
theorem cut12988 : split 'T' box12988 = some (box12884, box12987) := by decide +kernel
theorem good12988 : RootGood Board11Data.table 11 box12988 := RootGood.of_split cut12988 good12884 good12987

end SqPack.T2.Roots11.R_54_54_1

namespace SqPack.T2.Roots11.R_15_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4143 : Box := ⟨7864320,7872512,28770304,28786688,131072,155648⟩
noncomputable def cert4143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
theorem ok4143 : PieceCert.flat 11 hs vs cert4143 box4143 = true := by decide +kernel
theorem good4143 : RootGood Board11Data.table 11 box4143 := PieceCert.flat_good hsPart vsPart cert4143 box4143 ok4143

noncomputable def box4144 : Box := ⟨7872512,7880704,28770304,28778496,131072,143360⟩
noncomputable def cert4144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok4144 : PieceCert.flat 11 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board11Data.table 11 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨7872512,7880704,28770304,28778496,143360,155648⟩
noncomputable def cert4145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 7, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4145 : PieceCert.flat 11 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board11Data.table 11 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨7872512,7880704,28770304,28778496,131072,155648⟩
theorem cut4146 : split 'T' box4146 = some (box4144, box4145) := by decide +kernel
theorem good4146 : RootGood Board11Data.table 11 box4146 := RootGood.of_split cut4146 good4144 good4145

noncomputable def box4147 : Box := ⟨7872512,7880704,28778496,28786688,131072,143360⟩
noncomputable def cert4147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4147 : PieceCert.flat 11 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board11Data.table 11 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨7872512,7880704,28778496,28786688,143360,155648⟩
noncomputable def cert4148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok4148 : PieceCert.flat 11 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board11Data.table 11 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨7872512,7880704,28778496,28786688,131072,155648⟩
theorem cut4149 : split 'T' box4149 = some (box4147, box4148) := by decide +kernel
theorem good4149 : RootGood Board11Data.table 11 box4149 := RootGood.of_split cut4149 good4147 good4148

noncomputable def box4150 : Box := ⟨7872512,7880704,28770304,28786688,131072,155648⟩
theorem cut4150 : split 'Y' box4150 = some (box4146, box4149) := by decide +kernel
theorem good4150 : RootGood Board11Data.table 11 box4150 := RootGood.of_split cut4150 good4146 good4149

noncomputable def box4151 : Box := ⟨7864320,7880704,28770304,28786688,131072,155648⟩
theorem cut4151 : split 'X' box4151 = some (box4143, box4150) := by decide +kernel
theorem good4151 : RootGood Board11Data.table 11 box4151 := RootGood.of_split cut4151 good4143 good4150

noncomputable def box4152 : Box := ⟨7864320,7872512,28770304,28778496,155648,180224⟩
noncomputable def cert4152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4152 : PieceCert.flat 11 hs vs cert4152 box4152 = true := by decide +kernel
theorem good4152 : RootGood Board11Data.table 11 box4152 := PieceCert.flat_good hsPart vsPart cert4152 box4152 ok4152

noncomputable def box4153 : Box := ⟨7864320,7868416,28778496,28786688,155648,167936⟩
noncomputable def cert4153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXYLTXYLLYLLLYLTLL"⟩
theorem ok4153 : PieceCert.flat 11 hs vs cert4153 box4153 = true := by decide +kernel
theorem good4153 : RootGood Board11Data.table 11 box4153 := PieceCert.flat_good hsPart vsPart cert4153 box4153 ok4153

noncomputable def box4154 : Box := ⟨7868416,7872512,28778496,28786688,155648,167936⟩
noncomputable def cert4154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4154 : PieceCert.flat 11 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board11Data.table 11 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨7864320,7872512,28778496,28786688,155648,167936⟩
theorem cut4155 : split 'X' box4155 = some (box4153, box4154) := by decide +kernel
theorem good4155 : RootGood Board11Data.table 11 box4155 := RootGood.of_split cut4155 good4153 good4154

noncomputable def box4156 : Box := ⟨7864320,7868416,28778496,28782592,167936,180224⟩
noncomputable def cert4156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok4156 : PieceCert.flat 11 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board11Data.table 11 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨7864320,7868416,28782592,28786688,167936,180224⟩
noncomputable def cert4157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok4157 : PieceCert.flat 11 hs vs cert4157 box4157 = true := by decide +kernel
theorem good4157 : RootGood Board11Data.table 11 box4157 := PieceCert.flat_good hsPart vsPart cert4157 box4157 ok4157

noncomputable def box4158 : Box := ⟨7864320,7868416,28778496,28786688,167936,180224⟩
theorem cut4158 : split 'Y' box4158 = some (box4156, box4157) := by decide +kernel
theorem good4158 : RootGood Board11Data.table 11 box4158 := RootGood.of_split cut4158 good4156 good4157

noncomputable def box4159 : Box := ⟨7868416,7872512,28778496,28786688,167936,180224⟩
noncomputable def cert4159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4159 : PieceCert.flat 11 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board11Data.table 11 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨7864320,7872512,28778496,28786688,167936,180224⟩
theorem cut4160 : split 'X' box4160 = some (box4158, box4159) := by decide +kernel
theorem good4160 : RootGood Board11Data.table 11 box4160 := RootGood.of_split cut4160 good4158 good4159

noncomputable def box4161 : Box := ⟨7864320,7872512,28778496,28786688,155648,180224⟩
theorem cut4161 : split 'T' box4161 = some (box4155, box4160) := by decide +kernel
theorem good4161 : RootGood Board11Data.table 11 box4161 := RootGood.of_split cut4161 good4155 good4160

noncomputable def box4162 : Box := ⟨7864320,7872512,28770304,28786688,155648,180224⟩
theorem cut4162 : split 'Y' box4162 = some (box4152, box4161) := by decide +kernel
theorem good4162 : RootGood Board11Data.table 11 box4162 := RootGood.of_split cut4162 good4152 good4161

noncomputable def box4163 : Box := ⟨7872512,7880704,28770304,28778496,155648,180224⟩
noncomputable def cert4163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok4163 : PieceCert.flat 11 hs vs cert4163 box4163 = true := by decide +kernel
theorem good4163 : RootGood Board11Data.table 11 box4163 := PieceCert.flat_good hsPart vsPart cert4163 box4163 ok4163

noncomputable def box4164 : Box := ⟨7872512,7876608,28778496,28786688,155648,167936⟩
noncomputable def cert4164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok4164 : PieceCert.flat 11 hs vs cert4164 box4164 = true := by decide +kernel
theorem good4164 : RootGood Board11Data.table 11 box4164 := PieceCert.flat_good hsPart vsPart cert4164 box4164 ok4164

noncomputable def box4165 : Box := ⟨7876608,7880704,28778496,28786688,155648,167936⟩
noncomputable def cert4165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4165 : PieceCert.flat 11 hs vs cert4165 box4165 = true := by decide +kernel
theorem good4165 : RootGood Board11Data.table 11 box4165 := PieceCert.flat_good hsPart vsPart cert4165 box4165 ok4165

noncomputable def box4166 : Box := ⟨7872512,7880704,28778496,28786688,155648,167936⟩
theorem cut4166 : split 'X' box4166 = some (box4164, box4165) := by decide +kernel
theorem good4166 : RootGood Board11Data.table 11 box4166 := RootGood.of_split cut4166 good4164 good4165

noncomputable def box4167 : Box := ⟨7872512,7876608,28778496,28782592,167936,180224⟩
noncomputable def cert4167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4167 : PieceCert.flat 11 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board11Data.table 11 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨7872512,7876608,28782592,28786688,167936,180224⟩
noncomputable def cert4168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok4168 : PieceCert.flat 11 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board11Data.table 11 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨7872512,7876608,28778496,28786688,167936,180224⟩
theorem cut4169 : split 'Y' box4169 = some (box4167, box4168) := by decide +kernel
theorem good4169 : RootGood Board11Data.table 11 box4169 := RootGood.of_split cut4169 good4167 good4168

noncomputable def box4170 : Box := ⟨7876608,7880704,28778496,28782592,167936,180224⟩
noncomputable def cert4170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4170 : PieceCert.flat 11 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board11Data.table 11 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨7876608,7880704,28782592,28786688,167936,180224⟩
noncomputable def cert4171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok4171 : PieceCert.flat 11 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board11Data.table 11 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨7876608,7880704,28778496,28786688,167936,180224⟩
theorem cut4172 : split 'Y' box4172 = some (box4170, box4171) := by decide +kernel
theorem good4172 : RootGood Board11Data.table 11 box4172 := RootGood.of_split cut4172 good4170 good4171

noncomputable def box4173 : Box := ⟨7872512,7880704,28778496,28786688,167936,180224⟩
theorem cut4173 : split 'X' box4173 = some (box4169, box4172) := by decide +kernel
theorem good4173 : RootGood Board11Data.table 11 box4173 := RootGood.of_split cut4173 good4169 good4172

noncomputable def box4174 : Box := ⟨7872512,7880704,28778496,28786688,155648,180224⟩
theorem cut4174 : split 'T' box4174 = some (box4166, box4173) := by decide +kernel
theorem good4174 : RootGood Board11Data.table 11 box4174 := RootGood.of_split cut4174 good4166 good4173

noncomputable def box4175 : Box := ⟨7872512,7880704,28770304,28786688,155648,180224⟩
theorem cut4175 : split 'Y' box4175 = some (box4163, box4174) := by decide +kernel
theorem good4175 : RootGood Board11Data.table 11 box4175 := RootGood.of_split cut4175 good4163 good4174

noncomputable def box4176 : Box := ⟨7864320,7880704,28770304,28786688,155648,180224⟩
theorem cut4176 : split 'X' box4176 = some (box4162, box4175) := by decide +kernel
theorem good4176 : RootGood Board11Data.table 11 box4176 := RootGood.of_split cut4176 good4162 good4175

noncomputable def box4177 : Box := ⟨7864320,7880704,28770304,28786688,131072,180224⟩
theorem cut4177 : split 'T' box4177 = some (box4151, box4176) := by decide +kernel
theorem good4177 : RootGood Board11Data.table 11 box4177 := RootGood.of_split cut4177 good4151 good4176

noncomputable def box4178 : Box := ⟨7864320,7868416,28786688,28790784,131072,143360⟩
noncomputable def cert4178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4178 : PieceCert.flat 11 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board11Data.table 11 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨7864320,7868416,28790784,28794880,131072,137216⟩
noncomputable def cert4179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLLYLTLL"⟩
theorem ok4179 : PieceCert.flat 11 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board11Data.table 11 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨7864320,7868416,28790784,28794880,137216,143360⟩
noncomputable def cert4180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
theorem ok4180 : PieceCert.flat 11 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board11Data.table 11 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨7864320,7868416,28790784,28794880,131072,143360⟩
theorem cut4181 : split 'T' box4181 = some (box4179, box4180) := by decide +kernel
theorem good4181 : RootGood Board11Data.table 11 box4181 := RootGood.of_split cut4181 good4179 good4180

noncomputable def box4182 : Box := ⟨7864320,7868416,28786688,28794880,131072,143360⟩
theorem cut4182 : split 'Y' box4182 = some (box4178, box4181) := by decide +kernel
theorem good4182 : RootGood Board11Data.table 11 box4182 := RootGood.of_split cut4182 good4178 good4181

noncomputable def box4183 : Box := ⟨7868416,7872512,28786688,28794880,131072,143360⟩
noncomputable def cert4183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4183 : PieceCert.flat 11 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board11Data.table 11 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨7864320,7872512,28786688,28794880,131072,143360⟩
theorem cut4184 : split 'X' box4184 = some (box4182, box4183) := by decide +kernel
theorem good4184 : RootGood Board11Data.table 11 box4184 := RootGood.of_split cut4184 good4182 good4183

noncomputable def box4185 : Box := ⟨7864320,7868416,28786688,28790784,143360,155648⟩
noncomputable def cert4185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYLTLLYLTLL"⟩
theorem ok4185 : PieceCert.flat 11 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board11Data.table 11 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨7864320,7868416,28790784,28794880,143360,155648⟩
noncomputable def cert4186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok4186 : PieceCert.flat 11 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board11Data.table 11 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨7864320,7868416,28786688,28794880,143360,155648⟩
theorem cut4187 : split 'Y' box4187 = some (box4185, box4186) := by decide +kernel
theorem good4187 : RootGood Board11Data.table 11 box4187 := RootGood.of_split cut4187 good4185 good4186

noncomputable def box4188 : Box := ⟨7868416,7872512,28786688,28790784,143360,155648⟩
noncomputable def cert4188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4188 : PieceCert.flat 11 hs vs cert4188 box4188 = true := by decide +kernel
theorem good4188 : RootGood Board11Data.table 11 box4188 := PieceCert.flat_good hsPart vsPart cert4188 box4188 ok4188

noncomputable def box4189 : Box := ⟨7868416,7872512,28790784,28794880,143360,155648⟩
noncomputable def cert4189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4189 : PieceCert.flat 11 hs vs cert4189 box4189 = true := by decide +kernel
theorem good4189 : RootGood Board11Data.table 11 box4189 := PieceCert.flat_good hsPart vsPart cert4189 box4189 ok4189

noncomputable def box4190 : Box := ⟨7868416,7872512,28786688,28794880,143360,155648⟩
theorem cut4190 : split 'Y' box4190 = some (box4188, box4189) := by decide +kernel
theorem good4190 : RootGood Board11Data.table 11 box4190 := RootGood.of_split cut4190 good4188 good4189

noncomputable def box4191 : Box := ⟨7864320,7872512,28786688,28794880,143360,155648⟩
theorem cut4191 : split 'X' box4191 = some (box4187, box4190) := by decide +kernel
theorem good4191 : RootGood Board11Data.table 11 box4191 := RootGood.of_split cut4191 good4187 good4190

noncomputable def box4192 : Box := ⟨7864320,7872512,28786688,28794880,131072,155648⟩
theorem cut4192 : split 'T' box4192 = some (box4184, box4191) := by decide +kernel
theorem good4192 : RootGood Board11Data.table 11 box4192 := RootGood.of_split cut4192 good4184 good4191

noncomputable def box4193 : Box := ⟨7864320,7868416,28794880,28798976,131072,137216⟩
noncomputable def cert4193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4193 : PieceCert.flat 11 hs vs cert4193 box4193 = true := by decide +kernel
theorem good4193 : RootGood Board11Data.table 11 box4193 := PieceCert.flat_good hsPart vsPart cert4193 box4193 ok4193

noncomputable def box4194 : Box := ⟨7864320,7868416,28794880,28798976,137216,143360⟩
noncomputable def cert4194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4194 : PieceCert.flat 11 hs vs cert4194 box4194 = true := by decide +kernel
theorem good4194 : RootGood Board11Data.table 11 box4194 := PieceCert.flat_good hsPart vsPart cert4194 box4194 ok4194

noncomputable def box4195 : Box := ⟨7864320,7868416,28794880,28798976,131072,143360⟩
theorem cut4195 : split 'T' box4195 = some (box4193, box4194) := by decide +kernel
theorem good4195 : RootGood Board11Data.table 11 box4195 := RootGood.of_split cut4195 good4193 good4194

noncomputable def box4196 : Box := ⟨7864320,7866368,28798976,28803072,131072,137216⟩
noncomputable def cert4196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok4196 : PieceCert.flat 11 hs vs cert4196 box4196 = true := by decide +kernel
theorem good4196 : RootGood Board11Data.table 11 box4196 := PieceCert.flat_good hsPart vsPart cert4196 box4196 ok4196

noncomputable def box4197 : Box := ⟨7866368,7868416,28798976,28803072,131072,137216⟩
noncomputable def cert4197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4197 : PieceCert.flat 11 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board11Data.table 11 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨7864320,7868416,28798976,28803072,131072,137216⟩
theorem cut4198 : split 'X' box4198 = some (box4196, box4197) := by decide +kernel
theorem good4198 : RootGood Board11Data.table 11 box4198 := RootGood.of_split cut4198 good4196 good4197

noncomputable def box4199 : Box := ⟨7864320,7866368,28798976,28803072,137216,143360⟩
noncomputable def cert4199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 4, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXLLXLL"⟩
theorem ok4199 : PieceCert.flat 11 hs vs cert4199 box4199 = true := by decide +kernel
theorem good4199 : RootGood Board11Data.table 11 box4199 := PieceCert.flat_good hsPart vsPart cert4199 box4199 ok4199

noncomputable def box4200 : Box := ⟨7866368,7868416,28798976,28803072,137216,143360⟩
noncomputable def cert4200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 4, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4200 : PieceCert.flat 11 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board11Data.table 11 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨7864320,7868416,28798976,28803072,137216,143360⟩
theorem cut4201 : split 'X' box4201 = some (box4199, box4200) := by decide +kernel
theorem good4201 : RootGood Board11Data.table 11 box4201 := RootGood.of_split cut4201 good4199 good4200

noncomputable def box4202 : Box := ⟨7864320,7868416,28798976,28803072,131072,143360⟩
theorem cut4202 : split 'T' box4202 = some (box4198, box4201) := by decide +kernel
theorem good4202 : RootGood Board11Data.table 11 box4202 := RootGood.of_split cut4202 good4198 good4201

noncomputable def box4203 : Box := ⟨7864320,7868416,28794880,28803072,131072,143360⟩
theorem cut4203 : split 'Y' box4203 = some (box4195, box4202) := by decide +kernel
theorem good4203 : RootGood Board11Data.table 11 box4203 := RootGood.of_split cut4203 good4195 good4202

noncomputable def box4204 : Box := ⟨7868416,7872512,28794880,28798976,131072,143360⟩
noncomputable def cert4204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4204 : PieceCert.flat 11 hs vs cert4204 box4204 = true := by decide +kernel
theorem good4204 : RootGood Board11Data.table 11 box4204 := PieceCert.flat_good hsPart vsPart cert4204 box4204 ok4204

noncomputable def box4205 : Box := ⟨7868416,7872512,28798976,28803072,131072,137216⟩
noncomputable def cert4205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4205 : PieceCert.flat 11 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board11Data.table 11 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨7868416,7870464,28798976,28803072,137216,143360⟩
noncomputable def cert4206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4206 : PieceCert.flat 11 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board11Data.table 11 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨7870464,7872512,28798976,28803072,137216,143360⟩
noncomputable def cert4207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLL"⟩
theorem ok4207 : PieceCert.flat 11 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board11Data.table 11 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨7868416,7872512,28798976,28803072,137216,143360⟩
theorem cut4208 : split 'X' box4208 = some (box4206, box4207) := by decide +kernel
theorem good4208 : RootGood Board11Data.table 11 box4208 := RootGood.of_split cut4208 good4206 good4207

noncomputable def box4209 : Box := ⟨7868416,7872512,28798976,28803072,131072,143360⟩
theorem cut4209 : split 'T' box4209 = some (box4205, box4208) := by decide +kernel
theorem good4209 : RootGood Board11Data.table 11 box4209 := RootGood.of_split cut4209 good4205 good4208

noncomputable def box4210 : Box := ⟨7868416,7872512,28794880,28803072,131072,143360⟩
theorem cut4210 : split 'Y' box4210 = some (box4204, box4209) := by decide +kernel
theorem good4210 : RootGood Board11Data.table 11 box4210 := RootGood.of_split cut4210 good4204 good4209

noncomputable def box4211 : Box := ⟨7864320,7872512,28794880,28803072,131072,143360⟩
theorem cut4211 : split 'X' box4211 = some (box4203, box4210) := by decide +kernel
theorem good4211 : RootGood Board11Data.table 11 box4211 := RootGood.of_split cut4211 good4203 good4210

noncomputable def box4212 : Box := ⟨7864320,7868416,28794880,28798976,143360,149504⟩
noncomputable def cert4212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
theorem ok4212 : PieceCert.flat 11 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board11Data.table 11 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨7864320,7868416,28794880,28798976,149504,155648⟩
noncomputable def cert4213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok4213 : PieceCert.flat 11 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board11Data.table 11 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨7864320,7868416,28794880,28798976,143360,155648⟩
theorem cut4214 : split 'T' box4214 = some (box4212, box4213) := by decide +kernel
theorem good4214 : RootGood Board11Data.table 11 box4214 := RootGood.of_split cut4214 good4212 good4213

noncomputable def box4215 : Box := ⟨7864320,7868416,28798976,28803072,143360,149504⟩
noncomputable def cert4215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok4215 : PieceCert.flat 11 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board11Data.table 11 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨7864320,7868416,28798976,28803072,149504,155648⟩
noncomputable def cert4216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4216 : PieceCert.flat 11 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board11Data.table 11 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨7864320,7868416,28798976,28803072,143360,155648⟩
theorem cut4217 : split 'T' box4217 = some (box4215, box4216) := by decide +kernel
theorem good4217 : RootGood Board11Data.table 11 box4217 := RootGood.of_split cut4217 good4215 good4216

noncomputable def box4218 : Box := ⟨7864320,7868416,28794880,28803072,143360,155648⟩
theorem cut4218 : split 'Y' box4218 = some (box4214, box4217) := by decide +kernel
theorem good4218 : RootGood Board11Data.table 11 box4218 := RootGood.of_split cut4218 good4214 good4217

noncomputable def box4219 : Box := ⟨7868416,7872512,28794880,28798976,143360,149504⟩
noncomputable def cert4219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 7, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4219 : PieceCert.flat 11 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board11Data.table 11 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨7868416,7872512,28794880,28798976,149504,155648⟩
noncomputable def cert4220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok4220 : PieceCert.flat 11 hs vs cert4220 box4220 = true := by decide +kernel
theorem good4220 : RootGood Board11Data.table 11 box4220 := PieceCert.flat_good hsPart vsPart cert4220 box4220 ok4220

noncomputable def box4221 : Box := ⟨7868416,7872512,28794880,28798976,143360,155648⟩
theorem cut4221 : split 'T' box4221 = some (box4219, box4220) := by decide +kernel
theorem good4221 : RootGood Board11Data.table 11 box4221 := RootGood.of_split cut4221 good4219 good4220

noncomputable def box4222 : Box := ⟨7868416,7872512,28798976,28803072,143360,155648⟩
noncomputable def cert4222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4222 : PieceCert.flat 11 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board11Data.table 11 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨7868416,7872512,28794880,28803072,143360,155648⟩
theorem cut4223 : split 'Y' box4223 = some (box4221, box4222) := by decide +kernel
theorem good4223 : RootGood Board11Data.table 11 box4223 := RootGood.of_split cut4223 good4221 good4222

noncomputable def box4224 : Box := ⟨7864320,7872512,28794880,28803072,143360,155648⟩
theorem cut4224 : split 'X' box4224 = some (box4218, box4223) := by decide +kernel
theorem good4224 : RootGood Board11Data.table 11 box4224 := RootGood.of_split cut4224 good4218 good4223

noncomputable def box4225 : Box := ⟨7864320,7872512,28794880,28803072,131072,155648⟩
theorem cut4225 : split 'T' box4225 = some (box4211, box4224) := by decide +kernel
theorem good4225 : RootGood Board11Data.table 11 box4225 := RootGood.of_split cut4225 good4211 good4224

noncomputable def box4226 : Box := ⟨7864320,7872512,28786688,28803072,131072,155648⟩
theorem cut4226 : split 'Y' box4226 = some (box4192, box4225) := by decide +kernel
theorem good4226 : RootGood Board11Data.table 11 box4226 := RootGood.of_split cut4226 good4192 good4225

noncomputable def box4227 : Box := ⟨7872512,7876608,28786688,28790784,131072,143360⟩
noncomputable def cert4227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4227 : PieceCert.flat 11 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board11Data.table 11 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨7872512,7876608,28790784,28794880,131072,137216⟩
noncomputable def cert4228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLL"⟩
theorem ok4228 : PieceCert.flat 11 hs vs cert4228 box4228 = true := by decide +kernel
theorem good4228 : RootGood Board11Data.table 11 box4228 := PieceCert.flat_good hsPart vsPart cert4228 box4228 ok4228

noncomputable def box4229 : Box := ⟨7872512,7876608,28790784,28794880,137216,143360⟩
noncomputable def cert4229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTXLLXLLYLTLL"⟩
theorem ok4229 : PieceCert.flat 11 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board11Data.table 11 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨7872512,7876608,28790784,28794880,131072,143360⟩
theorem cut4230 : split 'T' box4230 = some (box4228, box4229) := by decide +kernel
theorem good4230 : RootGood Board11Data.table 11 box4230 := RootGood.of_split cut4230 good4228 good4229

noncomputable def box4231 : Box := ⟨7872512,7876608,28786688,28794880,131072,143360⟩
theorem cut4231 : split 'Y' box4231 = some (box4227, box4230) := by decide +kernel
theorem good4231 : RootGood Board11Data.table 11 box4231 := RootGood.of_split cut4231 good4227 good4230

noncomputable def box4232 : Box := ⟨7876608,7880704,28786688,28794880,131072,143360⟩
noncomputable def cert4232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4232 : PieceCert.flat 11 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board11Data.table 11 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨7872512,7880704,28786688,28794880,131072,143360⟩
theorem cut4233 : split 'X' box4233 = some (box4231, box4232) := by decide +kernel
theorem good4233 : RootGood Board11Data.table 11 box4233 := RootGood.of_split cut4233 good4231 good4232

noncomputable def box4234 : Box := ⟨7872512,7876608,28786688,28790784,143360,155648⟩
noncomputable def cert4234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok4234 : PieceCert.flat 11 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board11Data.table 11 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨7872512,7876608,28790784,28794880,143360,155648⟩
noncomputable def cert4235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4235 : PieceCert.flat 11 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board11Data.table 11 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨7872512,7876608,28786688,28794880,143360,155648⟩
theorem cut4236 : split 'Y' box4236 = some (box4234, box4235) := by decide +kernel
theorem good4236 : RootGood Board11Data.table 11 box4236 := RootGood.of_split cut4236 good4234 good4235

noncomputable def box4237 : Box := ⟨7876608,7880704,28786688,28790784,143360,155648⟩
noncomputable def cert4237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4237 : PieceCert.flat 11 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board11Data.table 11 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨7876608,7880704,28790784,28794880,143360,155648⟩
noncomputable def cert4238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4238 : PieceCert.flat 11 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board11Data.table 11 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨7876608,7880704,28786688,28794880,143360,155648⟩
theorem cut4239 : split 'Y' box4239 = some (box4237, box4238) := by decide +kernel
theorem good4239 : RootGood Board11Data.table 11 box4239 := RootGood.of_split cut4239 good4237 good4238

noncomputable def box4240 : Box := ⟨7872512,7880704,28786688,28794880,143360,155648⟩
theorem cut4240 : split 'X' box4240 = some (box4236, box4239) := by decide +kernel
theorem good4240 : RootGood Board11Data.table 11 box4240 := RootGood.of_split cut4240 good4236 good4239

noncomputable def box4241 : Box := ⟨7872512,7880704,28786688,28794880,131072,155648⟩
theorem cut4241 : split 'T' box4241 = some (box4233, box4240) := by decide +kernel
theorem good4241 : RootGood Board11Data.table 11 box4241 := RootGood.of_split cut4241 good4233 good4240

noncomputable def box4242 : Box := ⟨7872512,7876608,28794880,28798976,131072,137216⟩
noncomputable def cert4242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4242 : PieceCert.flat 11 hs vs cert4242 box4242 = true := by decide +kernel
theorem good4242 : RootGood Board11Data.table 11 box4242 := PieceCert.flat_good hsPart vsPart cert4242 box4242 ok4242

noncomputable def box4243 : Box := ⟨7872512,7876608,28794880,28798976,137216,143360⟩
noncomputable def cert4243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4243 : PieceCert.flat 11 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board11Data.table 11 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨7872512,7876608,28794880,28798976,131072,143360⟩
theorem cut4244 : split 'T' box4244 = some (box4242, box4243) := by decide +kernel
theorem good4244 : RootGood Board11Data.table 11 box4244 := RootGood.of_split cut4244 good4242 good4243

noncomputable def box4245 : Box := ⟨7872512,7874560,28798976,28803072,131072,137216⟩
noncomputable def cert4245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok4245 : PieceCert.flat 11 hs vs cert4245 box4245 = true := by decide +kernel
theorem good4245 : RootGood Board11Data.table 11 box4245 := PieceCert.flat_good hsPart vsPart cert4245 box4245 ok4245

noncomputable def box4246 : Box := ⟨7874560,7876608,28798976,28803072,131072,137216⟩
noncomputable def cert4246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 4, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4246 : PieceCert.flat 11 hs vs cert4246 box4246 = true := by decide +kernel
theorem good4246 : RootGood Board11Data.table 11 box4246 := PieceCert.flat_good hsPart vsPart cert4246 box4246 ok4246

noncomputable def box4247 : Box := ⟨7872512,7876608,28798976,28803072,131072,137216⟩
theorem cut4247 : split 'X' box4247 = some (box4245, box4246) := by decide +kernel
theorem good4247 : RootGood Board11Data.table 11 box4247 := RootGood.of_split cut4247 good4245 good4246

noncomputable def box4248 : Box := ⟨7872512,7874560,28798976,28803072,137216,143360⟩
noncomputable def cert4248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok4248 : PieceCert.flat 11 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board11Data.table 11 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨7874560,7876608,28798976,28803072,137216,143360⟩
noncomputable def cert4249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4249 : PieceCert.flat 11 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board11Data.table 11 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨7872512,7876608,28798976,28803072,137216,143360⟩
theorem cut4250 : split 'X' box4250 = some (box4248, box4249) := by decide +kernel
theorem good4250 : RootGood Board11Data.table 11 box4250 := RootGood.of_split cut4250 good4248 good4249

noncomputable def box4251 : Box := ⟨7872512,7876608,28798976,28803072,131072,143360⟩
theorem cut4251 : split 'T' box4251 = some (box4247, box4250) := by decide +kernel
theorem good4251 : RootGood Board11Data.table 11 box4251 := RootGood.of_split cut4251 good4247 good4250

noncomputable def box4252 : Box := ⟨7872512,7876608,28794880,28803072,131072,143360⟩
theorem cut4252 : split 'Y' box4252 = some (box4244, box4251) := by decide +kernel
theorem good4252 : RootGood Board11Data.table 11 box4252 := RootGood.of_split cut4252 good4244 good4251

noncomputable def box4253 : Box := ⟨7876608,7880704,28794880,28798976,131072,143360⟩
noncomputable def cert4253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4253 : PieceCert.flat 11 hs vs cert4253 box4253 = true := by decide +kernel
theorem good4253 : RootGood Board11Data.table 11 box4253 := PieceCert.flat_good hsPart vsPart cert4253 box4253 ok4253

noncomputable def box4254 : Box := ⟨7876608,7880704,28798976,28803072,131072,137216⟩
noncomputable def cert4254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 4, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4254 : PieceCert.flat 11 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board11Data.table 11 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨7876608,7880704,28798976,28803072,137216,143360⟩
noncomputable def cert4255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
theorem ok4255 : PieceCert.flat 11 hs vs cert4255 box4255 = true := by decide +kernel
theorem good4255 : RootGood Board11Data.table 11 box4255 := PieceCert.flat_good hsPart vsPart cert4255 box4255 ok4255

noncomputable def box4256 : Box := ⟨7876608,7880704,28798976,28803072,131072,143360⟩
theorem cut4256 : split 'T' box4256 = some (box4254, box4255) := by decide +kernel
theorem good4256 : RootGood Board11Data.table 11 box4256 := RootGood.of_split cut4256 good4254 good4255

noncomputable def box4257 : Box := ⟨7876608,7880704,28794880,28803072,131072,143360⟩
theorem cut4257 : split 'Y' box4257 = some (box4253, box4256) := by decide +kernel
theorem good4257 : RootGood Board11Data.table 11 box4257 := RootGood.of_split cut4257 good4253 good4256

noncomputable def box4258 : Box := ⟨7872512,7880704,28794880,28803072,131072,143360⟩
theorem cut4258 : split 'X' box4258 = some (box4252, box4257) := by decide +kernel
theorem good4258 : RootGood Board11Data.table 11 box4258 := RootGood.of_split cut4258 good4252 good4257

noncomputable def box4259 : Box := ⟨7872512,7876608,28794880,28798976,143360,149504⟩
noncomputable def cert4259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4259 : PieceCert.flat 11 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board11Data.table 11 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨7872512,7874560,28794880,28798976,149504,155648⟩
noncomputable def cert4260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok4260 : PieceCert.flat 11 hs vs cert4260 box4260 = true := by decide +kernel
theorem good4260 : RootGood Board11Data.table 11 box4260 := PieceCert.flat_good hsPart vsPart cert4260 box4260 ok4260

noncomputable def box4261 : Box := ⟨7874560,7876608,28794880,28798976,149504,155648⟩
noncomputable def cert4261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok4261 : PieceCert.flat 11 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board11Data.table 11 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨7872512,7876608,28794880,28798976,149504,155648⟩
theorem cut4262 : split 'X' box4262 = some (box4260, box4261) := by decide +kernel
theorem good4262 : RootGood Board11Data.table 11 box4262 := RootGood.of_split cut4262 good4260 good4261

noncomputable def box4263 : Box := ⟨7872512,7876608,28794880,28798976,143360,155648⟩
theorem cut4263 : split 'T' box4263 = some (box4259, box4262) := by decide +kernel
theorem good4263 : RootGood Board11Data.table 11 box4263 := RootGood.of_split cut4263 good4259 good4262

noncomputable def box4264 : Box := ⟨7872512,7876608,28798976,28803072,143360,149504⟩
noncomputable def cert4264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok4264 : PieceCert.flat 11 hs vs cert4264 box4264 = true := by decide +kernel
theorem good4264 : RootGood Board11Data.table 11 box4264 := PieceCert.flat_good hsPart vsPart cert4264 box4264 ok4264

noncomputable def box4265 : Box := ⟨7872512,7876608,28798976,28803072,149504,155648⟩
noncomputable def cert4265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok4265 : PieceCert.flat 11 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board11Data.table 11 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨7872512,7876608,28798976,28803072,143360,155648⟩
theorem cut4266 : split 'T' box4266 = some (box4264, box4265) := by decide +kernel
theorem good4266 : RootGood Board11Data.table 11 box4266 := RootGood.of_split cut4266 good4264 good4265

noncomputable def box4267 : Box := ⟨7872512,7876608,28794880,28803072,143360,155648⟩
theorem cut4267 : split 'Y' box4267 = some (box4263, box4266) := by decide +kernel
theorem good4267 : RootGood Board11Data.table 11 box4267 := RootGood.of_split cut4267 good4263 good4266

noncomputable def box4268 : Box := ⟨7876608,7880704,28794880,28798976,143360,149504⟩
noncomputable def cert4268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4268 : PieceCert.flat 11 hs vs cert4268 box4268 = true := by decide +kernel
theorem good4268 : RootGood Board11Data.table 11 box4268 := PieceCert.flat_good hsPart vsPart cert4268 box4268 ok4268

noncomputable def box4269 : Box := ⟨7876608,7878656,28794880,28798976,149504,155648⟩
noncomputable def cert4269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4269 : PieceCert.flat 11 hs vs cert4269 box4269 = true := by decide +kernel
theorem good4269 : RootGood Board11Data.table 11 box4269 := PieceCert.flat_good hsPart vsPart cert4269 box4269 ok4269

noncomputable def box4270 : Box := ⟨7878656,7880704,28794880,28798976,149504,155648⟩
noncomputable def cert4270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4270 : PieceCert.flat 11 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board11Data.table 11 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨7876608,7880704,28794880,28798976,149504,155648⟩
theorem cut4271 : split 'X' box4271 = some (box4269, box4270) := by decide +kernel
theorem good4271 : RootGood Board11Data.table 11 box4271 := RootGood.of_split cut4271 good4269 good4270

noncomputable def box4272 : Box := ⟨7876608,7880704,28794880,28798976,143360,155648⟩
theorem cut4272 : split 'T' box4272 = some (box4268, box4271) := by decide +kernel
theorem good4272 : RootGood Board11Data.table 11 box4272 := RootGood.of_split cut4272 good4268 good4271

noncomputable def box4273 : Box := ⟨7876608,7880704,28798976,28803072,143360,155648⟩
noncomputable def cert4273 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok4273 : PieceCert.flat 11 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board11Data.table 11 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨7876608,7880704,28794880,28803072,143360,155648⟩
theorem cut4274 : split 'Y' box4274 = some (box4272, box4273) := by decide +kernel
theorem good4274 : RootGood Board11Data.table 11 box4274 := RootGood.of_split cut4274 good4272 good4273

noncomputable def box4275 : Box := ⟨7872512,7880704,28794880,28803072,143360,155648⟩
theorem cut4275 : split 'X' box4275 = some (box4267, box4274) := by decide +kernel
theorem good4275 : RootGood Board11Data.table 11 box4275 := RootGood.of_split cut4275 good4267 good4274

noncomputable def box4276 : Box := ⟨7872512,7880704,28794880,28803072,131072,155648⟩
theorem cut4276 : split 'T' box4276 = some (box4258, box4275) := by decide +kernel
theorem good4276 : RootGood Board11Data.table 11 box4276 := RootGood.of_split cut4276 good4258 good4275

noncomputable def box4277 : Box := ⟨7872512,7880704,28786688,28803072,131072,155648⟩
theorem cut4277 : split 'Y' box4277 = some (box4241, box4276) := by decide +kernel
theorem good4277 : RootGood Board11Data.table 11 box4277 := RootGood.of_split cut4277 good4241 good4276

noncomputable def box4278 : Box := ⟨7864320,7880704,28786688,28803072,131072,155648⟩
theorem cut4278 : split 'X' box4278 = some (box4226, box4277) := by decide +kernel
theorem good4278 : RootGood Board11Data.table 11 box4278 := RootGood.of_split cut4278 good4226 good4277

noncomputable def box4279 : Box := ⟨7864320,7868416,28786688,28790784,155648,167936⟩
noncomputable def cert4279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok4279 : PieceCert.flat 11 hs vs cert4279 box4279 = true := by decide +kernel
theorem good4279 : RootGood Board11Data.table 11 box4279 := PieceCert.flat_good hsPart vsPart cert4279 box4279 ok4279

noncomputable def box4280 : Box := ⟨7864320,7868416,28790784,28794880,155648,167936⟩
noncomputable def cert4280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXYLLYLLYLTLL"⟩
theorem ok4280 : PieceCert.flat 11 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board11Data.table 11 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨7864320,7868416,28786688,28794880,155648,167936⟩
theorem cut4281 : split 'Y' box4281 = some (box4279, box4280) := by decide +kernel
theorem good4281 : RootGood Board11Data.table 11 box4281 := RootGood.of_split cut4281 good4279 good4280

noncomputable def box4282 : Box := ⟨7868416,7872512,28786688,28794880,155648,167936⟩
noncomputable def cert4282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLXYLTLLYLTLL"⟩
theorem ok4282 : PieceCert.flat 11 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board11Data.table 11 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨7864320,7872512,28786688,28794880,155648,167936⟩
theorem cut4283 : split 'X' box4283 = some (box4281, box4282) := by decide +kernel
theorem good4283 : RootGood Board11Data.table 11 box4283 := RootGood.of_split cut4283 good4281 good4282

noncomputable def box4284 : Box := ⟨7864320,7868416,28786688,28790784,167936,180224⟩
noncomputable def cert4284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4284 : PieceCert.flat 11 hs vs cert4284 box4284 = true := by decide +kernel
theorem good4284 : RootGood Board11Data.table 11 box4284 := PieceCert.flat_good hsPart vsPart cert4284 box4284 ok4284

noncomputable def box4285 : Box := ⟨7864320,7868416,28790784,28794880,167936,174080⟩
noncomputable def cert4285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4285 : PieceCert.flat 11 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board11Data.table 11 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨7864320,7868416,28790784,28794880,174080,180224⟩
noncomputable def cert4286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXLYLLLL"⟩
theorem ok4286 : PieceCert.flat 11 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board11Data.table 11 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨7864320,7868416,28790784,28794880,167936,180224⟩
theorem cut4287 : split 'T' box4287 = some (box4285, box4286) := by decide +kernel
theorem good4287 : RootGood Board11Data.table 11 box4287 := RootGood.of_split cut4287 good4285 good4286

noncomputable def box4288 : Box := ⟨7864320,7868416,28786688,28794880,167936,180224⟩
theorem cut4288 : split 'Y' box4288 = some (box4284, box4287) := by decide +kernel
theorem good4288 : RootGood Board11Data.table 11 box4288 := RootGood.of_split cut4288 good4284 good4287

noncomputable def box4289 : Box := ⟨7868416,7872512,28786688,28790784,167936,180224⟩
noncomputable def cert4289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4289 : PieceCert.flat 11 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board11Data.table 11 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨7868416,7872512,28790784,28794880,167936,174080⟩
noncomputable def cert4290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4290 : PieceCert.flat 11 hs vs cert4290 box4290 = true := by decide +kernel
theorem good4290 : RootGood Board11Data.table 11 box4290 := PieceCert.flat_good hsPart vsPart cert4290 box4290 ok4290

noncomputable def box4291 : Box := ⟨7868416,7872512,28790784,28794880,174080,180224⟩
noncomputable def cert4291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4291 : PieceCert.flat 11 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board11Data.table 11 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨7868416,7872512,28790784,28794880,167936,180224⟩
theorem cut4292 : split 'T' box4292 = some (box4290, box4291) := by decide +kernel
theorem good4292 : RootGood Board11Data.table 11 box4292 := RootGood.of_split cut4292 good4290 good4291

noncomputable def box4293 : Box := ⟨7868416,7872512,28786688,28794880,167936,180224⟩
theorem cut4293 : split 'Y' box4293 = some (box4289, box4292) := by decide +kernel
theorem good4293 : RootGood Board11Data.table 11 box4293 := RootGood.of_split cut4293 good4289 good4292

noncomputable def box4294 : Box := ⟨7864320,7872512,28786688,28794880,167936,180224⟩
theorem cut4294 : split 'X' box4294 = some (box4288, box4293) := by decide +kernel
theorem good4294 : RootGood Board11Data.table 11 box4294 := RootGood.of_split cut4294 good4288 good4293

noncomputable def box4295 : Box := ⟨7864320,7872512,28786688,28794880,155648,180224⟩
theorem cut4295 : split 'T' box4295 = some (box4283, box4294) := by decide +kernel
theorem good4295 : RootGood Board11Data.table 11 box4295 := RootGood.of_split cut4295 good4283 good4294

noncomputable def box4296 : Box := ⟨7864320,7868416,28794880,28798976,155648,167936⟩
noncomputable def cert4296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXYLLLTLLYTLLLXYTLLTLLL"⟩
theorem ok4296 : PieceCert.flat 11 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board11Data.table 11 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨7864320,7868416,28798976,28803072,155648,167936⟩
noncomputable def cert4297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4297 : PieceCert.flat 11 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board11Data.table 11 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨7864320,7868416,28794880,28803072,155648,167936⟩
theorem cut4298 : split 'Y' box4298 = some (box4296, box4297) := by decide +kernel
theorem good4298 : RootGood Board11Data.table 11 box4298 := RootGood.of_split cut4298 good4296 good4297

noncomputable def box4299 : Box := ⟨7868416,7872512,28794880,28803072,155648,167936⟩
noncomputable def cert4299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4299 : PieceCert.flat 11 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board11Data.table 11 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨7864320,7872512,28794880,28803072,155648,167936⟩
theorem cut4300 : split 'X' box4300 = some (box4298, box4299) := by decide +kernel
theorem good4300 : RootGood Board11Data.table 11 box4300 := RootGood.of_split cut4300 good4298 good4299

noncomputable def box4301 : Box := ⟨7864320,7868416,28794880,28803072,167936,180224⟩
noncomputable def cert4301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXLLXYLTLXLLL"⟩
theorem ok4301 : PieceCert.flat 11 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board11Data.table 11 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨7868416,7872512,28794880,28803072,167936,180224⟩
noncomputable def cert4302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4302 : PieceCert.flat 11 hs vs cert4302 box4302 = true := by decide +kernel
theorem good4302 : RootGood Board11Data.table 11 box4302 := PieceCert.flat_good hsPart vsPart cert4302 box4302 ok4302

noncomputable def box4303 : Box := ⟨7864320,7872512,28794880,28803072,167936,180224⟩
theorem cut4303 : split 'X' box4303 = some (box4301, box4302) := by decide +kernel
theorem good4303 : RootGood Board11Data.table 11 box4303 := RootGood.of_split cut4303 good4301 good4302

noncomputable def box4304 : Box := ⟨7864320,7872512,28794880,28803072,155648,180224⟩
theorem cut4304 : split 'T' box4304 = some (box4300, box4303) := by decide +kernel
theorem good4304 : RootGood Board11Data.table 11 box4304 := RootGood.of_split cut4304 good4300 good4303

noncomputable def box4305 : Box := ⟨7864320,7872512,28786688,28803072,155648,180224⟩
theorem cut4305 : split 'Y' box4305 = some (box4295, box4304) := by decide +kernel
theorem good4305 : RootGood Board11Data.table 11 box4305 := RootGood.of_split cut4305 good4295 good4304

noncomputable def box4306 : Box := ⟨7872512,7876608,28786688,28790784,155648,167936⟩
noncomputable def cert4306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLXLLXLYTLLTLL"⟩
theorem ok4306 : PieceCert.flat 11 hs vs cert4306 box4306 = true := by decide +kernel
theorem good4306 : RootGood Board11Data.table 11 box4306 := PieceCert.flat_good hsPart vsPart cert4306 box4306 ok4306

noncomputable def box4307 : Box := ⟨7872512,7876608,28790784,28794880,155648,167936⟩
noncomputable def cert4307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLXLL"⟩
theorem ok4307 : PieceCert.flat 11 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board11Data.table 11 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨7872512,7876608,28786688,28794880,155648,167936⟩
theorem cut4308 : split 'Y' box4308 = some (box4306, box4307) := by decide +kernel
theorem good4308 : RootGood Board11Data.table 11 box4308 := RootGood.of_split cut4308 good4306 good4307

noncomputable def box4309 : Box := ⟨7876608,7880704,28786688,28790784,155648,167936⟩
noncomputable def cert4309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4309 : PieceCert.flat 11 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board11Data.table 11 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨7876608,7880704,28790784,28794880,155648,167936⟩
noncomputable def cert4310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLL"⟩
theorem ok4310 : PieceCert.flat 11 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board11Data.table 11 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨7876608,7880704,28786688,28794880,155648,167936⟩
theorem cut4311 : split 'Y' box4311 = some (box4309, box4310) := by decide +kernel
theorem good4311 : RootGood Board11Data.table 11 box4311 := RootGood.of_split cut4311 good4309 good4310

noncomputable def box4312 : Box := ⟨7872512,7880704,28786688,28794880,155648,167936⟩
theorem cut4312 : split 'X' box4312 = some (box4308, box4311) := by decide +kernel
theorem good4312 : RootGood Board11Data.table 11 box4312 := RootGood.of_split cut4312 good4308 good4311

noncomputable def box4313 : Box := ⟨7872512,7876608,28786688,28790784,167936,180224⟩
noncomputable def cert4313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4313 : PieceCert.flat 11 hs vs cert4313 box4313 = true := by decide +kernel
theorem good4313 : RootGood Board11Data.table 11 box4313 := PieceCert.flat_good hsPart vsPart cert4313 box4313 ok4313

noncomputable def box4314 : Box := ⟨7872512,7876608,28790784,28794880,167936,174080⟩
noncomputable def cert4314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4314 : PieceCert.flat 11 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board11Data.table 11 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨7872512,7876608,28790784,28794880,174080,180224⟩
noncomputable def cert4315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLXLYLLTLL"⟩
theorem ok4315 : PieceCert.flat 11 hs vs cert4315 box4315 = true := by decide +kernel
theorem good4315 : RootGood Board11Data.table 11 box4315 := PieceCert.flat_good hsPart vsPart cert4315 box4315 ok4315

noncomputable def box4316 : Box := ⟨7872512,7876608,28790784,28794880,167936,180224⟩
theorem cut4316 : split 'T' box4316 = some (box4314, box4315) := by decide +kernel
theorem good4316 : RootGood Board11Data.table 11 box4316 := RootGood.of_split cut4316 good4314 good4315

noncomputable def box4317 : Box := ⟨7872512,7876608,28786688,28794880,167936,180224⟩
theorem cut4317 : split 'Y' box4317 = some (box4313, box4316) := by decide +kernel
theorem good4317 : RootGood Board11Data.table 11 box4317 := RootGood.of_split cut4317 good4313 good4316

noncomputable def box4318 : Box := ⟨7876608,7880704,28786688,28790784,167936,180224⟩
noncomputable def cert4318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4318 : PieceCert.flat 11 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board11Data.table 11 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨7876608,7880704,28790784,28794880,167936,174080⟩
noncomputable def cert4319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4319 : PieceCert.flat 11 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board11Data.table 11 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨7876608,7880704,28790784,28794880,174080,180224⟩
noncomputable def cert4320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLXYLLYLLL"⟩
theorem ok4320 : PieceCert.flat 11 hs vs cert4320 box4320 = true := by decide +kernel
theorem good4320 : RootGood Board11Data.table 11 box4320 := PieceCert.flat_good hsPart vsPart cert4320 box4320 ok4320

noncomputable def box4321 : Box := ⟨7876608,7880704,28790784,28794880,167936,180224⟩
theorem cut4321 : split 'T' box4321 = some (box4319, box4320) := by decide +kernel
theorem good4321 : RootGood Board11Data.table 11 box4321 := RootGood.of_split cut4321 good4319 good4320

noncomputable def box4322 : Box := ⟨7876608,7880704,28786688,28794880,167936,180224⟩
theorem cut4322 : split 'Y' box4322 = some (box4318, box4321) := by decide +kernel
theorem good4322 : RootGood Board11Data.table 11 box4322 := RootGood.of_split cut4322 good4318 good4321

noncomputable def box4323 : Box := ⟨7872512,7880704,28786688,28794880,167936,180224⟩
theorem cut4323 : split 'X' box4323 = some (box4317, box4322) := by decide +kernel
theorem good4323 : RootGood Board11Data.table 11 box4323 := RootGood.of_split cut4323 good4317 good4322

noncomputable def box4324 : Box := ⟨7872512,7880704,28786688,28794880,155648,180224⟩
theorem cut4324 : split 'T' box4324 = some (box4312, box4323) := by decide +kernel
theorem good4324 : RootGood Board11Data.table 11 box4324 := RootGood.of_split cut4324 good4312 good4323

noncomputable def box4325 : Box := ⟨7872512,7876608,28794880,28798976,155648,167936⟩
noncomputable def cert4325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLTLLXLYTXLLLTLL"⟩
theorem ok4325 : PieceCert.flat 11 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board11Data.table 11 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨7872512,7876608,28798976,28803072,155648,167936⟩
noncomputable def cert4326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4326 : PieceCert.flat 11 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board11Data.table 11 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨7872512,7876608,28794880,28803072,155648,167936⟩
theorem cut4327 : split 'Y' box4327 = some (box4325, box4326) := by decide +kernel
theorem good4327 : RootGood Board11Data.table 11 box4327 := RootGood.of_split cut4327 good4325 good4326

noncomputable def box4328 : Box := ⟨7876608,7880704,28794880,28798976,155648,161792⟩
noncomputable def cert4328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4328 : PieceCert.flat 11 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board11Data.table 11 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨7876608,7880704,28794880,28798976,161792,167936⟩
noncomputable def cert4329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4329 : PieceCert.flat 11 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board11Data.table 11 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨7876608,7880704,28794880,28798976,155648,167936⟩
theorem cut4330 : split 'T' box4330 = some (box4328, box4329) := by decide +kernel
theorem good4330 : RootGood Board11Data.table 11 box4330 := RootGood.of_split cut4330 good4328 good4329

noncomputable def box4331 : Box := ⟨7876608,7880704,28798976,28803072,155648,167936⟩
noncomputable def cert4331 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4331 : PieceCert.flat 11 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board11Data.table 11 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨7876608,7880704,28794880,28803072,155648,167936⟩
theorem cut4332 : split 'Y' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board11Data.table 11 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨7872512,7880704,28794880,28803072,155648,167936⟩
theorem cut4333 : split 'X' box4333 = some (box4327, box4332) := by decide +kernel
theorem good4333 : RootGood Board11Data.table 11 box4333 := RootGood.of_split cut4333 good4327 good4332

noncomputable def box4334 : Box := ⟨7872512,7876608,28794880,28798976,167936,180224⟩
noncomputable def cert4334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4334 : PieceCert.flat 11 hs vs cert4334 box4334 = true := by decide +kernel
theorem good4334 : RootGood Board11Data.table 11 box4334 := PieceCert.flat_good hsPart vsPart cert4334 box4334 ok4334

noncomputable def box4335 : Box := ⟨7872512,7876608,28798976,28803072,167936,180224⟩
noncomputable def cert4335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLXLL"⟩
theorem ok4335 : PieceCert.flat 11 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board11Data.table 11 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨7872512,7876608,28794880,28803072,167936,180224⟩
theorem cut4336 : split 'Y' box4336 = some (box4334, box4335) := by decide +kernel
theorem good4336 : RootGood Board11Data.table 11 box4336 := RootGood.of_split cut4336 good4334 good4335

noncomputable def box4337 : Box := ⟨7876608,7880704,28794880,28803072,167936,180224⟩
noncomputable def cert4337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4337 : PieceCert.flat 11 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board11Data.table 11 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨7872512,7880704,28794880,28803072,167936,180224⟩
theorem cut4338 : split 'X' box4338 = some (box4336, box4337) := by decide +kernel
theorem good4338 : RootGood Board11Data.table 11 box4338 := RootGood.of_split cut4338 good4336 good4337

noncomputable def box4339 : Box := ⟨7872512,7880704,28794880,28803072,155648,180224⟩
theorem cut4339 : split 'T' box4339 = some (box4333, box4338) := by decide +kernel
theorem good4339 : RootGood Board11Data.table 11 box4339 := RootGood.of_split cut4339 good4333 good4338

noncomputable def box4340 : Box := ⟨7872512,7880704,28786688,28803072,155648,180224⟩
theorem cut4340 : split 'Y' box4340 = some (box4324, box4339) := by decide +kernel
theorem good4340 : RootGood Board11Data.table 11 box4340 := RootGood.of_split cut4340 good4324 good4339

noncomputable def box4341 : Box := ⟨7864320,7880704,28786688,28803072,155648,180224⟩
theorem cut4341 : split 'X' box4341 = some (box4305, box4340) := by decide +kernel
theorem good4341 : RootGood Board11Data.table 11 box4341 := RootGood.of_split cut4341 good4305 good4340

noncomputable def box4342 : Box := ⟨7864320,7880704,28786688,28803072,131072,180224⟩
theorem cut4342 : split 'T' box4342 = some (box4278, box4341) := by decide +kernel
theorem good4342 : RootGood Board11Data.table 11 box4342 := RootGood.of_split cut4342 good4278 good4341

noncomputable def box4343 : Box := ⟨7864320,7880704,28770304,28803072,131072,180224⟩
theorem cut4343 : split 'Y' box4343 = some (box4177, box4342) := by decide +kernel
theorem good4343 : RootGood Board11Data.table 11 box4343 := RootGood.of_split cut4343 good4177 good4342

noncomputable def box4344 : Box := ⟨7880704,7888896,28770304,28778496,131072,143360⟩
noncomputable def cert4344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4344 : PieceCert.flat 11 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board11Data.table 11 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨7880704,7888896,28770304,28778496,143360,155648⟩
noncomputable def cert4345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok4345 : PieceCert.flat 11 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board11Data.table 11 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨7880704,7888896,28770304,28778496,131072,155648⟩
theorem cut4346 : split 'T' box4346 = some (box4344, box4345) := by decide +kernel
theorem good4346 : RootGood Board11Data.table 11 box4346 := RootGood.of_split cut4346 good4344 good4345

noncomputable def box4347 : Box := ⟨7880704,7888896,28778496,28786688,131072,143360⟩
noncomputable def cert4347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok4347 : PieceCert.flat 11 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board11Data.table 11 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨7880704,7888896,28778496,28786688,143360,155648⟩
noncomputable def cert4348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4348 : PieceCert.flat 11 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board11Data.table 11 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨7880704,7888896,28778496,28786688,131072,155648⟩
theorem cut4349 : split 'T' box4349 = some (box4347, box4348) := by decide +kernel
theorem good4349 : RootGood Board11Data.table 11 box4349 := RootGood.of_split cut4349 good4347 good4348

noncomputable def box4350 : Box := ⟨7880704,7888896,28770304,28786688,131072,155648⟩
theorem cut4350 : split 'Y' box4350 = some (box4346, box4349) := by decide +kernel
theorem good4350 : RootGood Board11Data.table 11 box4350 := RootGood.of_split cut4350 good4346 good4349

noncomputable def box4351 : Box := ⟨7888896,7897088,28770304,28778496,131072,143360⟩
noncomputable def cert4351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4351 : PieceCert.flat 11 hs vs cert4351 box4351 = true := by decide +kernel
theorem good4351 : RootGood Board11Data.table 11 box4351 := PieceCert.flat_good hsPart vsPart cert4351 box4351 ok4351

noncomputable def box4352 : Box := ⟨7888896,7897088,28770304,28778496,143360,155648⟩
noncomputable def cert4352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok4352 : PieceCert.flat 11 hs vs cert4352 box4352 = true := by decide +kernel
theorem good4352 : RootGood Board11Data.table 11 box4352 := PieceCert.flat_good hsPart vsPart cert4352 box4352 ok4352

noncomputable def box4353 : Box := ⟨7888896,7897088,28770304,28778496,131072,155648⟩
theorem cut4353 : split 'T' box4353 = some (box4351, box4352) := by decide +kernel
theorem good4353 : RootGood Board11Data.table 11 box4353 := RootGood.of_split cut4353 good4351 good4352

noncomputable def box4354 : Box := ⟨7888896,7897088,28778496,28786688,131072,143360⟩
noncomputable def cert4354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4354 : PieceCert.flat 11 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board11Data.table 11 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨7888896,7897088,28778496,28786688,143360,155648⟩
noncomputable def cert4355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok4355 : PieceCert.flat 11 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board11Data.table 11 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨7888896,7897088,28778496,28786688,131072,155648⟩
theorem cut4356 : split 'T' box4356 = some (box4354, box4355) := by decide +kernel
theorem good4356 : RootGood Board11Data.table 11 box4356 := RootGood.of_split cut4356 good4354 good4355

noncomputable def box4357 : Box := ⟨7888896,7897088,28770304,28786688,131072,155648⟩
theorem cut4357 : split 'Y' box4357 = some (box4353, box4356) := by decide +kernel
theorem good4357 : RootGood Board11Data.table 11 box4357 := RootGood.of_split cut4357 good4353 good4356

noncomputable def box4358 : Box := ⟨7880704,7897088,28770304,28786688,131072,155648⟩
theorem cut4358 : split 'X' box4358 = some (box4350, box4357) := by decide +kernel
theorem good4358 : RootGood Board11Data.table 11 box4358 := RootGood.of_split cut4358 good4350 good4357

noncomputable def box4359 : Box := ⟨7880704,7888896,28770304,28778496,155648,180224⟩
noncomputable def cert4359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLXLL"⟩
theorem ok4359 : PieceCert.flat 11 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board11Data.table 11 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨7880704,7884800,28778496,28786688,155648,167936⟩
noncomputable def cert4360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4360 : PieceCert.flat 11 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board11Data.table 11 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨7884800,7888896,28778496,28786688,155648,167936⟩
noncomputable def cert4361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXYLLLLYLTLL"⟩
theorem ok4361 : PieceCert.flat 11 hs vs cert4361 box4361 = true := by decide +kernel
theorem good4361 : RootGood Board11Data.table 11 box4361 := PieceCert.flat_good hsPart vsPart cert4361 box4361 ok4361

noncomputable def box4362 : Box := ⟨7880704,7888896,28778496,28786688,155648,167936⟩
theorem cut4362 : split 'X' box4362 = some (box4360, box4361) := by decide +kernel
theorem good4362 : RootGood Board11Data.table 11 box4362 := RootGood.of_split cut4362 good4360 good4361

noncomputable def box4363 : Box := ⟨7880704,7884800,28778496,28786688,167936,180224⟩
noncomputable def cert4363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok4363 : PieceCert.flat 11 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board11Data.table 11 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨7884800,7888896,28778496,28782592,167936,180224⟩
noncomputable def cert4364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok4364 : PieceCert.flat 11 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board11Data.table 11 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨7884800,7888896,28782592,28786688,167936,180224⟩
noncomputable def cert4365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4365 : PieceCert.flat 11 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board11Data.table 11 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨7884800,7888896,28778496,28786688,167936,180224⟩
theorem cut4366 : split 'Y' box4366 = some (box4364, box4365) := by decide +kernel
theorem good4366 : RootGood Board11Data.table 11 box4366 := RootGood.of_split cut4366 good4364 good4365

noncomputable def box4367 : Box := ⟨7880704,7888896,28778496,28786688,167936,180224⟩
theorem cut4367 : split 'X' box4367 = some (box4363, box4366) := by decide +kernel
theorem good4367 : RootGood Board11Data.table 11 box4367 := RootGood.of_split cut4367 good4363 good4366

noncomputable def box4368 : Box := ⟨7880704,7888896,28778496,28786688,155648,180224⟩
theorem cut4368 : split 'T' box4368 = some (box4362, box4367) := by decide +kernel
theorem good4368 : RootGood Board11Data.table 11 box4368 := RootGood.of_split cut4368 good4362 good4367

noncomputable def box4369 : Box := ⟨7880704,7888896,28770304,28786688,155648,180224⟩
theorem cut4369 : split 'Y' box4369 = some (box4359, box4368) := by decide +kernel
theorem good4369 : RootGood Board11Data.table 11 box4369 := RootGood.of_split cut4369 good4359 good4368

noncomputable def box4370 : Box := ⟨7888896,7897088,28770304,28778496,155648,180224⟩
noncomputable def cert4370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4370 : PieceCert.flat 11 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board11Data.table 11 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨7888896,7892992,28778496,28786688,155648,167936⟩
noncomputable def cert4371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4371 : PieceCert.flat 11 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board11Data.table 11 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨7892992,7897088,28778496,28786688,155648,167936⟩
noncomputable def cert4372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXYLTLLYTLLTXYLLLL"⟩
theorem ok4372 : PieceCert.flat 11 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board11Data.table 11 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨7888896,7897088,28778496,28786688,155648,167936⟩
theorem cut4373 : split 'X' box4373 = some (box4371, box4372) := by decide +kernel
theorem good4373 : RootGood Board11Data.table 11 box4373 := RootGood.of_split cut4373 good4371 good4372

noncomputable def box4374 : Box := ⟨7888896,7892992,28778496,28786688,167936,180224⟩
noncomputable def cert4374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLTLLYTLLTLLL"⟩
theorem ok4374 : PieceCert.flat 11 hs vs cert4374 box4374 = true := by decide +kernel
theorem good4374 : RootGood Board11Data.table 11 box4374 := PieceCert.flat_good hsPart vsPart cert4374 box4374 ok4374

noncomputable def box4375 : Box := ⟨7892992,7897088,28778496,28786688,167936,180224⟩
noncomputable def cert4375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLTLLYTLLTLLL"⟩
theorem ok4375 : PieceCert.flat 11 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board11Data.table 11 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨7888896,7897088,28778496,28786688,167936,180224⟩
theorem cut4376 : split 'X' box4376 = some (box4374, box4375) := by decide +kernel
theorem good4376 : RootGood Board11Data.table 11 box4376 := RootGood.of_split cut4376 good4374 good4375

noncomputable def box4377 : Box := ⟨7888896,7897088,28778496,28786688,155648,180224⟩
theorem cut4377 : split 'T' box4377 = some (box4373, box4376) := by decide +kernel
theorem good4377 : RootGood Board11Data.table 11 box4377 := RootGood.of_split cut4377 good4373 good4376

noncomputable def box4378 : Box := ⟨7888896,7897088,28770304,28786688,155648,180224⟩
theorem cut4378 : split 'Y' box4378 = some (box4370, box4377) := by decide +kernel
theorem good4378 : RootGood Board11Data.table 11 box4378 := RootGood.of_split cut4378 good4370 good4377

noncomputable def box4379 : Box := ⟨7880704,7897088,28770304,28786688,155648,180224⟩
theorem cut4379 : split 'X' box4379 = some (box4369, box4378) := by decide +kernel
theorem good4379 : RootGood Board11Data.table 11 box4379 := RootGood.of_split cut4379 good4369 good4378

noncomputable def box4380 : Box := ⟨7880704,7897088,28770304,28786688,131072,180224⟩
theorem cut4380 : split 'T' box4380 = some (box4358, box4379) := by decide +kernel
theorem good4380 : RootGood Board11Data.table 11 box4380 := RootGood.of_split cut4380 good4358 good4379

noncomputable def box4381 : Box := ⟨7880704,7884800,28786688,28790784,131072,143360⟩
noncomputable def cert4381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4381 : PieceCert.flat 11 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board11Data.table 11 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨7880704,7884800,28790784,28794880,131072,137216⟩
noncomputable def cert4382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYLTLL"⟩
theorem ok4382 : PieceCert.flat 11 hs vs cert4382 box4382 = true := by decide +kernel
theorem good4382 : RootGood Board11Data.table 11 box4382 := PieceCert.flat_good hsPart vsPart cert4382 box4382 ok4382

noncomputable def box4383 : Box := ⟨7880704,7884800,28790784,28794880,137216,143360⟩
noncomputable def cert4383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4383 : PieceCert.flat 11 hs vs cert4383 box4383 = true := by decide +kernel
theorem good4383 : RootGood Board11Data.table 11 box4383 := PieceCert.flat_good hsPart vsPart cert4383 box4383 ok4383

noncomputable def box4384 : Box := ⟨7880704,7884800,28790784,28794880,131072,143360⟩
theorem cut4384 : split 'T' box4384 = some (box4382, box4383) := by decide +kernel
theorem good4384 : RootGood Board11Data.table 11 box4384 := RootGood.of_split cut4384 good4382 good4383

noncomputable def box4385 : Box := ⟨7880704,7884800,28786688,28794880,131072,143360⟩
theorem cut4385 : split 'Y' box4385 = some (box4381, box4384) := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := RootGood.of_split cut4385 good4381 good4384

noncomputable def box4386 : Box := ⟨7884800,7888896,28786688,28790784,131072,143360⟩
noncomputable def cert4386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4386 : PieceCert.flat 11 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨7884800,7888896,28790784,28794880,131072,137216⟩
noncomputable def cert4387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4387 : PieceCert.flat 11 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨7884800,7888896,28790784,28794880,137216,143360⟩
noncomputable def cert4388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4388 : PieceCert.flat 11 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨7884800,7888896,28790784,28794880,131072,143360⟩
theorem cut4389 : split 'T' box4389 = some (box4387, box4388) := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := RootGood.of_split cut4389 good4387 good4388

noncomputable def box4390 : Box := ⟨7884800,7888896,28786688,28794880,131072,143360⟩
theorem cut4390 : split 'Y' box4390 = some (box4386, box4389) := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := RootGood.of_split cut4390 good4386 good4389

noncomputable def box4391 : Box := ⟨7880704,7888896,28786688,28794880,131072,143360⟩
theorem cut4391 : split 'X' box4391 = some (box4385, box4390) := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := RootGood.of_split cut4391 good4385 good4390

noncomputable def box4392 : Box := ⟨7880704,7884800,28786688,28790784,143360,155648⟩
noncomputable def cert4392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok4392 : PieceCert.flat 11 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨7880704,7884800,28790784,28794880,143360,149504⟩
noncomputable def cert4393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok4393 : PieceCert.flat 11 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨7880704,7884800,28790784,28794880,149504,155648⟩
noncomputable def cert4394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4394 : PieceCert.flat 11 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨7880704,7884800,28790784,28794880,143360,155648⟩
theorem cut4395 : split 'T' box4395 = some (box4393, box4394) := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := RootGood.of_split cut4395 good4393 good4394

noncomputable def box4396 : Box := ⟨7880704,7884800,28786688,28794880,143360,155648⟩
theorem cut4396 : split 'Y' box4396 = some (box4392, box4395) := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := RootGood.of_split cut4396 good4392 good4395

noncomputable def box4397 : Box := ⟨7884800,7888896,28786688,28790784,143360,155648⟩
noncomputable def cert4397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4397 : PieceCert.flat 11 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨7884800,7888896,28790784,28794880,143360,155648⟩
noncomputable def cert4398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4398 : PieceCert.flat 11 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨7884800,7888896,28786688,28794880,143360,155648⟩
theorem cut4399 : split 'Y' box4399 = some (box4397, box4398) := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := RootGood.of_split cut4399 good4397 good4398

noncomputable def box4400 : Box := ⟨7880704,7888896,28786688,28794880,143360,155648⟩
theorem cut4400 : split 'X' box4400 = some (box4396, box4399) := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := RootGood.of_split cut4400 good4396 good4399

noncomputable def box4401 : Box := ⟨7880704,7888896,28786688,28794880,131072,155648⟩
theorem cut4401 : split 'T' box4401 = some (box4391, box4400) := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := RootGood.of_split cut4401 good4391 good4400

noncomputable def box4402 : Box := ⟨7880704,7884800,28794880,28798976,131072,137216⟩
noncomputable def cert4402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4402 : PieceCert.flat 11 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨7880704,7884800,28794880,28798976,137216,143360⟩
noncomputable def cert4403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4403 : PieceCert.flat 11 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨7880704,7884800,28794880,28798976,131072,143360⟩
theorem cut4404 : split 'T' box4404 = some (box4402, box4403) := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := RootGood.of_split cut4404 good4402 good4403

noncomputable def box4405 : Box := ⟨7880704,7884800,28798976,28803072,131072,137216⟩
noncomputable def cert4405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4405 : PieceCert.flat 11 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨7880704,7882752,28798976,28803072,137216,143360⟩
noncomputable def cert4406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4406 : PieceCert.flat 11 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨7882752,7884800,28798976,28803072,137216,143360⟩
noncomputable def cert4407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4407 : PieceCert.flat 11 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨7880704,7884800,28798976,28803072,137216,143360⟩
theorem cut4408 : split 'X' box4408 = some (box4406, box4407) := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := RootGood.of_split cut4408 good4406 good4407

noncomputable def box4409 : Box := ⟨7880704,7884800,28798976,28803072,131072,143360⟩
theorem cut4409 : split 'T' box4409 = some (box4405, box4408) := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := RootGood.of_split cut4409 good4405 good4408

noncomputable def box4410 : Box := ⟨7880704,7884800,28794880,28803072,131072,143360⟩
theorem cut4410 : split 'Y' box4410 = some (box4404, box4409) := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := RootGood.of_split cut4410 good4404 good4409

noncomputable def box4411 : Box := ⟨7884800,7888896,28794880,28798976,131072,143360⟩
noncomputable def cert4411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4411 : PieceCert.flat 11 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨7884800,7888896,28798976,28803072,131072,137216⟩
noncomputable def cert4412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4412 : PieceCert.flat 11 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨7884800,7888896,28798976,28803072,137216,143360⟩
noncomputable def cert4413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4413 : PieceCert.flat 11 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨7884800,7888896,28798976,28803072,131072,143360⟩
theorem cut4414 : split 'T' box4414 = some (box4412, box4413) := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := RootGood.of_split cut4414 good4412 good4413

noncomputable def box4415 : Box := ⟨7884800,7888896,28794880,28803072,131072,143360⟩
theorem cut4415 : split 'Y' box4415 = some (box4411, box4414) := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := RootGood.of_split cut4415 good4411 good4414

noncomputable def box4416 : Box := ⟨7880704,7888896,28794880,28803072,131072,143360⟩
theorem cut4416 : split 'X' box4416 = some (box4410, box4415) := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := RootGood.of_split cut4416 good4410 good4415

noncomputable def box4417 : Box := ⟨7880704,7884800,28794880,28798976,143360,149504⟩
noncomputable def cert4417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4417 : PieceCert.flat 11 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨7880704,7882752,28794880,28798976,149504,155648⟩
noncomputable def cert4418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4418 : PieceCert.flat 11 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨7882752,7884800,28794880,28798976,149504,155648⟩
noncomputable def cert4419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4419 : PieceCert.flat 11 hs vs cert4419 box4419 = true := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := PieceCert.flat_good hsPart vsPart cert4419 box4419 ok4419

noncomputable def box4420 : Box := ⟨7880704,7884800,28794880,28798976,149504,155648⟩
theorem cut4420 : split 'X' box4420 = some (box4418, box4419) := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := RootGood.of_split cut4420 good4418 good4419

noncomputable def box4421 : Box := ⟨7880704,7884800,28794880,28798976,143360,155648⟩
theorem cut4421 : split 'T' box4421 = some (box4417, box4420) := by decide +kernel
theorem good4421 : RootGood Board11Data.table 11 box4421 := RootGood.of_split cut4421 good4417 good4420

noncomputable def box4422 : Box := ⟨7880704,7884800,28798976,28803072,143360,149504⟩
noncomputable def cert4422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok4422 : PieceCert.flat 11 hs vs cert4422 box4422 = true := by decide +kernel
theorem good4422 : RootGood Board11Data.table 11 box4422 := PieceCert.flat_good hsPart vsPart cert4422 box4422 ok4422

noncomputable def box4423 : Box := ⟨7880704,7884800,28798976,28803072,149504,155648⟩
noncomputable def cert4423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4423 : PieceCert.flat 11 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board11Data.table 11 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨7880704,7884800,28798976,28803072,143360,155648⟩
theorem cut4424 : split 'T' box4424 = some (box4422, box4423) := by decide +kernel
theorem good4424 : RootGood Board11Data.table 11 box4424 := RootGood.of_split cut4424 good4422 good4423

noncomputable def box4425 : Box := ⟨7880704,7884800,28794880,28803072,143360,155648⟩
theorem cut4425 : split 'Y' box4425 = some (box4421, box4424) := by decide +kernel
theorem good4425 : RootGood Board11Data.table 11 box4425 := RootGood.of_split cut4425 good4421 good4424

noncomputable def box4426 : Box := ⟨7884800,7888896,28794880,28798976,143360,149504⟩
noncomputable def cert4426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4426 : PieceCert.flat 11 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board11Data.table 11 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨7884800,7886848,28794880,28798976,149504,155648⟩
noncomputable def cert4427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4427 : PieceCert.flat 11 hs vs cert4427 box4427 = true := by decide +kernel
theorem good4427 : RootGood Board11Data.table 11 box4427 := PieceCert.flat_good hsPart vsPart cert4427 box4427 ok4427

noncomputable def box4428 : Box := ⟨7886848,7888896,28794880,28798976,149504,155648⟩
noncomputable def cert4428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4428 : PieceCert.flat 11 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board11Data.table 11 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨7884800,7888896,28794880,28798976,149504,155648⟩
theorem cut4429 : split 'X' box4429 = some (box4427, box4428) := by decide +kernel
theorem good4429 : RootGood Board11Data.table 11 box4429 := RootGood.of_split cut4429 good4427 good4428

noncomputable def box4430 : Box := ⟨7884800,7888896,28794880,28798976,143360,155648⟩
theorem cut4430 : split 'T' box4430 = some (box4426, box4429) := by decide +kernel
theorem good4430 : RootGood Board11Data.table 11 box4430 := RootGood.of_split cut4430 good4426 good4429

noncomputable def box4431 : Box := ⟨7884800,7888896,28798976,28803072,143360,149504⟩
noncomputable def cert4431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4431 : PieceCert.flat 11 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board11Data.table 11 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨7884800,7888896,28798976,28803072,149504,155648⟩
noncomputable def cert4432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4432 : PieceCert.flat 11 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board11Data.table 11 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨7884800,7888896,28798976,28803072,143360,155648⟩
theorem cut4433 : split 'T' box4433 = some (box4431, box4432) := by decide +kernel
theorem good4433 : RootGood Board11Data.table 11 box4433 := RootGood.of_split cut4433 good4431 good4432

noncomputable def box4434 : Box := ⟨7884800,7888896,28794880,28803072,143360,155648⟩
theorem cut4434 : split 'Y' box4434 = some (box4430, box4433) := by decide +kernel
theorem good4434 : RootGood Board11Data.table 11 box4434 := RootGood.of_split cut4434 good4430 good4433

noncomputable def box4435 : Box := ⟨7880704,7888896,28794880,28803072,143360,155648⟩
theorem cut4435 : split 'X' box4435 = some (box4425, box4434) := by decide +kernel
theorem good4435 : RootGood Board11Data.table 11 box4435 := RootGood.of_split cut4435 good4425 good4434

noncomputable def box4436 : Box := ⟨7880704,7888896,28794880,28803072,131072,155648⟩
theorem cut4436 : split 'T' box4436 = some (box4416, box4435) := by decide +kernel
theorem good4436 : RootGood Board11Data.table 11 box4436 := RootGood.of_split cut4436 good4416 good4435

noncomputable def box4437 : Box := ⟨7880704,7888896,28786688,28803072,131072,155648⟩
theorem cut4437 : split 'Y' box4437 = some (box4401, box4436) := by decide +kernel
theorem good4437 : RootGood Board11Data.table 11 box4437 := RootGood.of_split cut4437 good4401 good4436

noncomputable def box4438 : Box := ⟨7888896,7892992,28786688,28790784,131072,143360⟩
noncomputable def cert4438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok4438 : PieceCert.flat 11 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board11Data.table 11 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨7888896,7892992,28790784,28794880,131072,137216⟩
noncomputable def cert4439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4439 : PieceCert.flat 11 hs vs cert4439 box4439 = true := by decide +kernel
theorem good4439 : RootGood Board11Data.table 11 box4439 := PieceCert.flat_good hsPart vsPart cert4439 box4439 ok4439

noncomputable def box4440 : Box := ⟨7888896,7892992,28790784,28794880,137216,143360⟩
noncomputable def cert4440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXLL"⟩
theorem ok4440 : PieceCert.flat 11 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board11Data.table 11 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨7888896,7892992,28790784,28794880,131072,143360⟩
theorem cut4441 : split 'T' box4441 = some (box4439, box4440) := by decide +kernel
theorem good4441 : RootGood Board11Data.table 11 box4441 := RootGood.of_split cut4441 good4439 good4440

noncomputable def box4442 : Box := ⟨7888896,7892992,28786688,28794880,131072,143360⟩
theorem cut4442 : split 'Y' box4442 = some (box4438, box4441) := by decide +kernel
theorem good4442 : RootGood Board11Data.table 11 box4442 := RootGood.of_split cut4442 good4438 good4441

noncomputable def box4443 : Box := ⟨7892992,7897088,28786688,28790784,131072,143360⟩
noncomputable def cert4443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [4, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4443 : PieceCert.flat 11 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board11Data.table 11 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨7892992,7897088,28790784,28794880,131072,137216⟩
noncomputable def cert4444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [4, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4444 : PieceCert.flat 11 hs vs cert4444 box4444 = true := by decide +kernel
theorem good4444 : RootGood Board11Data.table 11 box4444 := PieceCert.flat_good hsPart vsPart cert4444 box4444 ok4444

noncomputable def box4445 : Box := ⟨7892992,7895040,28790784,28794880,137216,143360⟩
noncomputable def cert4445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [4, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok4445 : PieceCert.flat 11 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board11Data.table 11 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨7895040,7897088,28790784,28794880,137216,143360⟩
noncomputable def cert4446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [4, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4446 : PieceCert.flat 11 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board11Data.table 11 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨7892992,7897088,28790784,28794880,137216,143360⟩
theorem cut4447 : split 'X' box4447 = some (box4445, box4446) := by decide +kernel
theorem good4447 : RootGood Board11Data.table 11 box4447 := RootGood.of_split cut4447 good4445 good4446

noncomputable def box4448 : Box := ⟨7892992,7897088,28790784,28794880,131072,143360⟩
theorem cut4448 : split 'T' box4448 = some (box4444, box4447) := by decide +kernel
theorem good4448 : RootGood Board11Data.table 11 box4448 := RootGood.of_split cut4448 good4444 good4447

noncomputable def box4449 : Box := ⟨7892992,7897088,28786688,28794880,131072,143360⟩
theorem cut4449 : split 'Y' box4449 = some (box4443, box4448) := by decide +kernel
theorem good4449 : RootGood Board11Data.table 11 box4449 := RootGood.of_split cut4449 good4443 good4448

noncomputable def box4450 : Box := ⟨7888896,7897088,28786688,28794880,131072,143360⟩
theorem cut4450 : split 'X' box4450 = some (box4442, box4449) := by decide +kernel
theorem good4450 : RootGood Board11Data.table 11 box4450 := RootGood.of_split cut4450 good4442 good4449

noncomputable def box4451 : Box := ⟨7888896,7892992,28786688,28790784,143360,155648⟩
noncomputable def cert4451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok4451 : PieceCert.flat 11 hs vs cert4451 box4451 = true := by decide +kernel
theorem good4451 : RootGood Board11Data.table 11 box4451 := PieceCert.flat_good hsPart vsPart cert4451 box4451 ok4451

noncomputable def box4452 : Box := ⟨7888896,7892992,28790784,28794880,143360,149504⟩
noncomputable def cert4452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4452 : PieceCert.flat 11 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board11Data.table 11 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨7888896,7892992,28790784,28794880,149504,155648⟩
noncomputable def cert4453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4453 : PieceCert.flat 11 hs vs cert4453 box4453 = true := by decide +kernel
theorem good4453 : RootGood Board11Data.table 11 box4453 := PieceCert.flat_good hsPart vsPart cert4453 box4453 ok4453

noncomputable def box4454 : Box := ⟨7888896,7892992,28790784,28794880,143360,155648⟩
theorem cut4454 : split 'T' box4454 = some (box4452, box4453) := by decide +kernel
theorem good4454 : RootGood Board11Data.table 11 box4454 := RootGood.of_split cut4454 good4452 good4453

noncomputable def box4455 : Box := ⟨7888896,7892992,28786688,28794880,143360,155648⟩
theorem cut4455 : split 'Y' box4455 = some (box4451, box4454) := by decide +kernel
theorem good4455 : RootGood Board11Data.table 11 box4455 := RootGood.of_split cut4455 good4451 good4454

noncomputable def box4456 : Box := ⟨7892992,7897088,28786688,28790784,143360,155648⟩
noncomputable def cert4456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTXLLLYLTLL"⟩
theorem ok4456 : PieceCert.flat 11 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board11Data.table 11 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨7892992,7897088,28790784,28794880,143360,155648⟩
noncomputable def cert4457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4457 : PieceCert.flat 11 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board11Data.table 11 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨7892992,7897088,28786688,28794880,143360,155648⟩
theorem cut4458 : split 'Y' box4458 = some (box4456, box4457) := by decide +kernel
theorem good4458 : RootGood Board11Data.table 11 box4458 := RootGood.of_split cut4458 good4456 good4457

noncomputable def box4459 : Box := ⟨7888896,7897088,28786688,28794880,143360,155648⟩
theorem cut4459 : split 'X' box4459 = some (box4455, box4458) := by decide +kernel
theorem good4459 : RootGood Board11Data.table 11 box4459 := RootGood.of_split cut4459 good4455 good4458

noncomputable def box4460 : Box := ⟨7888896,7897088,28786688,28794880,131072,155648⟩
theorem cut4460 : split 'T' box4460 = some (box4450, box4459) := by decide +kernel
theorem good4460 : RootGood Board11Data.table 11 box4460 := RootGood.of_split cut4460 good4450 good4459

noncomputable def box4461 : Box := ⟨7888896,7892992,28794880,28798976,131072,137216⟩
noncomputable def cert4461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok4461 : PieceCert.flat 11 hs vs cert4461 box4461 = true := by decide +kernel
theorem good4461 : RootGood Board11Data.table 11 box4461 := PieceCert.flat_good hsPart vsPart cert4461 box4461 ok4461

noncomputable def box4462 : Box := ⟨7888896,7892992,28794880,28798976,137216,143360⟩
noncomputable def cert4462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4462 : PieceCert.flat 11 hs vs cert4462 box4462 = true := by decide +kernel
theorem good4462 : RootGood Board11Data.table 11 box4462 := PieceCert.flat_good hsPart vsPart cert4462 box4462 ok4462

noncomputable def box4463 : Box := ⟨7888896,7892992,28794880,28798976,131072,143360⟩
theorem cut4463 : split 'T' box4463 = some (box4461, box4462) := by decide +kernel
theorem good4463 : RootGood Board11Data.table 11 box4463 := RootGood.of_split cut4463 good4461 good4462

noncomputable def box4464 : Box := ⟨7888896,7890944,28798976,28803072,131072,137216⟩
noncomputable def cert4464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXYLLYLTLL"⟩
theorem ok4464 : PieceCert.flat 11 hs vs cert4464 box4464 = true := by decide +kernel
theorem good4464 : RootGood Board11Data.table 11 box4464 := PieceCert.flat_good hsPart vsPart cert4464 box4464 ok4464

noncomputable def box4465 : Box := ⟨7890944,7892992,28798976,28803072,131072,137216⟩
noncomputable def cert4465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 4, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4465 : PieceCert.flat 11 hs vs cert4465 box4465 = true := by decide +kernel
theorem good4465 : RootGood Board11Data.table 11 box4465 := PieceCert.flat_good hsPart vsPart cert4465 box4465 ok4465

noncomputable def box4466 : Box := ⟨7888896,7892992,28798976,28803072,131072,137216⟩
theorem cut4466 : split 'X' box4466 = some (box4464, box4465) := by decide +kernel
theorem good4466 : RootGood Board11Data.table 11 box4466 := RootGood.of_split cut4466 good4464 good4465

noncomputable def box4467 : Box := ⟨7888896,7890944,28798976,28803072,137216,143360⟩
noncomputable def cert4467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4467 : PieceCert.flat 11 hs vs cert4467 box4467 = true := by decide +kernel
theorem good4467 : RootGood Board11Data.table 11 box4467 := PieceCert.flat_good hsPart vsPart cert4467 box4467 ok4467

noncomputable def box4468 : Box := ⟨7890944,7892992,28798976,28803072,137216,143360⟩
noncomputable def cert4468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLLL"⟩
theorem ok4468 : PieceCert.flat 11 hs vs cert4468 box4468 = true := by decide +kernel
theorem good4468 : RootGood Board11Data.table 11 box4468 := PieceCert.flat_good hsPart vsPart cert4468 box4468 ok4468

noncomputable def box4469 : Box := ⟨7888896,7892992,28798976,28803072,137216,143360⟩
theorem cut4469 : split 'X' box4469 = some (box4467, box4468) := by decide +kernel
theorem good4469 : RootGood Board11Data.table 11 box4469 := RootGood.of_split cut4469 good4467 good4468

noncomputable def box4470 : Box := ⟨7888896,7892992,28798976,28803072,131072,143360⟩
theorem cut4470 : split 'T' box4470 = some (box4466, box4469) := by decide +kernel
theorem good4470 : RootGood Board11Data.table 11 box4470 := RootGood.of_split cut4470 good4466 good4469

noncomputable def box4471 : Box := ⟨7888896,7892992,28794880,28803072,131072,143360⟩
theorem cut4471 : split 'Y' box4471 = some (box4463, box4470) := by decide +kernel
theorem good4471 : RootGood Board11Data.table 11 box4471 := RootGood.of_split cut4471 good4463 good4470

noncomputable def box4472 : Box := ⟨7892992,7897088,28794880,28798976,131072,143360⟩
noncomputable def cert4472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [4, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4472 : PieceCert.flat 11 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board11Data.table 11 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨7892992,7895040,28798976,28803072,131072,137216⟩
noncomputable def cert4473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4473 : PieceCert.flat 11 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board11Data.table 11 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨7895040,7897088,28798976,28803072,131072,137216⟩
noncomputable def cert4474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4474 : PieceCert.flat 11 hs vs cert4474 box4474 = true := by decide +kernel
theorem good4474 : RootGood Board11Data.table 11 box4474 := PieceCert.flat_good hsPart vsPart cert4474 box4474 ok4474

noncomputable def box4475 : Box := ⟨7892992,7897088,28798976,28803072,131072,137216⟩
theorem cut4475 : split 'X' box4475 = some (box4473, box4474) := by decide +kernel
theorem good4475 : RootGood Board11Data.table 11 box4475 := RootGood.of_split cut4475 good4473 good4474

noncomputable def box4476 : Box := ⟨7892992,7895040,28798976,28803072,137216,143360⟩
noncomputable def cert4476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4476 : PieceCert.flat 11 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board11Data.table 11 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨7895040,7897088,28798976,28803072,137216,143360⟩
noncomputable def cert4477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4477 : PieceCert.flat 11 hs vs cert4477 box4477 = true := by decide +kernel
theorem good4477 : RootGood Board11Data.table 11 box4477 := PieceCert.flat_good hsPart vsPart cert4477 box4477 ok4477

noncomputable def box4478 : Box := ⟨7892992,7897088,28798976,28803072,137216,143360⟩
theorem cut4478 : split 'X' box4478 = some (box4476, box4477) := by decide +kernel
theorem good4478 : RootGood Board11Data.table 11 box4478 := RootGood.of_split cut4478 good4476 good4477

noncomputable def box4479 : Box := ⟨7892992,7897088,28798976,28803072,131072,143360⟩
theorem cut4479 : split 'T' box4479 = some (box4475, box4478) := by decide +kernel
theorem good4479 : RootGood Board11Data.table 11 box4479 := RootGood.of_split cut4479 good4475 good4478

noncomputable def box4480 : Box := ⟨7892992,7897088,28794880,28803072,131072,143360⟩
theorem cut4480 : split 'Y' box4480 = some (box4472, box4479) := by decide +kernel
theorem good4480 : RootGood Board11Data.table 11 box4480 := RootGood.of_split cut4480 good4472 good4479

noncomputable def box4481 : Box := ⟨7888896,7897088,28794880,28803072,131072,143360⟩
theorem cut4481 : split 'X' box4481 = some (box4471, box4480) := by decide +kernel
theorem good4481 : RootGood Board11Data.table 11 box4481 := RootGood.of_split cut4481 good4471 good4480

noncomputable def box4482 : Box := ⟨7888896,7892992,28794880,28798976,143360,149504⟩
noncomputable def cert4482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4482 : PieceCert.flat 11 hs vs cert4482 box4482 = true := by decide +kernel
theorem good4482 : RootGood Board11Data.table 11 box4482 := PieceCert.flat_good hsPart vsPart cert4482 box4482 ok4482

noncomputable def box4483 : Box := ⟨7888896,7892992,28794880,28798976,149504,155648⟩
noncomputable def cert4483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4483 : PieceCert.flat 11 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board11Data.table 11 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨7888896,7892992,28794880,28798976,143360,155648⟩
theorem cut4484 : split 'T' box4484 = some (box4482, box4483) := by decide +kernel
theorem good4484 : RootGood Board11Data.table 11 box4484 := RootGood.of_split cut4484 good4482 good4483

noncomputable def box4485 : Box := ⟨7888896,7890944,28798976,28803072,143360,149504⟩
noncomputable def cert4485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4485 : PieceCert.flat 11 hs vs cert4485 box4485 = true := by decide +kernel
theorem good4485 : RootGood Board11Data.table 11 box4485 := PieceCert.flat_good hsPart vsPart cert4485 box4485 ok4485

noncomputable def box4486 : Box := ⟨7890944,7892992,28798976,28803072,143360,149504⟩
noncomputable def cert4486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXLLL"⟩
theorem ok4486 : PieceCert.flat 11 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board11Data.table 11 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨7888896,7892992,28798976,28803072,143360,149504⟩
theorem cut4487 : split 'X' box4487 = some (box4485, box4486) := by decide +kernel
theorem good4487 : RootGood Board11Data.table 11 box4487 := RootGood.of_split cut4487 good4485 good4486

noncomputable def box4488 : Box := ⟨7888896,7892992,28798976,28803072,149504,155648⟩
noncomputable def cert4488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4488 : PieceCert.flat 11 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board11Data.table 11 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨7888896,7892992,28798976,28803072,143360,155648⟩
theorem cut4489 : split 'T' box4489 = some (box4487, box4488) := by decide +kernel
theorem good4489 : RootGood Board11Data.table 11 box4489 := RootGood.of_split cut4489 good4487 good4488

noncomputable def box4490 : Box := ⟨7888896,7892992,28794880,28803072,143360,155648⟩
theorem cut4490 : split 'Y' box4490 = some (box4484, box4489) := by decide +kernel
theorem good4490 : RootGood Board11Data.table 11 box4490 := RootGood.of_split cut4490 good4484 good4489

noncomputable def box4491 : Box := ⟨7892992,7897088,28794880,28798976,143360,149504⟩
noncomputable def cert4491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [4, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4491 : PieceCert.flat 11 hs vs cert4491 box4491 = true := by decide +kernel
theorem good4491 : RootGood Board11Data.table 11 box4491 := PieceCert.flat_good hsPart vsPart cert4491 box4491 ok4491

noncomputable def box4492 : Box := ⟨7892992,7895040,28794880,28798976,149504,155648⟩
noncomputable def cert4492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok4492 : PieceCert.flat 11 hs vs cert4492 box4492 = true := by decide +kernel
theorem good4492 : RootGood Board11Data.table 11 box4492 := PieceCert.flat_good hsPart vsPart cert4492 box4492 ok4492

noncomputable def box4493 : Box := ⟨7895040,7897088,28794880,28798976,149504,155648⟩
noncomputable def cert4493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4493 : PieceCert.flat 11 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board11Data.table 11 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨7892992,7897088,28794880,28798976,149504,155648⟩
theorem cut4494 : split 'X' box4494 = some (box4492, box4493) := by decide +kernel
theorem good4494 : RootGood Board11Data.table 11 box4494 := RootGood.of_split cut4494 good4492 good4493

noncomputable def box4495 : Box := ⟨7892992,7897088,28794880,28798976,143360,155648⟩
theorem cut4495 : split 'T' box4495 = some (box4491, box4494) := by decide +kernel
theorem good4495 : RootGood Board11Data.table 11 box4495 := RootGood.of_split cut4495 good4491 good4494

noncomputable def box4496 : Box := ⟨7892992,7895040,28798976,28803072,143360,149504⟩
noncomputable def cert4496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4496 : PieceCert.flat 11 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board11Data.table 11 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨7895040,7897088,28798976,28803072,143360,149504⟩
noncomputable def cert4497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4497 : PieceCert.flat 11 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board11Data.table 11 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨7892992,7897088,28798976,28803072,143360,149504⟩
theorem cut4498 : split 'X' box4498 = some (box4496, box4497) := by decide +kernel
theorem good4498 : RootGood Board11Data.table 11 box4498 := RootGood.of_split cut4498 good4496 good4497

noncomputable def box4499 : Box := ⟨7892992,7897088,28798976,28803072,149504,155648⟩
noncomputable def cert4499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4499 : PieceCert.flat 11 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board11Data.table 11 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨7892992,7897088,28798976,28803072,143360,155648⟩
theorem cut4500 : split 'T' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board11Data.table 11 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨7892992,7897088,28794880,28803072,143360,155648⟩
theorem cut4501 : split 'Y' box4501 = some (box4495, box4500) := by decide +kernel
theorem good4501 : RootGood Board11Data.table 11 box4501 := RootGood.of_split cut4501 good4495 good4500

noncomputable def box4502 : Box := ⟨7888896,7897088,28794880,28803072,143360,155648⟩
theorem cut4502 : split 'X' box4502 = some (box4490, box4501) := by decide +kernel
theorem good4502 : RootGood Board11Data.table 11 box4502 := RootGood.of_split cut4502 good4490 good4501

noncomputable def box4503 : Box := ⟨7888896,7897088,28794880,28803072,131072,155648⟩
theorem cut4503 : split 'T' box4503 = some (box4481, box4502) := by decide +kernel
theorem good4503 : RootGood Board11Data.table 11 box4503 := RootGood.of_split cut4503 good4481 good4502

noncomputable def box4504 : Box := ⟨7888896,7897088,28786688,28803072,131072,155648⟩
theorem cut4504 : split 'Y' box4504 = some (box4460, box4503) := by decide +kernel
theorem good4504 : RootGood Board11Data.table 11 box4504 := RootGood.of_split cut4504 good4460 good4503

noncomputable def box4505 : Box := ⟨7880704,7897088,28786688,28803072,131072,155648⟩
theorem cut4505 : split 'X' box4505 = some (box4437, box4504) := by decide +kernel
theorem good4505 : RootGood Board11Data.table 11 box4505 := RootGood.of_split cut4505 good4437 good4504

noncomputable def box4506 : Box := ⟨7880704,7884800,28786688,28790784,155648,167936⟩
noncomputable def cert4506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4506 : PieceCert.flat 11 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board11Data.table 11 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨7880704,7884800,28790784,28794880,155648,167936⟩
noncomputable def cert4507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok4507 : PieceCert.flat 11 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board11Data.table 11 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨7880704,7884800,28786688,28794880,155648,167936⟩
theorem cut4508 : split 'Y' box4508 = some (box4506, box4507) := by decide +kernel
theorem good4508 : RootGood Board11Data.table 11 box4508 := RootGood.of_split cut4508 good4506 good4507

noncomputable def box4509 : Box := ⟨7884800,7888896,28786688,28790784,155648,167936⟩
noncomputable def cert4509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4509 : PieceCert.flat 11 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board11Data.table 11 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨7884800,7888896,28790784,28794880,155648,167936⟩
noncomputable def cert4510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok4510 : PieceCert.flat 11 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board11Data.table 11 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨7884800,7888896,28786688,28794880,155648,167936⟩
theorem cut4511 : split 'Y' box4511 = some (box4509, box4510) := by decide +kernel
theorem good4511 : RootGood Board11Data.table 11 box4511 := RootGood.of_split cut4511 good4509 good4510

noncomputable def box4512 : Box := ⟨7880704,7888896,28786688,28794880,155648,167936⟩
theorem cut4512 : split 'X' box4512 = some (box4508, box4511) := by decide +kernel
theorem good4512 : RootGood Board11Data.table 11 box4512 := RootGood.of_split cut4512 good4508 good4511

noncomputable def box4513 : Box := ⟨7880704,7884800,28786688,28790784,167936,180224⟩
noncomputable def cert4513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4513 : PieceCert.flat 11 hs vs cert4513 box4513 = true := by decide +kernel
theorem good4513 : RootGood Board11Data.table 11 box4513 := PieceCert.flat_good hsPart vsPart cert4513 box4513 ok4513

noncomputable def box4514 : Box := ⟨7880704,7884800,28790784,28794880,167936,174080⟩
noncomputable def cert4514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4514 : PieceCert.flat 11 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board11Data.table 11 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨7880704,7884800,28790784,28794880,174080,180224⟩
noncomputable def cert4515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok4515 : PieceCert.flat 11 hs vs cert4515 box4515 = true := by decide +kernel
theorem good4515 : RootGood Board11Data.table 11 box4515 := PieceCert.flat_good hsPart vsPart cert4515 box4515 ok4515

noncomputable def box4516 : Box := ⟨7880704,7884800,28790784,28794880,167936,180224⟩
theorem cut4516 : split 'T' box4516 = some (box4514, box4515) := by decide +kernel
theorem good4516 : RootGood Board11Data.table 11 box4516 := RootGood.of_split cut4516 good4514 good4515

noncomputable def box4517 : Box := ⟨7880704,7884800,28786688,28794880,167936,180224⟩
theorem cut4517 : split 'Y' box4517 = some (box4513, box4516) := by decide +kernel
theorem good4517 : RootGood Board11Data.table 11 box4517 := RootGood.of_split cut4517 good4513 good4516

noncomputable def box4518 : Box := ⟨7884800,7888896,28786688,28790784,167936,180224⟩
noncomputable def cert4518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4518 : PieceCert.flat 11 hs vs cert4518 box4518 = true := by decide +kernel
theorem good4518 : RootGood Board11Data.table 11 box4518 := PieceCert.flat_good hsPart vsPart cert4518 box4518 ok4518

noncomputable def box4519 : Box := ⟨7884800,7888896,28790784,28794880,167936,180224⟩
noncomputable def cert4519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLLYTLXLLTLL"⟩
theorem ok4519 : PieceCert.flat 11 hs vs cert4519 box4519 = true := by decide +kernel
theorem good4519 : RootGood Board11Data.table 11 box4519 := PieceCert.flat_good hsPart vsPart cert4519 box4519 ok4519

noncomputable def box4520 : Box := ⟨7884800,7888896,28786688,28794880,167936,180224⟩
theorem cut4520 : split 'Y' box4520 = some (box4518, box4519) := by decide +kernel
theorem good4520 : RootGood Board11Data.table 11 box4520 := RootGood.of_split cut4520 good4518 good4519

noncomputable def box4521 : Box := ⟨7880704,7888896,28786688,28794880,167936,180224⟩
theorem cut4521 : split 'X' box4521 = some (box4517, box4520) := by decide +kernel
theorem good4521 : RootGood Board11Data.table 11 box4521 := RootGood.of_split cut4521 good4517 good4520

noncomputable def box4522 : Box := ⟨7880704,7888896,28786688,28794880,155648,180224⟩
theorem cut4522 : split 'T' box4522 = some (box4512, box4521) := by decide +kernel
theorem good4522 : RootGood Board11Data.table 11 box4522 := RootGood.of_split cut4522 good4512 good4521

noncomputable def box4523 : Box := ⟨7880704,7884800,28794880,28798976,155648,161792⟩
noncomputable def cert4523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4523 : PieceCert.flat 11 hs vs cert4523 box4523 = true := by decide +kernel
theorem good4523 : RootGood Board11Data.table 11 box4523 := PieceCert.flat_good hsPart vsPart cert4523 box4523 ok4523

noncomputable def box4524 : Box := ⟨7880704,7884800,28794880,28798976,161792,167936⟩
noncomputable def cert4524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4524 : PieceCert.flat 11 hs vs cert4524 box4524 = true := by decide +kernel
theorem good4524 : RootGood Board11Data.table 11 box4524 := PieceCert.flat_good hsPart vsPart cert4524 box4524 ok4524

noncomputable def box4525 : Box := ⟨7880704,7884800,28794880,28798976,155648,167936⟩
theorem cut4525 : split 'T' box4525 = some (box4523, box4524) := by decide +kernel
theorem good4525 : RootGood Board11Data.table 11 box4525 := RootGood.of_split cut4525 good4523 good4524

noncomputable def box4526 : Box := ⟨7880704,7884800,28798976,28803072,155648,167936⟩
noncomputable def cert4526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4526 : PieceCert.flat 11 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board11Data.table 11 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨7880704,7884800,28794880,28803072,155648,167936⟩
theorem cut4527 : split 'Y' box4527 = some (box4525, box4526) := by decide +kernel
theorem good4527 : RootGood Board11Data.table 11 box4527 := RootGood.of_split cut4527 good4525 good4526

noncomputable def box4528 : Box := ⟨7884800,7888896,28794880,28798976,155648,161792⟩
noncomputable def cert4528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok4528 : PieceCert.flat 11 hs vs cert4528 box4528 = true := by decide +kernel
theorem good4528 : RootGood Board11Data.table 11 box4528 := PieceCert.flat_good hsPart vsPart cert4528 box4528 ok4528

noncomputable def box4529 : Box := ⟨7884800,7888896,28794880,28798976,161792,167936⟩
noncomputable def cert4529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXYLLYLLLL"⟩
theorem ok4529 : PieceCert.flat 11 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board11Data.table 11 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨7884800,7888896,28794880,28798976,155648,167936⟩
theorem cut4530 : split 'T' box4530 = some (box4528, box4529) := by decide +kernel
theorem good4530 : RootGood Board11Data.table 11 box4530 := RootGood.of_split cut4530 good4528 good4529

noncomputable def box4531 : Box := ⟨7884800,7888896,28798976,28803072,155648,167936⟩
noncomputable def cert4531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4531 : PieceCert.flat 11 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board11Data.table 11 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨7884800,7888896,28794880,28803072,155648,167936⟩
theorem cut4532 : split 'Y' box4532 = some (box4530, box4531) := by decide +kernel
theorem good4532 : RootGood Board11Data.table 11 box4532 := RootGood.of_split cut4532 good4530 good4531

noncomputable def box4533 : Box := ⟨7880704,7888896,28794880,28803072,155648,167936⟩
theorem cut4533 : split 'X' box4533 = some (box4527, box4532) := by decide +kernel
theorem good4533 : RootGood Board11Data.table 11 box4533 := RootGood.of_split cut4533 good4527 good4532

noncomputable def box4534 : Box := ⟨7880704,7884800,28794880,28803072,167936,180224⟩
noncomputable def cert4534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4534 : PieceCert.flat 11 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board11Data.table 11 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨7884800,7888896,28794880,28803072,167936,180224⟩
noncomputable def cert4535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok4535 : PieceCert.flat 11 hs vs cert4535 box4535 = true := by decide +kernel
theorem good4535 : RootGood Board11Data.table 11 box4535 := PieceCert.flat_good hsPart vsPart cert4535 box4535 ok4535

noncomputable def box4536 : Box := ⟨7880704,7888896,28794880,28803072,167936,180224⟩
theorem cut4536 : split 'X' box4536 = some (box4534, box4535) := by decide +kernel
theorem good4536 : RootGood Board11Data.table 11 box4536 := RootGood.of_split cut4536 good4534 good4535

noncomputable def box4537 : Box := ⟨7880704,7888896,28794880,28803072,155648,180224⟩
theorem cut4537 : split 'T' box4537 = some (box4533, box4536) := by decide +kernel
theorem good4537 : RootGood Board11Data.table 11 box4537 := RootGood.of_split cut4537 good4533 good4536

noncomputable def box4538 : Box := ⟨7880704,7888896,28786688,28803072,155648,180224⟩
theorem cut4538 : split 'Y' box4538 = some (box4522, box4537) := by decide +kernel
theorem good4538 : RootGood Board11Data.table 11 box4538 := RootGood.of_split cut4538 good4522 good4537

noncomputable def box4539 : Box := ⟨7888896,7892992,28786688,28790784,155648,167936⟩
noncomputable def cert4539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4539 : PieceCert.flat 11 hs vs cert4539 box4539 = true := by decide +kernel
theorem good4539 : RootGood Board11Data.table 11 box4539 := PieceCert.flat_good hsPart vsPart cert4539 box4539 ok4539

noncomputable def box4540 : Box := ⟨7888896,7892992,28790784,28794880,155648,167936⟩
noncomputable def cert4540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok4540 : PieceCert.flat 11 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board11Data.table 11 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨7888896,7892992,28786688,28794880,155648,167936⟩
theorem cut4541 : split 'Y' box4541 = some (box4539, box4540) := by decide +kernel
theorem good4541 : RootGood Board11Data.table 11 box4541 := RootGood.of_split cut4541 good4539 good4540

noncomputable def box4542 : Box := ⟨7892992,7897088,28786688,28790784,155648,161792⟩
noncomputable def cert4542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok4542 : PieceCert.flat 11 hs vs cert4542 box4542 = true := by decide +kernel
theorem good4542 : RootGood Board11Data.table 11 box4542 := PieceCert.flat_good hsPart vsPart cert4542 box4542 ok4542

noncomputable def box4543 : Box := ⟨7892992,7897088,28786688,28790784,161792,167936⟩
noncomputable def cert4543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4543 : PieceCert.flat 11 hs vs cert4543 box4543 = true := by decide +kernel
theorem good4543 : RootGood Board11Data.table 11 box4543 := PieceCert.flat_good hsPart vsPart cert4543 box4543 ok4543

noncomputable def box4544 : Box := ⟨7892992,7897088,28786688,28790784,155648,167936⟩
theorem cut4544 : split 'T' box4544 = some (box4542, box4543) := by decide +kernel
theorem good4544 : RootGood Board11Data.table 11 box4544 := RootGood.of_split cut4544 good4542 good4543

noncomputable def box4545 : Box := ⟨7892992,7897088,28790784,28794880,155648,167936⟩
noncomputable def cert4545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4545 : PieceCert.flat 11 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board11Data.table 11 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨7892992,7897088,28786688,28794880,155648,167936⟩
theorem cut4546 : split 'Y' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board11Data.table 11 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨7888896,7897088,28786688,28794880,155648,167936⟩
theorem cut4547 : split 'X' box4547 = some (box4541, box4546) := by decide +kernel
theorem good4547 : RootGood Board11Data.table 11 box4547 := RootGood.of_split cut4547 good4541 good4546

noncomputable def box4548 : Box := ⟨7888896,7892992,28786688,28790784,167936,180224⟩
noncomputable def cert4548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4548 : PieceCert.flat 11 hs vs cert4548 box4548 = true := by decide +kernel
theorem good4548 : RootGood Board11Data.table 11 box4548 := PieceCert.flat_good hsPart vsPart cert4548 box4548 ok4548

noncomputable def box4549 : Box := ⟨7888896,7892992,28790784,28794880,167936,180224⟩
noncomputable def cert4549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok4549 : PieceCert.flat 11 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board11Data.table 11 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨7888896,7892992,28786688,28794880,167936,180224⟩
theorem cut4550 : split 'Y' box4550 = some (box4548, box4549) := by decide +kernel
theorem good4550 : RootGood Board11Data.table 11 box4550 := RootGood.of_split cut4550 good4548 good4549

noncomputable def box4551 : Box := ⟨7892992,7897088,28786688,28790784,167936,180224⟩
noncomputable def cert4551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4551 : PieceCert.flat 11 hs vs cert4551 box4551 = true := by decide +kernel
theorem good4551 : RootGood Board11Data.table 11 box4551 := PieceCert.flat_good hsPart vsPart cert4551 box4551 ok4551

noncomputable def box4552 : Box := ⟨7892992,7897088,28790784,28794880,167936,174080⟩
noncomputable def cert4552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4552 : PieceCert.flat 11 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board11Data.table 11 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨7892992,7897088,28790784,28794880,174080,180224⟩
noncomputable def cert4553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4553 : PieceCert.flat 11 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board11Data.table 11 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨7892992,7897088,28790784,28794880,167936,180224⟩
theorem cut4554 : split 'T' box4554 = some (box4552, box4553) := by decide +kernel
theorem good4554 : RootGood Board11Data.table 11 box4554 := RootGood.of_split cut4554 good4552 good4553

noncomputable def box4555 : Box := ⟨7892992,7897088,28786688,28794880,167936,180224⟩
theorem cut4555 : split 'Y' box4555 = some (box4551, box4554) := by decide +kernel
theorem good4555 : RootGood Board11Data.table 11 box4555 := RootGood.of_split cut4555 good4551 good4554

noncomputable def box4556 : Box := ⟨7888896,7897088,28786688,28794880,167936,180224⟩
theorem cut4556 : split 'X' box4556 = some (box4550, box4555) := by decide +kernel
theorem good4556 : RootGood Board11Data.table 11 box4556 := RootGood.of_split cut4556 good4550 good4555

noncomputable def box4557 : Box := ⟨7888896,7897088,28786688,28794880,155648,180224⟩
theorem cut4557 : split 'T' box4557 = some (box4547, box4556) := by decide +kernel
theorem good4557 : RootGood Board11Data.table 11 box4557 := RootGood.of_split cut4557 good4547 good4556

noncomputable def box4558 : Box := ⟨7888896,7892992,28794880,28798976,155648,161792⟩
noncomputable def cert4558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4558 : PieceCert.flat 11 hs vs cert4558 box4558 = true := by decide +kernel
theorem good4558 : RootGood Board11Data.table 11 box4558 := PieceCert.flat_good hsPart vsPart cert4558 box4558 ok4558

noncomputable def box4559 : Box := ⟨7888896,7892992,28794880,28798976,161792,167936⟩
noncomputable def cert4559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4559 : PieceCert.flat 11 hs vs cert4559 box4559 = true := by decide +kernel
theorem good4559 : RootGood Board11Data.table 11 box4559 := PieceCert.flat_good hsPart vsPart cert4559 box4559 ok4559

noncomputable def box4560 : Box := ⟨7888896,7892992,28794880,28798976,155648,167936⟩
theorem cut4560 : split 'T' box4560 = some (box4558, box4559) := by decide +kernel
theorem good4560 : RootGood Board11Data.table 11 box4560 := RootGood.of_split cut4560 good4558 good4559

noncomputable def box4561 : Box := ⟨7888896,7892992,28798976,28803072,155648,167936⟩
noncomputable def cert4561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4561 : PieceCert.flat 11 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board11Data.table 11 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨7888896,7892992,28794880,28803072,155648,167936⟩
theorem cut4562 : split 'Y' box4562 = some (box4560, box4561) := by decide +kernel
theorem good4562 : RootGood Board11Data.table 11 box4562 := RootGood.of_split cut4562 good4560 good4561

noncomputable def box4563 : Box := ⟨7892992,7897088,28794880,28798976,155648,161792⟩
noncomputable def cert4563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4563 : PieceCert.flat 11 hs vs cert4563 box4563 = true := by decide +kernel
theorem good4563 : RootGood Board11Data.table 11 box4563 := PieceCert.flat_good hsPart vsPart cert4563 box4563 ok4563

noncomputable def box4564 : Box := ⟨7892992,7897088,28794880,28798976,161792,167936⟩
noncomputable def cert4564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok4564 : PieceCert.flat 11 hs vs cert4564 box4564 = true := by decide +kernel
theorem good4564 : RootGood Board11Data.table 11 box4564 := PieceCert.flat_good hsPart vsPart cert4564 box4564 ok4564

noncomputable def box4565 : Box := ⟨7892992,7897088,28794880,28798976,155648,167936⟩
theorem cut4565 : split 'T' box4565 = some (box4563, box4564) := by decide +kernel
theorem good4565 : RootGood Board11Data.table 11 box4565 := RootGood.of_split cut4565 good4563 good4564

noncomputable def box4566 : Box := ⟨7892992,7897088,28798976,28803072,155648,167936⟩
noncomputable def cert4566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4566 : PieceCert.flat 11 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board11Data.table 11 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨7892992,7897088,28794880,28803072,155648,167936⟩
theorem cut4567 : split 'Y' box4567 = some (box4565, box4566) := by decide +kernel
theorem good4567 : RootGood Board11Data.table 11 box4567 := RootGood.of_split cut4567 good4565 good4566

noncomputable def box4568 : Box := ⟨7888896,7897088,28794880,28803072,155648,167936⟩
theorem cut4568 : split 'X' box4568 = some (box4562, box4567) := by decide +kernel
theorem good4568 : RootGood Board11Data.table 11 box4568 := RootGood.of_split cut4568 good4562 good4567

noncomputable def box4569 : Box := ⟨7888896,7897088,28794880,28803072,167936,180224⟩
noncomputable def cert4569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4569 : PieceCert.flat 11 hs vs cert4569 box4569 = true := by decide +kernel
theorem good4569 : RootGood Board11Data.table 11 box4569 := PieceCert.flat_good hsPart vsPart cert4569 box4569 ok4569

noncomputable def box4570 : Box := ⟨7888896,7897088,28794880,28803072,155648,180224⟩
theorem cut4570 : split 'T' box4570 = some (box4568, box4569) := by decide +kernel
theorem good4570 : RootGood Board11Data.table 11 box4570 := RootGood.of_split cut4570 good4568 good4569

noncomputable def box4571 : Box := ⟨7888896,7897088,28786688,28803072,155648,180224⟩
theorem cut4571 : split 'Y' box4571 = some (box4557, box4570) := by decide +kernel
theorem good4571 : RootGood Board11Data.table 11 box4571 := RootGood.of_split cut4571 good4557 good4570

noncomputable def box4572 : Box := ⟨7880704,7897088,28786688,28803072,155648,180224⟩
theorem cut4572 : split 'X' box4572 = some (box4538, box4571) := by decide +kernel
theorem good4572 : RootGood Board11Data.table 11 box4572 := RootGood.of_split cut4572 good4538 good4571

noncomputable def box4573 : Box := ⟨7880704,7897088,28786688,28803072,131072,180224⟩
theorem cut4573 : split 'T' box4573 = some (box4505, box4572) := by decide +kernel
theorem good4573 : RootGood Board11Data.table 11 box4573 := RootGood.of_split cut4573 good4505 good4572

noncomputable def box4574 : Box := ⟨7880704,7897088,28770304,28803072,131072,180224⟩
theorem cut4574 : split 'Y' box4574 = some (box4380, box4573) := by decide +kernel
theorem good4574 : RootGood Board11Data.table 11 box4574 := RootGood.of_split cut4574 good4380 good4573

noncomputable def box4575 : Box := ⟨7864320,7897088,28770304,28803072,131072,180224⟩
theorem cut4575 : split 'X' box4575 = some (box4343, box4574) := by decide +kernel
theorem good4575 : RootGood Board11Data.table 11 box4575 := RootGood.of_split cut4575 good4343 good4574

end SqPack.T2.Roots11.R_15_54_1

namespace SqPack.T2.Roots11.R_44_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9678 : Box := ⟨23330816,23396352,23068672,23134208,1310720,1507328⟩
noncomputable def cert9678 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 11, 0, 0],
  "TLXYLLL"⟩
theorem ok9678 : PieceCert.flat 11 hs vs cert9678 box9678 = true := by decide +kernel
theorem good9678 : RootGood Board11Data.table 11 box9678 := PieceCert.flat_good hsPart vsPart cert9678 box9678 ok9678

noncomputable def box9679 : Box := ⟨23330816,23363584,23134208,23199744,1310720,1409024⟩
noncomputable def cert9679 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0],
  "YTLLTXLLXYLTLXLYLTLLYLTLXLYLTLL"⟩
theorem ok9679 : PieceCert.flat 11 hs vs cert9679 box9679 = true := by decide +kernel
theorem good9679 : RootGood Board11Data.table 11 box9679 := PieceCert.flat_good hsPart vsPart cert9679 box9679 ok9679

noncomputable def box9680 : Box := ⟨23363584,23396352,23134208,23199744,1310720,1409024⟩
noncomputable def cert9680 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "YTLXLLTXLLXYLTLLYLTLL"⟩
theorem ok9680 : PieceCert.flat 11 hs vs cert9680 box9680 = true := by decide +kernel
theorem good9680 : RootGood Board11Data.table 11 box9680 := PieceCert.flat_good hsPart vsPart cert9680 box9680 ok9680

noncomputable def box9681 : Box := ⟨23330816,23396352,23134208,23199744,1310720,1409024⟩
theorem cut9681 : split 'X' box9681 = some (box9679, box9680) := by decide +kernel
theorem good9681 : RootGood Board11Data.table 11 box9681 := RootGood.of_split cut9681 good9679 good9680

noncomputable def box9682 : Box := ⟨23330816,23363584,23134208,23166976,1409024,1507328⟩
noncomputable def cert9682 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TLXYLLYLTLL"⟩
theorem ok9682 : PieceCert.flat 11 hs vs cert9682 box9682 = true := by decide +kernel
theorem good9682 : RootGood Board11Data.table 11 box9682 := PieceCert.flat_good hsPart vsPart cert9682 box9682 ok9682

noncomputable def box9683 : Box := ⟨23330816,23347200,23166976,23199744,1409024,1458176⟩
noncomputable def cert9683 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YTLLTXYLLYLLXYTLLTLLL"⟩
theorem ok9683 : PieceCert.flat 11 hs vs cert9683 box9683 = true := by decide +kernel
theorem good9683 : RootGood Board11Data.table 11 box9683 := PieceCert.flat_good hsPart vsPart cert9683 box9683 ok9683

noncomputable def box9684 : Box := ⟨23347200,23363584,23166976,23199744,1409024,1458176⟩
noncomputable def cert9684 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0],
  "YTLXLLTXYLLYLTLLXYTLLTLLL"⟩
theorem ok9684 : PieceCert.flat 11 hs vs cert9684 box9684 = true := by decide +kernel
theorem good9684 : RootGood Board11Data.table 11 box9684 := PieceCert.flat_good hsPart vsPart cert9684 box9684 ok9684

noncomputable def box9685 : Box := ⟨23330816,23363584,23166976,23199744,1409024,1458176⟩
theorem cut9685 : split 'X' box9685 = some (box9683, box9684) := by decide +kernel
theorem good9685 : RootGood Board11Data.table 11 box9685 := RootGood.of_split cut9685 good9683 good9684

noncomputable def box9686 : Box := ⟨23330816,23347200,23166976,23199744,1458176,1507328⟩
noncomputable def cert9686 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YTXYLTLLYLTLLXYLLLTLXLYTLLTLL"⟩
theorem ok9686 : PieceCert.flat 11 hs vs cert9686 box9686 = true := by decide +kernel
theorem good9686 : RootGood Board11Data.table 11 box9686 := PieceCert.flat_good hsPart vsPart cert9686 box9686 ok9686

noncomputable def box9687 : Box := ⟨23347200,23363584,23166976,23199744,1458176,1507328⟩
noncomputable def cert9687 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok9687 : PieceCert.flat 11 hs vs cert9687 box9687 = true := by decide +kernel
theorem good9687 : RootGood Board11Data.table 11 box9687 := PieceCert.flat_good hsPart vsPart cert9687 box9687 ok9687

noncomputable def box9688 : Box := ⟨23330816,23363584,23166976,23199744,1458176,1507328⟩
theorem cut9688 : split 'X' box9688 = some (box9686, box9687) := by decide +kernel
theorem good9688 : RootGood Board11Data.table 11 box9688 := RootGood.of_split cut9688 good9686 good9687

noncomputable def box9689 : Box := ⟨23330816,23363584,23166976,23199744,1409024,1507328⟩
theorem cut9689 : split 'T' box9689 = some (box9685, box9688) := by decide +kernel
theorem good9689 : RootGood Board11Data.table 11 box9689 := RootGood.of_split cut9689 good9685 good9688

noncomputable def box9690 : Box := ⟨23330816,23363584,23134208,23199744,1409024,1507328⟩
theorem cut9690 : split 'Y' box9690 = some (box9682, box9689) := by decide +kernel
theorem good9690 : RootGood Board11Data.table 11 box9690 := RootGood.of_split cut9690 good9682 good9689

noncomputable def box9691 : Box := ⟨23363584,23396352,23134208,23166976,1409024,1507328⟩
noncomputable def cert9691 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "TLL"⟩
theorem ok9691 : PieceCert.flat 11 hs vs cert9691 box9691 = true := by decide +kernel
theorem good9691 : RootGood Board11Data.table 11 box9691 := PieceCert.flat_good hsPart vsPart cert9691 box9691 ok9691

noncomputable def box9692 : Box := ⟨23363584,23396352,23166976,23199744,1409024,1458176⟩
noncomputable def cert9692 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 2, 6],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok9692 : PieceCert.flat 11 hs vs cert9692 box9692 = true := by decide +kernel
theorem good9692 : RootGood Board11Data.table 11 box9692 := PieceCert.flat_good hsPart vsPart cert9692 box9692 ok9692

noncomputable def box9693 : Box := ⟨23363584,23396352,23166976,23199744,1458176,1507328⟩
noncomputable def cert9693 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 16],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9693 : PieceCert.flat 11 hs vs cert9693 box9693 = true := by decide +kernel
theorem good9693 : RootGood Board11Data.table 11 box9693 := PieceCert.flat_good hsPart vsPart cert9693 box9693 ok9693

noncomputable def box9694 : Box := ⟨23363584,23396352,23166976,23199744,1409024,1507328⟩
theorem cut9694 : split 'T' box9694 = some (box9692, box9693) := by decide +kernel
theorem good9694 : RootGood Board11Data.table 11 box9694 := RootGood.of_split cut9694 good9692 good9693

noncomputable def box9695 : Box := ⟨23363584,23396352,23134208,23199744,1409024,1507328⟩
theorem cut9695 : split 'Y' box9695 = some (box9691, box9694) := by decide +kernel
theorem good9695 : RootGood Board11Data.table 11 box9695 := RootGood.of_split cut9695 good9691 good9694

noncomputable def box9696 : Box := ⟨23330816,23396352,23134208,23199744,1409024,1507328⟩
theorem cut9696 : split 'X' box9696 = some (box9690, box9695) := by decide +kernel
theorem good9696 : RootGood Board11Data.table 11 box9696 := RootGood.of_split cut9696 good9690 good9695

noncomputable def box9697 : Box := ⟨23330816,23396352,23134208,23199744,1310720,1507328⟩
theorem cut9697 : split 'T' box9697 = some (box9681, box9696) := by decide +kernel
theorem good9697 : RootGood Board11Data.table 11 box9697 := RootGood.of_split cut9697 good9681 good9696

noncomputable def box9698 : Box := ⟨23330816,23396352,23068672,23199744,1310720,1507328⟩
theorem cut9698 : split 'Y' box9698 = some (box9678, box9697) := by decide +kernel
theorem good9698 : RootGood Board11Data.table 11 box9698 := RootGood.of_split cut9698 good9678 good9697

noncomputable def box9699 : Box := ⟨23396352,23461888,23068672,23134208,1310720,1507328⟩
noncomputable def cert9699 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "TLL"⟩
theorem ok9699 : PieceCert.flat 11 hs vs cert9699 box9699 = true := by decide +kernel
theorem good9699 : RootGood Board11Data.table 11 box9699 := PieceCert.flat_good hsPart vsPart cert9699 box9699 ok9699

noncomputable def box9700 : Box := ⟨23396352,23461888,23134208,23199744,1310720,1409024⟩
noncomputable def cert9700 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9700 : PieceCert.flat 11 hs vs cert9700 box9700 = true := by decide +kernel
theorem good9700 : RootGood Board11Data.table 11 box9700 := PieceCert.flat_good hsPart vsPart cert9700 box9700 ok9700

noncomputable def box9701 : Box := ⟨23396352,23461888,23134208,23199744,1409024,1507328⟩
noncomputable def cert9701 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0],
  "XYLTXYLTLLLLYLTXLLXLL"⟩
theorem ok9701 : PieceCert.flat 11 hs vs cert9701 box9701 = true := by decide +kernel
theorem good9701 : RootGood Board11Data.table 11 box9701 := PieceCert.flat_good hsPart vsPart cert9701 box9701 ok9701

noncomputable def box9702 : Box := ⟨23396352,23461888,23134208,23199744,1310720,1507328⟩
theorem cut9702 : split 'T' box9702 = some (box9700, box9701) := by decide +kernel
theorem good9702 : RootGood Board11Data.table 11 box9702 := RootGood.of_split cut9702 good9700 good9701

noncomputable def box9703 : Box := ⟨23396352,23461888,23068672,23199744,1310720,1507328⟩
theorem cut9703 : split 'Y' box9703 = some (box9699, box9702) := by decide +kernel
theorem good9703 : RootGood Board11Data.table 11 box9703 := RootGood.of_split cut9703 good9699 good9702

noncomputable def box9704 : Box := ⟨23330816,23461888,23068672,23199744,1310720,1507328⟩
theorem cut9704 : split 'X' box9704 = some (box9698, box9703) := by decide +kernel
theorem good9704 : RootGood Board11Data.table 11 box9704 := RootGood.of_split cut9704 good9698 good9703

noncomputable def box9705 : Box := ⟨23330816,23396352,23068672,23134208,1507328,1703936⟩
noncomputable def cert9705 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok9705 : PieceCert.flat 11 hs vs cert9705 box9705 = true := by decide +kernel
theorem good9705 : RootGood Board11Data.table 11 box9705 := PieceCert.flat_good hsPart vsPart cert9705 box9705 ok9705

noncomputable def box9706 : Box := ⟨23330816,23363584,23134208,23166976,1507328,1556480⟩
noncomputable def cert9706 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0],
  "XYLTXLYLLXYLTLLYLTLLYLTLL"⟩
theorem ok9706 : PieceCert.flat 11 hs vs cert9706 box9706 = true := by decide +kernel
theorem good9706 : RootGood Board11Data.table 11 box9706 := PieceCert.flat_good hsPart vsPart cert9706 box9706 ok9706

noncomputable def box9707 : Box := ⟨23330816,23363584,23134208,23166976,1556480,1605632⟩
noncomputable def cert9707 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "XYTLLTXYTLLLLLYLTLL"⟩
theorem ok9707 : PieceCert.flat 11 hs vs cert9707 box9707 = true := by decide +kernel
theorem good9707 : RootGood Board11Data.table 11 box9707 := PieceCert.flat_good hsPart vsPart cert9707 box9707 ok9707

noncomputable def box9708 : Box := ⟨23330816,23363584,23134208,23166976,1507328,1605632⟩
theorem cut9708 : split 'T' box9708 = some (box9706, box9707) := by decide +kernel
theorem good9708 : RootGood Board11Data.table 11 box9708 := RootGood.of_split cut9708 good9706 good9707

noncomputable def box9709 : Box := ⟨23330816,23363584,23166976,23199744,1507328,1556480⟩
noncomputable def cert9709 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "XYTXLYTLLLXLLTXLLLYTLLTLL"⟩
theorem ok9709 : PieceCert.flat 11 hs vs cert9709 box9709 = true := by decide +kernel
theorem good9709 : RootGood Board11Data.table 11 box9709 := PieceCert.flat_good hsPart vsPart cert9709 box9709 ok9709

noncomputable def box9710 : Box := ⟨23330816,23363584,23166976,23199744,1556480,1605632⟩
noncomputable def cert9710 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9710 : PieceCert.flat 11 hs vs cert9710 box9710 = true := by decide +kernel
theorem good9710 : RootGood Board11Data.table 11 box9710 := PieceCert.flat_good hsPart vsPart cert9710 box9710 ok9710

noncomputable def box9711 : Box := ⟨23330816,23363584,23166976,23199744,1507328,1605632⟩
theorem cut9711 : split 'T' box9711 = some (box9709, box9710) := by decide +kernel
theorem good9711 : RootGood Board11Data.table 11 box9711 := RootGood.of_split cut9711 good9709 good9710

noncomputable def box9712 : Box := ⟨23330816,23363584,23134208,23199744,1507328,1605632⟩
theorem cut9712 : split 'Y' box9712 = some (box9708, box9711) := by decide +kernel
theorem good9712 : RootGood Board11Data.table 11 box9712 := RootGood.of_split cut9712 good9708 good9711

noncomputable def box9713 : Box := ⟨23363584,23396352,23134208,23166976,1507328,1605632⟩
noncomputable def cert9713 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 16],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 8, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok9713 : PieceCert.flat 11 hs vs cert9713 box9713 = true := by decide +kernel
theorem good9713 : RootGood Board11Data.table 11 box9713 := PieceCert.flat_good hsPart vsPart cert9713 box9713 ok9713

noncomputable def box9714 : Box := ⟨23363584,23396352,23166976,23199744,1507328,1605632⟩
noncomputable def cert9714 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok9714 : PieceCert.flat 11 hs vs cert9714 box9714 = true := by decide +kernel
theorem good9714 : RootGood Board11Data.table 11 box9714 := PieceCert.flat_good hsPart vsPart cert9714 box9714 ok9714

noncomputable def box9715 : Box := ⟨23363584,23396352,23134208,23199744,1507328,1605632⟩
theorem cut9715 : split 'Y' box9715 = some (box9713, box9714) := by decide +kernel
theorem good9715 : RootGood Board11Data.table 11 box9715 := RootGood.of_split cut9715 good9713 good9714

noncomputable def box9716 : Box := ⟨23330816,23396352,23134208,23199744,1507328,1605632⟩
theorem cut9716 : split 'X' box9716 = some (box9712, box9715) := by decide +kernel
theorem good9716 : RootGood Board11Data.table 11 box9716 := RootGood.of_split cut9716 good9712 good9715

noncomputable def box9717 : Box := ⟨23330816,23363584,23134208,23166976,1605632,1703936⟩
noncomputable def cert9717 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 16],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok9717 : PieceCert.flat 11 hs vs cert9717 box9717 = true := by decide +kernel
theorem good9717 : RootGood Board11Data.table 11 box9717 := PieceCert.flat_good hsPart vsPart cert9717 box9717 ok9717

noncomputable def box9718 : Box := ⟨23330816,23363584,23166976,23199744,1605632,1703936⟩
noncomputable def cert9718 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok9718 : PieceCert.flat 11 hs vs cert9718 box9718 = true := by decide +kernel
theorem good9718 : RootGood Board11Data.table 11 box9718 := PieceCert.flat_good hsPart vsPart cert9718 box9718 ok9718

noncomputable def box9719 : Box := ⟨23330816,23363584,23134208,23199744,1605632,1703936⟩
theorem cut9719 : split 'Y' box9719 = some (box9717, box9718) := by decide +kernel
theorem good9719 : RootGood Board11Data.table 11 box9719 := RootGood.of_split cut9719 good9717 good9718

noncomputable def box9720 : Box := ⟨23363584,23396352,23134208,23199744,1605632,1703936⟩
noncomputable def cert9720 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok9720 : PieceCert.flat 11 hs vs cert9720 box9720 = true := by decide +kernel
theorem good9720 : RootGood Board11Data.table 11 box9720 := PieceCert.flat_good hsPart vsPart cert9720 box9720 ok9720

noncomputable def box9721 : Box := ⟨23330816,23396352,23134208,23199744,1605632,1703936⟩
theorem cut9721 : split 'X' box9721 = some (box9719, box9720) := by decide +kernel
theorem good9721 : RootGood Board11Data.table 11 box9721 := RootGood.of_split cut9721 good9719 good9720

noncomputable def box9722 : Box := ⟨23330816,23396352,23134208,23199744,1507328,1703936⟩
theorem cut9722 : split 'T' box9722 = some (box9716, box9721) := by decide +kernel
theorem good9722 : RootGood Board11Data.table 11 box9722 := RootGood.of_split cut9722 good9716 good9721

noncomputable def box9723 : Box := ⟨23330816,23396352,23068672,23199744,1507328,1703936⟩
theorem cut9723 : split 'Y' box9723 = some (box9705, box9722) := by decide +kernel
theorem good9723 : RootGood Board11Data.table 11 box9723 := RootGood.of_split cut9723 good9705 good9722

noncomputable def box9724 : Box := ⟨23396352,23461888,23068672,23134208,1507328,1703936⟩
noncomputable def cert9724 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok9724 : PieceCert.flat 11 hs vs cert9724 box9724 = true := by decide +kernel
theorem good9724 : RootGood Board11Data.table 11 box9724 := PieceCert.flat_good hsPart vsPart cert9724 box9724 ok9724

noncomputable def box9725 : Box := ⟨23396352,23461888,23134208,23199744,1507328,1703936⟩
noncomputable def cert9725 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 14],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 8, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok9725 : PieceCert.flat 11 hs vs cert9725 box9725 = true := by decide +kernel
theorem good9725 : RootGood Board11Data.table 11 box9725 := PieceCert.flat_good hsPart vsPart cert9725 box9725 ok9725

noncomputable def box9726 : Box := ⟨23396352,23461888,23068672,23199744,1507328,1703936⟩
theorem cut9726 : split 'Y' box9726 = some (box9724, box9725) := by decide +kernel
theorem good9726 : RootGood Board11Data.table 11 box9726 := RootGood.of_split cut9726 good9724 good9725

noncomputable def box9727 : Box := ⟨23330816,23461888,23068672,23199744,1507328,1703936⟩
theorem cut9727 : split 'X' box9727 = some (box9723, box9726) := by decide +kernel
theorem good9727 : RootGood Board11Data.table 11 box9727 := RootGood.of_split cut9727 good9723 good9726

noncomputable def box9728 : Box := ⟨23330816,23461888,23068672,23199744,1310720,1703936⟩
theorem cut9728 : split 'T' box9728 = some (box9704, box9727) := by decide +kernel
theorem good9728 : RootGood Board11Data.table 11 box9728 := RootGood.of_split cut9728 good9704 good9727

noncomputable def box9729 : Box := ⟨23330816,23347200,23199744,23216128,1310720,1359872⟩
noncomputable def cert9729 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok9729 : PieceCert.flat 11 hs vs cert9729 box9729 = true := by decide +kernel
theorem good9729 : RootGood Board11Data.table 11 box9729 := PieceCert.flat_good hsPart vsPart cert9729 box9729 ok9729

noncomputable def box9730 : Box := ⟨23330816,23347200,23216128,23232512,1310720,1359872⟩
noncomputable def cert9730 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok9730 : PieceCert.flat 11 hs vs cert9730 box9730 = true := by decide +kernel
theorem good9730 : RootGood Board11Data.table 11 box9730 := PieceCert.flat_good hsPart vsPart cert9730 box9730 ok9730

noncomputable def box9731 : Box := ⟨23330816,23347200,23199744,23232512,1310720,1359872⟩
theorem cut9731 : split 'Y' box9731 = some (box9729, box9730) := by decide +kernel
theorem good9731 : RootGood Board11Data.table 11 box9731 := RootGood.of_split cut9731 good9729 good9730

noncomputable def box9732 : Box := ⟨23347200,23363584,23199744,23216128,1310720,1359872⟩
noncomputable def cert9732 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 10],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok9732 : PieceCert.flat 11 hs vs cert9732 box9732 = true := by decide +kernel
theorem good9732 : RootGood Board11Data.table 11 box9732 := PieceCert.flat_good hsPart vsPart cert9732 box9732 ok9732

noncomputable def box9733 : Box := ⟨23347200,23363584,23216128,23232512,1310720,1359872⟩
noncomputable def cert9733 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok9733 : PieceCert.flat 11 hs vs cert9733 box9733 = true := by decide +kernel
theorem good9733 : RootGood Board11Data.table 11 box9733 := PieceCert.flat_good hsPart vsPart cert9733 box9733 ok9733

noncomputable def box9734 : Box := ⟨23347200,23363584,23199744,23232512,1310720,1359872⟩
theorem cut9734 : split 'Y' box9734 = some (box9732, box9733) := by decide +kernel
theorem good9734 : RootGood Board11Data.table 11 box9734 := RootGood.of_split cut9734 good9732 good9733

noncomputable def box9735 : Box := ⟨23330816,23363584,23199744,23232512,1310720,1359872⟩
theorem cut9735 : split 'X' box9735 = some (box9731, box9734) := by decide +kernel
theorem good9735 : RootGood Board11Data.table 11 box9735 := RootGood.of_split cut9735 good9731 good9734

noncomputable def box9736 : Box := ⟨23330816,23347200,23199744,23216128,1359872,1409024⟩
noncomputable def cert9736 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9736 : PieceCert.flat 11 hs vs cert9736 box9736 = true := by decide +kernel
theorem good9736 : RootGood Board11Data.table 11 box9736 := PieceCert.flat_good hsPart vsPart cert9736 box9736 ok9736

noncomputable def box9737 : Box := ⟨23330816,23347200,23216128,23232512,1359872,1409024⟩
noncomputable def cert9737 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TXLYTLLLXLL"⟩
theorem ok9737 : PieceCert.flat 11 hs vs cert9737 box9737 = true := by decide +kernel
theorem good9737 : RootGood Board11Data.table 11 box9737 := PieceCert.flat_good hsPart vsPart cert9737 box9737 ok9737

noncomputable def box9738 : Box := ⟨23330816,23347200,23199744,23232512,1359872,1409024⟩
theorem cut9738 : split 'Y' box9738 = some (box9736, box9737) := by decide +kernel
theorem good9738 : RootGood Board11Data.table 11 box9738 := RootGood.of_split cut9738 good9736 good9737

noncomputable def box9739 : Box := ⟨23347200,23363584,23199744,23216128,1359872,1409024⟩
noncomputable def cert9739 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok9739 : PieceCert.flat 11 hs vs cert9739 box9739 = true := by decide +kernel
theorem good9739 : RootGood Board11Data.table 11 box9739 := PieceCert.flat_good hsPart vsPart cert9739 box9739 ok9739

noncomputable def box9740 : Box := ⟨23347200,23363584,23216128,23232512,1359872,1409024⟩
noncomputable def cert9740 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok9740 : PieceCert.flat 11 hs vs cert9740 box9740 = true := by decide +kernel
theorem good9740 : RootGood Board11Data.table 11 box9740 := PieceCert.flat_good hsPart vsPart cert9740 box9740 ok9740

noncomputable def box9741 : Box := ⟨23347200,23363584,23199744,23232512,1359872,1409024⟩
theorem cut9741 : split 'Y' box9741 = some (box9739, box9740) := by decide +kernel
theorem good9741 : RootGood Board11Data.table 11 box9741 := RootGood.of_split cut9741 good9739 good9740

noncomputable def box9742 : Box := ⟨23330816,23363584,23199744,23232512,1359872,1409024⟩
theorem cut9742 : split 'X' box9742 = some (box9738, box9741) := by decide +kernel
theorem good9742 : RootGood Board11Data.table 11 box9742 := RootGood.of_split cut9742 good9738 good9741

noncomputable def box9743 : Box := ⟨23330816,23363584,23199744,23232512,1310720,1409024⟩
theorem cut9743 : split 'T' box9743 = some (box9735, box9742) := by decide +kernel
theorem good9743 : RootGood Board11Data.table 11 box9743 := RootGood.of_split cut9743 good9735 good9742

noncomputable def box9744 : Box := ⟨23330816,23347200,23232512,23248896,1310720,1359872⟩
noncomputable def cert9744 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "TXYTLLLLXYLTLLYTLLTLL"⟩
theorem ok9744 : PieceCert.flat 11 hs vs cert9744 box9744 = true := by decide +kernel
theorem good9744 : RootGood Board11Data.table 11 box9744 := PieceCert.flat_good hsPart vsPart cert9744 box9744 ok9744

noncomputable def box9745 : Box := ⟨23330816,23347200,23248896,23265280,1310720,1359872⟩
noncomputable def cert9745 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok9745 : PieceCert.flat 11 hs vs cert9745 box9745 = true := by decide +kernel
theorem good9745 : RootGood Board11Data.table 11 box9745 := PieceCert.flat_good hsPart vsPart cert9745 box9745 ok9745

noncomputable def box9746 : Box := ⟨23330816,23347200,23232512,23265280,1310720,1359872⟩
theorem cut9746 : split 'Y' box9746 = some (box9744, box9745) := by decide +kernel
theorem good9746 : RootGood Board11Data.table 11 box9746 := RootGood.of_split cut9746 good9744 good9745

noncomputable def box9747 : Box := ⟨23347200,23363584,23232512,23265280,1310720,1359872⟩
noncomputable def cert9747 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 2, 6],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "YTLXYLTLLLTXYTLLLYTLLLXLYLTLL"⟩
theorem ok9747 : PieceCert.flat 11 hs vs cert9747 box9747 = true := by decide +kernel
theorem good9747 : RootGood Board11Data.table 11 box9747 := PieceCert.flat_good hsPart vsPart cert9747 box9747 ok9747

noncomputable def box9748 : Box := ⟨23330816,23363584,23232512,23265280,1310720,1359872⟩
theorem cut9748 : split 'X' box9748 = some (box9746, box9747) := by decide +kernel
theorem good9748 : RootGood Board11Data.table 11 box9748 := RootGood.of_split cut9748 good9746 good9747

noncomputable def box9749 : Box := ⟨23330816,23347200,23232512,23248896,1359872,1409024⟩
noncomputable def cert9749 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok9749 : PieceCert.flat 11 hs vs cert9749 box9749 = true := by decide +kernel
theorem good9749 : RootGood Board11Data.table 11 box9749 := PieceCert.flat_good hsPart vsPart cert9749 box9749 ok9749

noncomputable def box9750 : Box := ⟨23330816,23347200,23248896,23265280,1359872,1409024⟩
noncomputable def cert9750 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9750 : PieceCert.flat 11 hs vs cert9750 box9750 = true := by decide +kernel
theorem good9750 : RootGood Board11Data.table 11 box9750 := PieceCert.flat_good hsPart vsPart cert9750 box9750 ok9750

noncomputable def box9751 : Box := ⟨23330816,23347200,23232512,23265280,1359872,1409024⟩
theorem cut9751 : split 'Y' box9751 = some (box9749, box9750) := by decide +kernel
theorem good9751 : RootGood Board11Data.table 11 box9751 := RootGood.of_split cut9751 good9749 good9750

noncomputable def box9752 : Box := ⟨23347200,23363584,23232512,23248896,1359872,1409024⟩
noncomputable def cert9752 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXYLLYTLLTLLXLL"⟩
theorem ok9752 : PieceCert.flat 11 hs vs cert9752 box9752 = true := by decide +kernel
theorem good9752 : RootGood Board11Data.table 11 box9752 := PieceCert.flat_good hsPart vsPart cert9752 box9752 ok9752

noncomputable def box9753 : Box := ⟨23347200,23363584,23248896,23265280,1359872,1409024⟩
noncomputable def cert9753 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok9753 : PieceCert.flat 11 hs vs cert9753 box9753 = true := by decide +kernel
theorem good9753 : RootGood Board11Data.table 11 box9753 := PieceCert.flat_good hsPart vsPart cert9753 box9753 ok9753

noncomputable def box9754 : Box := ⟨23347200,23363584,23232512,23265280,1359872,1409024⟩
theorem cut9754 : split 'Y' box9754 = some (box9752, box9753) := by decide +kernel
theorem good9754 : RootGood Board11Data.table 11 box9754 := RootGood.of_split cut9754 good9752 good9753

noncomputable def box9755 : Box := ⟨23330816,23363584,23232512,23265280,1359872,1409024⟩
theorem cut9755 : split 'X' box9755 = some (box9751, box9754) := by decide +kernel
theorem good9755 : RootGood Board11Data.table 11 box9755 := RootGood.of_split cut9755 good9751 good9754

noncomputable def box9756 : Box := ⟨23330816,23363584,23232512,23265280,1310720,1409024⟩
theorem cut9756 : split 'T' box9756 = some (box9748, box9755) := by decide +kernel
theorem good9756 : RootGood Board11Data.table 11 box9756 := RootGood.of_split cut9756 good9748 good9755

noncomputable def box9757 : Box := ⟨23330816,23363584,23199744,23265280,1310720,1409024⟩
theorem cut9757 : split 'Y' box9757 = some (box9743, box9756) := by decide +kernel
theorem good9757 : RootGood Board11Data.table 11 box9757 := RootGood.of_split cut9757 good9743 good9756

noncomputable def box9758 : Box := ⟨23363584,23379968,23199744,23216128,1310720,1359872⟩
noncomputable def cert9758 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok9758 : PieceCert.flat 11 hs vs cert9758 box9758 = true := by decide +kernel
theorem good9758 : RootGood Board11Data.table 11 box9758 := PieceCert.flat_good hsPart vsPart cert9758 box9758 ok9758

noncomputable def box9759 : Box := ⟨23363584,23379968,23216128,23232512,1310720,1359872⟩
noncomputable def cert9759 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok9759 : PieceCert.flat 11 hs vs cert9759 box9759 = true := by decide +kernel
theorem good9759 : RootGood Board11Data.table 11 box9759 := PieceCert.flat_good hsPart vsPart cert9759 box9759 ok9759

noncomputable def box9760 : Box := ⟨23363584,23379968,23199744,23232512,1310720,1359872⟩
theorem cut9760 : split 'Y' box9760 = some (box9758, box9759) := by decide +kernel
theorem good9760 : RootGood Board11Data.table 11 box9760 := RootGood.of_split cut9760 good9758 good9759

noncomputable def box9761 : Box := ⟨23379968,23396352,23199744,23232512,1310720,1359872⟩
noncomputable def cert9761 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "YTLLTLL"⟩
theorem ok9761 : PieceCert.flat 11 hs vs cert9761 box9761 = true := by decide +kernel
theorem good9761 : RootGood Board11Data.table 11 box9761 := PieceCert.flat_good hsPart vsPart cert9761 box9761 ok9761

noncomputable def box9762 : Box := ⟨23363584,23396352,23199744,23232512,1310720,1359872⟩
theorem cut9762 : split 'X' box9762 = some (box9760, box9761) := by decide +kernel
theorem good9762 : RootGood Board11Data.table 11 box9762 := RootGood.of_split cut9762 good9760 good9761

noncomputable def box9763 : Box := ⟨23363584,23396352,23199744,23232512,1359872,1409024⟩
noncomputable def cert9763 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
theorem ok9763 : PieceCert.flat 11 hs vs cert9763 box9763 = true := by decide +kernel
theorem good9763 : RootGood Board11Data.table 11 box9763 := PieceCert.flat_good hsPart vsPart cert9763 box9763 ok9763

noncomputable def box9764 : Box := ⟨23363584,23396352,23199744,23232512,1310720,1409024⟩
theorem cut9764 : split 'T' box9764 = some (box9762, box9763) := by decide +kernel
theorem good9764 : RootGood Board11Data.table 11 box9764 := RootGood.of_split cut9764 good9762 good9763

noncomputable def box9765 : Box := ⟨23363584,23379968,23232512,23265280,1310720,1359872⟩
noncomputable def cert9765 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 10],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLYLLL"⟩
theorem ok9765 : PieceCert.flat 11 hs vs cert9765 box9765 = true := by decide +kernel
theorem good9765 : RootGood Board11Data.table 11 box9765 := PieceCert.flat_good hsPart vsPart cert9765 box9765 ok9765

noncomputable def box9766 : Box := ⟨23379968,23396352,23232512,23265280,1310720,1359872⟩
noncomputable def cert9766 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 14],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok9766 : PieceCert.flat 11 hs vs cert9766 box9766 = true := by decide +kernel
theorem good9766 : RootGood Board11Data.table 11 box9766 := PieceCert.flat_good hsPart vsPart cert9766 box9766 ok9766

noncomputable def box9767 : Box := ⟨23363584,23396352,23232512,23265280,1310720,1359872⟩
theorem cut9767 : split 'X' box9767 = some (box9765, box9766) := by decide +kernel
theorem good9767 : RootGood Board11Data.table 11 box9767 := RootGood.of_split cut9767 good9765 good9766

noncomputable def box9768 : Box := ⟨23363584,23396352,23232512,23265280,1359872,1409024⟩
noncomputable def cert9768 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "XYTXYLLLLTLXYLLLYTLLTLL"⟩
theorem ok9768 : PieceCert.flat 11 hs vs cert9768 box9768 = true := by decide +kernel
theorem good9768 : RootGood Board11Data.table 11 box9768 := PieceCert.flat_good hsPart vsPart cert9768 box9768 ok9768

noncomputable def box9769 : Box := ⟨23363584,23396352,23232512,23265280,1310720,1409024⟩
theorem cut9769 : split 'T' box9769 = some (box9767, box9768) := by decide +kernel
theorem good9769 : RootGood Board11Data.table 11 box9769 := RootGood.of_split cut9769 good9767 good9768

noncomputable def box9770 : Box := ⟨23363584,23396352,23199744,23265280,1310720,1409024⟩
theorem cut9770 : split 'Y' box9770 = some (box9764, box9769) := by decide +kernel
theorem good9770 : RootGood Board11Data.table 11 box9770 := RootGood.of_split cut9770 good9764 good9769

noncomputable def box9771 : Box := ⟨23330816,23396352,23199744,23265280,1310720,1409024⟩
theorem cut9771 : split 'X' box9771 = some (box9757, box9770) := by decide +kernel
theorem good9771 : RootGood Board11Data.table 11 box9771 := RootGood.of_split cut9771 good9757 good9770

noncomputable def box9772 : Box := ⟨23330816,23347200,23199744,23232512,1409024,1458176⟩
noncomputable def cert9772 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 6],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "YTXLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok9772 : PieceCert.flat 11 hs vs cert9772 box9772 = true := by decide +kernel
theorem good9772 : RootGood Board11Data.table 11 box9772 := PieceCert.flat_good hsPart vsPart cert9772 box9772 ok9772

noncomputable def box9773 : Box := ⟨23347200,23363584,23199744,23232512,1409024,1458176⟩
noncomputable def cert9773 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0],
  "YTXLLXYTLLTLLLTXYLTLLLXYLLYLL"⟩
theorem ok9773 : PieceCert.flat 11 hs vs cert9773 box9773 = true := by decide +kernel
theorem good9773 : RootGood Board11Data.table 11 box9773 := PieceCert.flat_good hsPart vsPart cert9773 box9773 ok9773

noncomputable def box9774 : Box := ⟨23330816,23363584,23199744,23232512,1409024,1458176⟩
theorem cut9774 : split 'X' box9774 = some (box9772, box9773) := by decide +kernel
theorem good9774 : RootGood Board11Data.table 11 box9774 := RootGood.of_split cut9774 good9772 good9773

noncomputable def box9775 : Box := ⟨23330816,23347200,23199744,23232512,1458176,1507328⟩
noncomputable def cert9775 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "YTLXYLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok9775 : PieceCert.flat 11 hs vs cert9775 box9775 = true := by decide +kernel
theorem good9775 : RootGood Board11Data.table 11 box9775 := PieceCert.flat_good hsPart vsPart cert9775 box9775 ok9775

noncomputable def box9776 : Box := ⟨23347200,23363584,23199744,23232512,1458176,1507328⟩
noncomputable def cert9776 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 16],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "YTLLTLL"⟩
theorem ok9776 : PieceCert.flat 11 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board11Data.table 11 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨23330816,23363584,23199744,23232512,1458176,1507328⟩
theorem cut9777 : split 'X' box9777 = some (box9775, box9776) := by decide +kernel
theorem good9777 : RootGood Board11Data.table 11 box9777 := RootGood.of_split cut9777 good9775 good9776

noncomputable def box9778 : Box := ⟨23330816,23363584,23199744,23232512,1409024,1507328⟩
theorem cut9778 : split 'T' box9778 = some (box9774, box9777) := by decide +kernel
theorem good9778 : RootGood Board11Data.table 11 box9778 := RootGood.of_split cut9778 good9774 good9777

noncomputable def box9779 : Box := ⟨23330816,23347200,23232512,23265280,1409024,1458176⟩
noncomputable def cert9779 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 2, 5, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok9779 : PieceCert.flat 11 hs vs cert9779 box9779 = true := by decide +kernel
theorem good9779 : RootGood Board11Data.table 11 box9779 := PieceCert.flat_good hsPart vsPart cert9779 box9779 ok9779

noncomputable def box9780 : Box := ⟨23347200,23363584,23232512,23265280,1409024,1458176⟩
noncomputable def cert9780 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok9780 : PieceCert.flat 11 hs vs cert9780 box9780 = true := by decide +kernel
theorem good9780 : RootGood Board11Data.table 11 box9780 := PieceCert.flat_good hsPart vsPart cert9780 box9780 ok9780

noncomputable def box9781 : Box := ⟨23330816,23363584,23232512,23265280,1409024,1458176⟩
theorem cut9781 : split 'X' box9781 = some (box9779, box9780) := by decide +kernel
theorem good9781 : RootGood Board11Data.table 11 box9781 := RootGood.of_split cut9781 good9779 good9780

noncomputable def box9782 : Box := ⟨23330816,23363584,23232512,23265280,1458176,1507328⟩
noncomputable def cert9782 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok9782 : PieceCert.flat 11 hs vs cert9782 box9782 = true := by decide +kernel
theorem good9782 : RootGood Board11Data.table 11 box9782 := PieceCert.flat_good hsPart vsPart cert9782 box9782 ok9782

noncomputable def box9783 : Box := ⟨23330816,23363584,23232512,23265280,1409024,1507328⟩
theorem cut9783 : split 'T' box9783 = some (box9781, box9782) := by decide +kernel
theorem good9783 : RootGood Board11Data.table 11 box9783 := RootGood.of_split cut9783 good9781 good9782

noncomputable def box9784 : Box := ⟨23330816,23363584,23199744,23265280,1409024,1507328⟩
theorem cut9784 : split 'Y' box9784 = some (box9778, box9783) := by decide +kernel
theorem good9784 : RootGood Board11Data.table 11 box9784 := RootGood.of_split cut9784 good9778 good9783

noncomputable def box9785 : Box := ⟨23363584,23396352,23199744,23232512,1409024,1507328⟩
noncomputable def cert9785 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 9],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok9785 : PieceCert.flat 11 hs vs cert9785 box9785 = true := by decide +kernel
theorem good9785 : RootGood Board11Data.table 11 box9785 := PieceCert.flat_good hsPart vsPart cert9785 box9785 ok9785

noncomputable def box9786 : Box := ⟨23363584,23396352,23232512,23265280,1409024,1507328⟩
noncomputable def cert9786 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9786 : PieceCert.flat 11 hs vs cert9786 box9786 = true := by decide +kernel
theorem good9786 : RootGood Board11Data.table 11 box9786 := PieceCert.flat_good hsPart vsPart cert9786 box9786 ok9786

noncomputable def box9787 : Box := ⟨23363584,23396352,23199744,23265280,1409024,1507328⟩
theorem cut9787 : split 'Y' box9787 = some (box9785, box9786) := by decide +kernel
theorem good9787 : RootGood Board11Data.table 11 box9787 := RootGood.of_split cut9787 good9785 good9786

noncomputable def box9788 : Box := ⟨23330816,23396352,23199744,23265280,1409024,1507328⟩
theorem cut9788 : split 'X' box9788 = some (box9784, box9787) := by decide +kernel
theorem good9788 : RootGood Board11Data.table 11 box9788 := RootGood.of_split cut9788 good9784 good9787

noncomputable def box9789 : Box := ⟨23330816,23396352,23199744,23265280,1310720,1507328⟩
theorem cut9789 : split 'T' box9789 = some (box9771, box9788) := by decide +kernel
theorem good9789 : RootGood Board11Data.table 11 box9789 := RootGood.of_split cut9789 good9771 good9788

noncomputable def box9790 : Box := ⟨23330816,23347200,23265280,23298048,1310720,1359872⟩
noncomputable def cert9790 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTXLLL"⟩
theorem ok9790 : PieceCert.flat 11 hs vs cert9790 box9790 = true := by decide +kernel
theorem good9790 : RootGood Board11Data.table 11 box9790 := PieceCert.flat_good hsPart vsPart cert9790 box9790 ok9790

noncomputable def box9791 : Box := ⟨23347200,23363584,23265280,23281664,1310720,1359872⟩
noncomputable def cert9791 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTXLLLTLL"⟩
theorem ok9791 : PieceCert.flat 11 hs vs cert9791 box9791 = true := by decide +kernel
theorem good9791 : RootGood Board11Data.table 11 box9791 := PieceCert.flat_good hsPart vsPart cert9791 box9791 ok9791

noncomputable def box9792 : Box := ⟨23347200,23363584,23281664,23298048,1310720,1359872⟩
noncomputable def cert9792 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TLXLL"⟩
theorem ok9792 : PieceCert.flat 11 hs vs cert9792 box9792 = true := by decide +kernel
theorem good9792 : RootGood Board11Data.table 11 box9792 := PieceCert.flat_good hsPart vsPart cert9792 box9792 ok9792

noncomputable def box9793 : Box := ⟨23347200,23363584,23265280,23298048,1310720,1359872⟩
theorem cut9793 : split 'Y' box9793 = some (box9791, box9792) := by decide +kernel
theorem good9793 : RootGood Board11Data.table 11 box9793 := RootGood.of_split cut9793 good9791 good9792

noncomputable def box9794 : Box := ⟨23330816,23363584,23265280,23298048,1310720,1359872⟩
theorem cut9794 : split 'X' box9794 = some (box9790, box9793) := by decide +kernel
theorem good9794 : RootGood Board11Data.table 11 box9794 := RootGood.of_split cut9794 good9790 good9793

noncomputable def box9795 : Box := ⟨23330816,23363584,23265280,23298048,1359872,1409024⟩
noncomputable def cert9795 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok9795 : PieceCert.flat 11 hs vs cert9795 box9795 = true := by decide +kernel
theorem good9795 : RootGood Board11Data.table 11 box9795 := PieceCert.flat_good hsPart vsPart cert9795 box9795 ok9795

noncomputable def box9796 : Box := ⟨23330816,23363584,23265280,23298048,1310720,1409024⟩
theorem cut9796 : split 'T' box9796 = some (box9794, box9795) := by decide +kernel
theorem good9796 : RootGood Board11Data.table 11 box9796 := RootGood.of_split cut9796 good9794 good9795

noncomputable def box9797 : Box := ⟨23330816,23363584,23298048,23330816,1310720,1409024⟩
noncomputable def cert9797 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok9797 : PieceCert.flat 11 hs vs cert9797 box9797 = true := by decide +kernel
theorem good9797 : RootGood Board11Data.table 11 box9797 := PieceCert.flat_good hsPart vsPart cert9797 box9797 ok9797

noncomputable def box9798 : Box := ⟨23330816,23363584,23265280,23330816,1310720,1409024⟩
theorem cut9798 : split 'Y' box9798 = some (box9796, box9797) := by decide +kernel
theorem good9798 : RootGood Board11Data.table 11 box9798 := RootGood.of_split cut9798 good9796 good9797

noncomputable def box9799 : Box := ⟨23363584,23396352,23265280,23298048,1310720,1359872⟩
noncomputable def cert9799 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0],
  "XYTXYTLLTLLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok9799 : PieceCert.flat 11 hs vs cert9799 box9799 = true := by decide +kernel
theorem good9799 : RootGood Board11Data.table 11 box9799 := PieceCert.flat_good hsPart vsPart cert9799 box9799 ok9799

noncomputable def box9800 : Box := ⟨23363584,23396352,23265280,23298048,1359872,1409024⟩
noncomputable def cert9800 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok9800 : PieceCert.flat 11 hs vs cert9800 box9800 = true := by decide +kernel
theorem good9800 : RootGood Board11Data.table 11 box9800 := PieceCert.flat_good hsPart vsPart cert9800 box9800 ok9800

noncomputable def box9801 : Box := ⟨23363584,23396352,23265280,23298048,1310720,1409024⟩
theorem cut9801 : split 'T' box9801 = some (box9799, box9800) := by decide +kernel
theorem good9801 : RootGood Board11Data.table 11 box9801 := RootGood.of_split cut9801 good9799 good9800

noncomputable def box9802 : Box := ⟨23363584,23396352,23298048,23330816,1310720,1409024⟩
noncomputable def cert9802 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "TXYTLLLLL"⟩
theorem ok9802 : PieceCert.flat 11 hs vs cert9802 box9802 = true := by decide +kernel
theorem good9802 : RootGood Board11Data.table 11 box9802 := PieceCert.flat_good hsPart vsPart cert9802 box9802 ok9802

noncomputable def box9803 : Box := ⟨23363584,23396352,23265280,23330816,1310720,1409024⟩
theorem cut9803 : split 'Y' box9803 = some (box9801, box9802) := by decide +kernel
theorem good9803 : RootGood Board11Data.table 11 box9803 := RootGood.of_split cut9803 good9801 good9802

noncomputable def box9804 : Box := ⟨23330816,23396352,23265280,23330816,1310720,1409024⟩
theorem cut9804 : split 'X' box9804 = some (box9798, box9803) := by decide +kernel
theorem good9804 : RootGood Board11Data.table 11 box9804 := RootGood.of_split cut9804 good9798 good9803

noncomputable def box9805 : Box := ⟨23330816,23363584,23265280,23298048,1409024,1507328⟩
noncomputable def cert9805 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok9805 : PieceCert.flat 11 hs vs cert9805 box9805 = true := by decide +kernel
theorem good9805 : RootGood Board11Data.table 11 box9805 := PieceCert.flat_good hsPart vsPart cert9805 box9805 ok9805

noncomputable def box9806 : Box := ⟨23330816,23363584,23298048,23330816,1409024,1507328⟩
noncomputable def cert9806 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok9806 : PieceCert.flat 11 hs vs cert9806 box9806 = true := by decide +kernel
theorem good9806 : RootGood Board11Data.table 11 box9806 := PieceCert.flat_good hsPart vsPart cert9806 box9806 ok9806

noncomputable def box9807 : Box := ⟨23330816,23363584,23265280,23330816,1409024,1507328⟩
theorem cut9807 : split 'Y' box9807 = some (box9805, box9806) := by decide +kernel
theorem good9807 : RootGood Board11Data.table 11 box9807 := RootGood.of_split cut9807 good9805 good9806

noncomputable def box9808 : Box := ⟨23363584,23396352,23265280,23330816,1409024,1507328⟩
noncomputable def cert9808 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "YTLLTLL"⟩
theorem ok9808 : PieceCert.flat 11 hs vs cert9808 box9808 = true := by decide +kernel
theorem good9808 : RootGood Board11Data.table 11 box9808 := PieceCert.flat_good hsPart vsPart cert9808 box9808 ok9808

noncomputable def box9809 : Box := ⟨23330816,23396352,23265280,23330816,1409024,1507328⟩
theorem cut9809 : split 'X' box9809 = some (box9807, box9808) := by decide +kernel
theorem good9809 : RootGood Board11Data.table 11 box9809 := RootGood.of_split cut9809 good9807 good9808

noncomputable def box9810 : Box := ⟨23330816,23396352,23265280,23330816,1310720,1507328⟩
theorem cut9810 : split 'T' box9810 = some (box9804, box9809) := by decide +kernel
theorem good9810 : RootGood Board11Data.table 11 box9810 := RootGood.of_split cut9810 good9804 good9809

noncomputable def box9811 : Box := ⟨23330816,23396352,23199744,23330816,1310720,1507328⟩
theorem cut9811 : split 'Y' box9811 = some (box9789, box9810) := by decide +kernel
theorem good9811 : RootGood Board11Data.table 11 box9811 := RootGood.of_split cut9811 good9789 good9810

noncomputable def box9812 : Box := ⟨23396352,23429120,23199744,23232512,1310720,1409024⟩
noncomputable def cert9812 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 14],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok9812 : PieceCert.flat 11 hs vs cert9812 box9812 = true := by decide +kernel
theorem good9812 : RootGood Board11Data.table 11 box9812 := PieceCert.flat_good hsPart vsPart cert9812 box9812 ok9812

noncomputable def box9813 : Box := ⟨23396352,23429120,23232512,23265280,1310720,1409024⟩
noncomputable def cert9813 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 14],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
theorem ok9813 : PieceCert.flat 11 hs vs cert9813 box9813 = true := by decide +kernel
theorem good9813 : RootGood Board11Data.table 11 box9813 := PieceCert.flat_good hsPart vsPart cert9813 box9813 ok9813

noncomputable def box9814 : Box := ⟨23396352,23429120,23199744,23265280,1310720,1409024⟩
theorem cut9814 : split 'Y' box9814 = some (box9812, box9813) := by decide +kernel
theorem good9814 : RootGood Board11Data.table 11 box9814 := RootGood.of_split cut9814 good9812 good9813

noncomputable def box9815 : Box := ⟨23429120,23461888,23199744,23265280,1310720,1409024⟩
noncomputable def cert9815 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 14],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0],
  "YTXYLLYLTLLXLYTLLLTXLYTLLLXYLLL"⟩
theorem ok9815 : PieceCert.flat 11 hs vs cert9815 box9815 = true := by decide +kernel
theorem good9815 : RootGood Board11Data.table 11 box9815 := PieceCert.flat_good hsPart vsPart cert9815 box9815 ok9815

noncomputable def box9816 : Box := ⟨23396352,23461888,23199744,23265280,1310720,1409024⟩
theorem cut9816 : split 'X' box9816 = some (box9814, box9815) := by decide +kernel
theorem good9816 : RootGood Board11Data.table 11 box9816 := RootGood.of_split cut9816 good9814 good9815

noncomputable def box9817 : Box := ⟨23396352,23429120,23199744,23265280,1409024,1507328⟩
noncomputable def cert9817 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 2, 5, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok9817 : PieceCert.flat 11 hs vs cert9817 box9817 = true := by decide +kernel
theorem good9817 : RootGood Board11Data.table 11 box9817 := PieceCert.flat_good hsPart vsPart cert9817 box9817 ok9817

noncomputable def box9818 : Box := ⟨23429120,23461888,23199744,23265280,1409024,1507328⟩
noncomputable def cert9818 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 9],
  [2, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0],
  "YTXLLLTXYLLLL"⟩
theorem ok9818 : PieceCert.flat 11 hs vs cert9818 box9818 = true := by decide +kernel
theorem good9818 : RootGood Board11Data.table 11 box9818 := PieceCert.flat_good hsPart vsPart cert9818 box9818 ok9818

noncomputable def box9819 : Box := ⟨23396352,23461888,23199744,23265280,1409024,1507328⟩
theorem cut9819 : split 'X' box9819 = some (box9817, box9818) := by decide +kernel
theorem good9819 : RootGood Board11Data.table 11 box9819 := RootGood.of_split cut9819 good9817 good9818

noncomputable def box9820 : Box := ⟨23396352,23461888,23199744,23265280,1310720,1507328⟩
theorem cut9820 : split 'T' box9820 = some (box9816, box9819) := by decide +kernel
theorem good9820 : RootGood Board11Data.table 11 box9820 := RootGood.of_split cut9820 good9816 good9819

noncomputable def box9821 : Box := ⟨23396352,23429120,23265280,23330816,1310720,1409024⟩
noncomputable def cert9821 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "YTXYTLLTLLYLTLLXYTLLLYTLLLTLXLL"⟩
theorem ok9821 : PieceCert.flat 11 hs vs cert9821 box9821 = true := by decide +kernel
theorem good9821 : RootGood Board11Data.table 11 box9821 := PieceCert.flat_good hsPart vsPart cert9821 box9821 ok9821

noncomputable def box9822 : Box := ⟨23429120,23461888,23265280,23330816,1310720,1409024⟩
noncomputable def cert9822 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0],
  "YTXYLTLLLXYTLLTLLYLLTXLLL"⟩
theorem ok9822 : PieceCert.flat 11 hs vs cert9822 box9822 = true := by decide +kernel
theorem good9822 : RootGood Board11Data.table 11 box9822 := PieceCert.flat_good hsPart vsPart cert9822 box9822 ok9822

noncomputable def box9823 : Box := ⟨23396352,23461888,23265280,23330816,1310720,1409024⟩
theorem cut9823 : split 'X' box9823 = some (box9821, box9822) := by decide +kernel
theorem good9823 : RootGood Board11Data.table 11 box9823 := RootGood.of_split cut9823 good9821 good9822

noncomputable def box9824 : Box := ⟨23396352,23461888,23265280,23330816,1409024,1507328⟩
noncomputable def cert9824 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok9824 : PieceCert.flat 11 hs vs cert9824 box9824 = true := by decide +kernel
theorem good9824 : RootGood Board11Data.table 11 box9824 := PieceCert.flat_good hsPart vsPart cert9824 box9824 ok9824

noncomputable def box9825 : Box := ⟨23396352,23461888,23265280,23330816,1310720,1507328⟩
theorem cut9825 : split 'T' box9825 = some (box9823, box9824) := by decide +kernel
theorem good9825 : RootGood Board11Data.table 11 box9825 := RootGood.of_split cut9825 good9823 good9824

noncomputable def box9826 : Box := ⟨23396352,23461888,23199744,23330816,1310720,1507328⟩
theorem cut9826 : split 'Y' box9826 = some (box9820, box9825) := by decide +kernel
theorem good9826 : RootGood Board11Data.table 11 box9826 := RootGood.of_split cut9826 good9820 good9825

noncomputable def box9827 : Box := ⟨23330816,23461888,23199744,23330816,1310720,1507328⟩
theorem cut9827 : split 'X' box9827 = some (box9811, box9826) := by decide +kernel
theorem good9827 : RootGood Board11Data.table 11 box9827 := RootGood.of_split cut9827 good9811 good9826

noncomputable def box9828 : Box := ⟨23330816,23363584,23199744,23232512,1507328,1556480⟩
noncomputable def cert9828 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "XYTXYTLLLLLTXYTLLLLLYTLLTLL"⟩
theorem ok9828 : PieceCert.flat 11 hs vs cert9828 box9828 = true := by decide +kernel
theorem good9828 : RootGood Board11Data.table 11 box9828 := PieceCert.flat_good hsPart vsPart cert9828 box9828 ok9828

noncomputable def box9829 : Box := ⟨23330816,23363584,23199744,23232512,1556480,1605632⟩
noncomputable def cert9829 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok9829 : PieceCert.flat 11 hs vs cert9829 box9829 = true := by decide +kernel
theorem good9829 : RootGood Board11Data.table 11 box9829 := PieceCert.flat_good hsPart vsPart cert9829 box9829 ok9829

noncomputable def box9830 : Box := ⟨23330816,23363584,23199744,23232512,1507328,1605632⟩
theorem cut9830 : split 'T' box9830 = some (box9828, box9829) := by decide +kernel
theorem good9830 : RootGood Board11Data.table 11 box9830 := RootGood.of_split cut9830 good9828 good9829

noncomputable def box9831 : Box := ⟨23330816,23363584,23232512,23265280,1507328,1605632⟩
noncomputable def cert9831 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0],
  "TXYTLLLLL"⟩
theorem ok9831 : PieceCert.flat 11 hs vs cert9831 box9831 = true := by decide +kernel
theorem good9831 : RootGood Board11Data.table 11 box9831 := PieceCert.flat_good hsPart vsPart cert9831 box9831 ok9831

noncomputable def box9832 : Box := ⟨23330816,23363584,23199744,23265280,1507328,1605632⟩
theorem cut9832 : split 'Y' box9832 = some (box9830, box9831) := by decide +kernel
theorem good9832 : RootGood Board11Data.table 11 box9832 := RootGood.of_split cut9832 good9830 good9831

noncomputable def box9833 : Box := ⟨23363584,23396352,23199744,23265280,1507328,1605632⟩
noncomputable def cert9833 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "YTXYTLLTLLLXYLLYLLTLL"⟩
theorem ok9833 : PieceCert.flat 11 hs vs cert9833 box9833 = true := by decide +kernel
theorem good9833 : RootGood Board11Data.table 11 box9833 := PieceCert.flat_good hsPart vsPart cert9833 box9833 ok9833

noncomputable def box9834 : Box := ⟨23330816,23396352,23199744,23265280,1507328,1605632⟩
theorem cut9834 : split 'X' box9834 = some (box9832, box9833) := by decide +kernel
theorem good9834 : RootGood Board11Data.table 11 box9834 := RootGood.of_split cut9834 good9832 good9833

noncomputable def box9835 : Box := ⟨23330816,23396352,23199744,23265280,1605632,1703936⟩
noncomputable def cert9835 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok9835 : PieceCert.flat 11 hs vs cert9835 box9835 = true := by decide +kernel
theorem good9835 : RootGood Board11Data.table 11 box9835 := PieceCert.flat_good hsPart vsPart cert9835 box9835 ok9835

noncomputable def box9836 : Box := ⟨23330816,23396352,23199744,23265280,1507328,1703936⟩
theorem cut9836 : split 'T' box9836 = some (box9834, box9835) := by decide +kernel
theorem good9836 : RootGood Board11Data.table 11 box9836 := RootGood.of_split cut9836 good9834 good9835

noncomputable def box9837 : Box := ⟨23330816,23396352,23265280,23330816,1507328,1703936⟩
noncomputable def cert9837 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 7, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLLYLL"⟩
theorem ok9837 : PieceCert.flat 11 hs vs cert9837 box9837 = true := by decide +kernel
theorem good9837 : RootGood Board11Data.table 11 box9837 := PieceCert.flat_good hsPart vsPart cert9837 box9837 ok9837

noncomputable def box9838 : Box := ⟨23330816,23396352,23199744,23330816,1507328,1703936⟩
theorem cut9838 : split 'Y' box9838 = some (box9836, box9837) := by decide +kernel
theorem good9838 : RootGood Board11Data.table 11 box9838 := RootGood.of_split cut9838 good9836 good9837

noncomputable def box9839 : Box := ⟨23396352,23461888,23199744,23265280,1507328,1605632⟩
noncomputable def cert9839 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 9, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok9839 : PieceCert.flat 11 hs vs cert9839 box9839 = true := by decide +kernel
theorem good9839 : RootGood Board11Data.table 11 box9839 := PieceCert.flat_good hsPart vsPart cert9839 box9839 ok9839

noncomputable def box9840 : Box := ⟨23396352,23461888,23199744,23265280,1605632,1703936⟩
noncomputable def cert9840 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  [2, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok9840 : PieceCert.flat 11 hs vs cert9840 box9840 = true := by decide +kernel
theorem good9840 : RootGood Board11Data.table 11 box9840 := PieceCert.flat_good hsPart vsPart cert9840 box9840 ok9840

noncomputable def box9841 : Box := ⟨23396352,23461888,23199744,23265280,1507328,1703936⟩
theorem cut9841 : split 'T' box9841 = some (box9839, box9840) := by decide +kernel
theorem good9841 : RootGood Board11Data.table 11 box9841 := RootGood.of_split cut9841 good9839 good9840

noncomputable def box9842 : Box := ⟨23396352,23461888,23265280,23330816,1507328,1703936⟩
noncomputable def cert9842 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0],
  [2, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok9842 : PieceCert.flat 11 hs vs cert9842 box9842 = true := by decide +kernel
theorem good9842 : RootGood Board11Data.table 11 box9842 := PieceCert.flat_good hsPart vsPart cert9842 box9842 ok9842

noncomputable def box9843 : Box := ⟨23396352,23461888,23199744,23330816,1507328,1703936⟩
theorem cut9843 : split 'Y' box9843 = some (box9841, box9842) := by decide +kernel
theorem good9843 : RootGood Board11Data.table 11 box9843 := RootGood.of_split cut9843 good9841 good9842

noncomputable def box9844 : Box := ⟨23330816,23461888,23199744,23330816,1507328,1703936⟩
theorem cut9844 : split 'X' box9844 = some (box9838, box9843) := by decide +kernel
theorem good9844 : RootGood Board11Data.table 11 box9844 := RootGood.of_split cut9844 good9838 good9843

noncomputable def box9845 : Box := ⟨23330816,23461888,23199744,23330816,1310720,1703936⟩
theorem cut9845 : split 'T' box9845 = some (box9827, box9844) := by decide +kernel
theorem good9845 : RootGood Board11Data.table 11 box9845 := RootGood.of_split cut9845 good9827 good9844

noncomputable def box9846 : Box := ⟨23330816,23461888,23068672,23330816,1310720,1703936⟩
theorem cut9846 : split 'Y' box9846 = some (box9728, box9845) := by decide +kernel
theorem good9846 : RootGood Board11Data.table 11 box9846 := RootGood.of_split cut9846 good9728 good9845

noncomputable def box9847 : Box := ⟨23461888,23592960,23068672,23199744,1310720,1507328⟩
noncomputable def cert9847 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYTLLTXYLLLL"⟩
theorem ok9847 : PieceCert.flat 11 hs vs cert9847 box9847 = true := by decide +kernel
theorem good9847 : RootGood Board11Data.table 11 box9847 := PieceCert.flat_good hsPart vsPart cert9847 box9847 ok9847

noncomputable def box9848 : Box := ⟨23461888,23592960,23068672,23199744,1507328,1703936⟩
noncomputable def cert9848 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 14],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTLL"⟩
theorem ok9848 : PieceCert.flat 11 hs vs cert9848 box9848 = true := by decide +kernel
theorem good9848 : RootGood Board11Data.table 11 box9848 := PieceCert.flat_good hsPart vsPart cert9848 box9848 ok9848

noncomputable def box9849 : Box := ⟨23461888,23592960,23068672,23199744,1310720,1703936⟩
theorem cut9849 : split 'T' box9849 = some (box9847, box9848) := by decide +kernel
theorem good9849 : RootGood Board11Data.table 11 box9849 := RootGood.of_split cut9849 good9847 good9848

noncomputable def box9850 : Box := ⟨23461888,23527424,23199744,23265280,1310720,1507328⟩
noncomputable def cert9850 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 10],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok9850 : PieceCert.flat 11 hs vs cert9850 box9850 = true := by decide +kernel
theorem good9850 : RootGood Board11Data.table 11 box9850 := PieceCert.flat_good hsPart vsPart cert9850 box9850 ok9850

noncomputable def box9851 : Box := ⟨23461888,23527424,23265280,23330816,1310720,1507328⟩
noncomputable def cert9851 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok9851 : PieceCert.flat 11 hs vs cert9851 box9851 = true := by decide +kernel
theorem good9851 : RootGood Board11Data.table 11 box9851 := PieceCert.flat_good hsPart vsPart cert9851 box9851 ok9851

noncomputable def box9852 : Box := ⟨23461888,23527424,23199744,23330816,1310720,1507328⟩
theorem cut9852 : split 'Y' box9852 = some (box9850, box9851) := by decide +kernel
theorem good9852 : RootGood Board11Data.table 11 box9852 := RootGood.of_split cut9852 good9850 good9851

noncomputable def box9853 : Box := ⟨23527424,23592960,23199744,23330816,1310720,1507328⟩
noncomputable def cert9853 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYLLLL"⟩
theorem ok9853 : PieceCert.flat 11 hs vs cert9853 box9853 = true := by decide +kernel
theorem good9853 : RootGood Board11Data.table 11 box9853 := PieceCert.flat_good hsPart vsPart cert9853 box9853 ok9853

noncomputable def box9854 : Box := ⟨23461888,23592960,23199744,23330816,1310720,1507328⟩
theorem cut9854 : split 'X' box9854 = some (box9852, box9853) := by decide +kernel
theorem good9854 : RootGood Board11Data.table 11 box9854 := RootGood.of_split cut9854 good9852 good9853

noncomputable def box9855 : Box := ⟨23461888,23592960,23199744,23330816,1507328,1703936⟩
noncomputable def cert9855 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 2, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLTLLTXLYLLXLLYLL"⟩
theorem ok9855 : PieceCert.flat 11 hs vs cert9855 box9855 = true := by decide +kernel
theorem good9855 : RootGood Board11Data.table 11 box9855 := PieceCert.flat_good hsPart vsPart cert9855 box9855 ok9855

noncomputable def box9856 : Box := ⟨23461888,23592960,23199744,23330816,1310720,1703936⟩
theorem cut9856 : split 'T' box9856 = some (box9854, box9855) := by decide +kernel
theorem good9856 : RootGood Board11Data.table 11 box9856 := RootGood.of_split cut9856 good9854 good9855

noncomputable def box9857 : Box := ⟨23461888,23592960,23068672,23330816,1310720,1703936⟩
theorem cut9857 : split 'Y' box9857 = some (box9849, box9856) := by decide +kernel
theorem good9857 : RootGood Board11Data.table 11 box9857 := RootGood.of_split cut9857 good9849 good9856

noncomputable def box9858 : Box := ⟨23330816,23592960,23068672,23330816,1310720,1703936⟩
theorem cut9858 : split 'X' box9858 = some (box9846, box9857) := by decide +kernel
theorem good9858 : RootGood Board11Data.table 11 box9858 := RootGood.of_split cut9858 good9846 good9857

noncomputable def box9859 : Box := ⟨23330816,23396352,23068672,23134208,1703936,1900544⟩
noncomputable def cert9859 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXYLTXYLLLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9859 : PieceCert.flat 11 hs vs cert9859 box9859 = true := by decide +kernel
theorem good9859 : RootGood Board11Data.table 11 box9859 := PieceCert.flat_good hsPart vsPart cert9859 box9859 ok9859

noncomputable def box9860 : Box := ⟨23330816,23396352,23134208,23199744,1703936,1802240⟩
noncomputable def cert9860 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "XYTXYLLLXYLLLTLLYTLXLLTLL"⟩
theorem ok9860 : PieceCert.flat 11 hs vs cert9860 box9860 = true := by decide +kernel
theorem good9860 : RootGood Board11Data.table 11 box9860 := PieceCert.flat_good hsPart vsPart cert9860 box9860 ok9860

noncomputable def box9861 : Box := ⟨23330816,23396352,23134208,23199744,1802240,1900544⟩
noncomputable def cert9861 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9861 : PieceCert.flat 11 hs vs cert9861 box9861 = true := by decide +kernel
theorem good9861 : RootGood Board11Data.table 11 box9861 := PieceCert.flat_good hsPart vsPart cert9861 box9861 ok9861

noncomputable def box9862 : Box := ⟨23330816,23396352,23134208,23199744,1703936,1900544⟩
theorem cut9862 : split 'T' box9862 = some (box9860, box9861) := by decide +kernel
theorem good9862 : RootGood Board11Data.table 11 box9862 := RootGood.of_split cut9862 good9860 good9861

noncomputable def box9863 : Box := ⟨23330816,23396352,23068672,23199744,1703936,1900544⟩
theorem cut9863 : split 'Y' box9863 = some (box9859, box9862) := by decide +kernel
theorem good9863 : RootGood Board11Data.table 11 box9863 := RootGood.of_split cut9863 good9859 good9862

noncomputable def box9864 : Box := ⟨23396352,23461888,23068672,23134208,1703936,1900544⟩
noncomputable def cert9864 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 16],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok9864 : PieceCert.flat 11 hs vs cert9864 box9864 = true := by decide +kernel
theorem good9864 : RootGood Board11Data.table 11 box9864 := PieceCert.flat_good hsPart vsPart cert9864 box9864 ok9864

noncomputable def box9865 : Box := ⟨23396352,23461888,23134208,23199744,1703936,1900544⟩
noncomputable def cert9865 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0],
  "TXYTLLTXLLLYLLXYTLLLYLL"⟩
theorem ok9865 : PieceCert.flat 11 hs vs cert9865 box9865 = true := by decide +kernel
theorem good9865 : RootGood Board11Data.table 11 box9865 := PieceCert.flat_good hsPart vsPart cert9865 box9865 ok9865

noncomputable def box9866 : Box := ⟨23396352,23461888,23068672,23199744,1703936,1900544⟩
theorem cut9866 : split 'Y' box9866 = some (box9864, box9865) := by decide +kernel
theorem good9866 : RootGood Board11Data.table 11 box9866 := RootGood.of_split cut9866 good9864 good9865

noncomputable def box9867 : Box := ⟨23330816,23461888,23068672,23199744,1703936,1900544⟩
theorem cut9867 : split 'X' box9867 = some (box9863, box9866) := by decide +kernel
theorem good9867 : RootGood Board11Data.table 11 box9867 := RootGood.of_split cut9867 good9863 good9866

noncomputable def box9868 : Box := ⟨23330816,23396352,23068672,23134208,1900544,2097152⟩
noncomputable def cert9868 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLXLLTLL"⟩
theorem ok9868 : PieceCert.flat 11 hs vs cert9868 box9868 = true := by decide +kernel
theorem good9868 : RootGood Board11Data.table 11 box9868 := PieceCert.flat_good hsPart vsPart cert9868 box9868 ok9868

noncomputable def box9869 : Box := ⟨23330816,23396352,23134208,23199744,1900544,2097152⟩
noncomputable def cert9869 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "TLL"⟩
theorem ok9869 : PieceCert.flat 11 hs vs cert9869 box9869 = true := by decide +kernel
theorem good9869 : RootGood Board11Data.table 11 box9869 := PieceCert.flat_good hsPart vsPart cert9869 box9869 ok9869

noncomputable def box9870 : Box := ⟨23330816,23396352,23068672,23199744,1900544,2097152⟩
theorem cut9870 : split 'Y' box9870 = some (box9868, box9869) := by decide +kernel
theorem good9870 : RootGood Board11Data.table 11 box9870 := RootGood.of_split cut9870 good9868 good9869

noncomputable def box9871 : Box := ⟨23396352,23461888,23068672,23199744,1900544,2097152⟩
noncomputable def cert9871 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLYLLTLL"⟩
theorem ok9871 : PieceCert.flat 11 hs vs cert9871 box9871 = true := by decide +kernel
theorem good9871 : RootGood Board11Data.table 11 box9871 := PieceCert.flat_good hsPart vsPart cert9871 box9871 ok9871

noncomputable def box9872 : Box := ⟨23330816,23461888,23068672,23199744,1900544,2097152⟩
theorem cut9872 : split 'X' box9872 = some (box9870, box9871) := by decide +kernel
theorem good9872 : RootGood Board11Data.table 11 box9872 := RootGood.of_split cut9872 good9870 good9871

noncomputable def box9873 : Box := ⟨23330816,23461888,23068672,23199744,1703936,2097152⟩
theorem cut9873 : split 'T' box9873 = some (box9867, box9872) := by decide +kernel
theorem good9873 : RootGood Board11Data.table 11 box9873 := RootGood.of_split cut9873 good9867 good9872

noncomputable def box9874 : Box := ⟨23330816,23396352,23199744,23330816,1703936,1900544⟩
noncomputable def cert9874 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "YTXYTLLLLXYLLYLTLLTXLYTXLYLLLLL"⟩
theorem ok9874 : PieceCert.flat 11 hs vs cert9874 box9874 = true := by decide +kernel
theorem good9874 : RootGood Board11Data.table 11 box9874 := PieceCert.flat_good hsPart vsPart cert9874 box9874 ok9874

noncomputable def box9875 : Box := ⟨23396352,23461888,23199744,23330816,1703936,1900544⟩
noncomputable def cert9875 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 7, 0, 0],
  [2, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
theorem ok9875 : PieceCert.flat 11 hs vs cert9875 box9875 = true := by decide +kernel
theorem good9875 : RootGood Board11Data.table 11 box9875 := PieceCert.flat_good hsPart vsPart cert9875 box9875 ok9875

noncomputable def box9876 : Box := ⟨23330816,23461888,23199744,23330816,1703936,1900544⟩
theorem cut9876 : split 'X' box9876 = some (box9874, box9875) := by decide +kernel
theorem good9876 : RootGood Board11Data.table 11 box9876 := RootGood.of_split cut9876 good9874 good9875

noncomputable def box9877 : Box := ⟨23330816,23461888,23199744,23330816,1900544,2097152⟩
noncomputable def cert9877 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 7, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok9877 : PieceCert.flat 11 hs vs cert9877 box9877 = true := by decide +kernel
theorem good9877 : RootGood Board11Data.table 11 box9877 := PieceCert.flat_good hsPart vsPart cert9877 box9877 ok9877

noncomputable def box9878 : Box := ⟨23330816,23461888,23199744,23330816,1703936,2097152⟩
theorem cut9878 : split 'T' box9878 = some (box9876, box9877) := by decide +kernel
theorem good9878 : RootGood Board11Data.table 11 box9878 := RootGood.of_split cut9878 good9876 good9877

noncomputable def box9879 : Box := ⟨23330816,23461888,23068672,23330816,1703936,2097152⟩
theorem cut9879 : split 'Y' box9879 = some (box9873, box9878) := by decide +kernel
theorem good9879 : RootGood Board11Data.table 11 box9879 := RootGood.of_split cut9879 good9873 good9878

noncomputable def box9880 : Box := ⟨23461888,23592960,23068672,23199744,1703936,2097152⟩
noncomputable def cert9880 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  [2, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLXLYLLTLXLLYTLLL"⟩
theorem ok9880 : PieceCert.flat 11 hs vs cert9880 box9880 = true := by decide +kernel
theorem good9880 : RootGood Board11Data.table 11 box9880 := PieceCert.flat_good hsPart vsPart cert9880 box9880 ok9880

noncomputable def box9881 : Box := ⟨23461888,23592960,23199744,23330816,1703936,2097152⟩
noncomputable def cert9881 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTLLLYLL"⟩
theorem ok9881 : PieceCert.flat 11 hs vs cert9881 box9881 = true := by decide +kernel
theorem good9881 : RootGood Board11Data.table 11 box9881 := PieceCert.flat_good hsPart vsPart cert9881 box9881 ok9881

noncomputable def box9882 : Box := ⟨23461888,23592960,23068672,23330816,1703936,2097152⟩
theorem cut9882 : split 'Y' box9882 = some (box9880, box9881) := by decide +kernel
theorem good9882 : RootGood Board11Data.table 11 box9882 := RootGood.of_split cut9882 good9880 good9881

noncomputable def box9883 : Box := ⟨23330816,23592960,23068672,23330816,1703936,2097152⟩
theorem cut9883 : split 'X' box9883 = some (box9879, box9882) := by decide +kernel
theorem good9883 : RootGood Board11Data.table 11 box9883 := RootGood.of_split cut9883 good9879 good9882

noncomputable def box9884 : Box := ⟨23330816,23592960,23068672,23330816,1310720,2097152⟩
theorem cut9884 : split 'T' box9884 = some (box9858, box9883) := by decide +kernel
theorem good9884 : RootGood Board11Data.table 11 box9884 := RootGood.of_split cut9884 good9858 good9883

noncomputable def box9885 : Box := ⟨23330816,23363584,23330816,23396352,1310720,1409024⟩
noncomputable def cert9885 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "YTXYLTLLYTLLTLLXYLLYLLTXLLL"⟩
theorem ok9885 : PieceCert.flat 11 hs vs cert9885 box9885 = true := by decide +kernel
theorem good9885 : RootGood Board11Data.table 11 box9885 := PieceCert.flat_good hsPart vsPart cert9885 box9885 ok9885

noncomputable def box9886 : Box := ⟨23363584,23396352,23330816,23396352,1310720,1409024⟩
noncomputable def cert9886 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok9886 : PieceCert.flat 11 hs vs cert9886 box9886 = true := by decide +kernel
theorem good9886 : RootGood Board11Data.table 11 box9886 := PieceCert.flat_good hsPart vsPart cert9886 box9886 ok9886

noncomputable def box9887 : Box := ⟨23330816,23396352,23330816,23396352,1310720,1409024⟩
theorem cut9887 : split 'X' box9887 = some (box9885, box9886) := by decide +kernel
theorem good9887 : RootGood Board11Data.table 11 box9887 := RootGood.of_split cut9887 good9885 good9886

noncomputable def box9888 : Box := ⟨23330816,23396352,23330816,23396352,1409024,1507328⟩
noncomputable def cert9888 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "XYTXYTLLLLLLYTXLYLLLL"⟩
theorem ok9888 : PieceCert.flat 11 hs vs cert9888 box9888 = true := by decide +kernel
theorem good9888 : RootGood Board11Data.table 11 box9888 := PieceCert.flat_good hsPart vsPart cert9888 box9888 ok9888

noncomputable def box9889 : Box := ⟨23330816,23396352,23330816,23396352,1310720,1507328⟩
theorem cut9889 : split 'T' box9889 = some (box9887, box9888) := by decide +kernel
theorem good9889 : RootGood Board11Data.table 11 box9889 := RootGood.of_split cut9889 good9887 good9888

noncomputable def box9890 : Box := ⟨23330816,23396352,23396352,23461888,1310720,1507328⟩
noncomputable def cert9890 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "TXYTLLLYLTLLXYLLL"⟩
theorem ok9890 : PieceCert.flat 11 hs vs cert9890 box9890 = true := by decide +kernel
theorem good9890 : RootGood Board11Data.table 11 box9890 := PieceCert.flat_good hsPart vsPart cert9890 box9890 ok9890

noncomputable def box9891 : Box := ⟨23330816,23396352,23330816,23461888,1310720,1507328⟩
theorem cut9891 : split 'Y' box9891 = some (box9889, box9890) := by decide +kernel
theorem good9891 : RootGood Board11Data.table 11 box9891 := RootGood.of_split cut9891 good9889 good9890

noncomputable def box9892 : Box := ⟨23396352,23461888,23330816,23396352,1310720,1409024⟩
noncomputable def cert9892 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0],
  "XYTXLLLTLLYTXYLLLLTLL"⟩
theorem ok9892 : PieceCert.flat 11 hs vs cert9892 box9892 = true := by decide +kernel
theorem good9892 : RootGood Board11Data.table 11 box9892 := PieceCert.flat_good hsPart vsPart cert9892 box9892 ok9892

noncomputable def box9893 : Box := ⟨23396352,23461888,23330816,23396352,1409024,1507328⟩
noncomputable def cert9893 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 8, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok9893 : PieceCert.flat 11 hs vs cert9893 box9893 = true := by decide +kernel
theorem good9893 : RootGood Board11Data.table 11 box9893 := PieceCert.flat_good hsPart vsPart cert9893 box9893 ok9893

noncomputable def box9894 : Box := ⟨23396352,23461888,23330816,23396352,1310720,1507328⟩
theorem cut9894 : split 'T' box9894 = some (box9892, box9893) := by decide +kernel
theorem good9894 : RootGood Board11Data.table 11 box9894 := RootGood.of_split cut9894 good9892 good9893

noncomputable def box9895 : Box := ⟨23396352,23461888,23396352,23461888,1310720,1507328⟩
noncomputable def cert9895 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9895 : PieceCert.flat 11 hs vs cert9895 box9895 = true := by decide +kernel
theorem good9895 : RootGood Board11Data.table 11 box9895 := PieceCert.flat_good hsPart vsPart cert9895 box9895 ok9895

noncomputable def box9896 : Box := ⟨23396352,23461888,23330816,23461888,1310720,1507328⟩
theorem cut9896 : split 'Y' box9896 = some (box9894, box9895) := by decide +kernel
theorem good9896 : RootGood Board11Data.table 11 box9896 := RootGood.of_split cut9896 good9894 good9895

noncomputable def box9897 : Box := ⟨23330816,23461888,23330816,23461888,1310720,1507328⟩
theorem cut9897 : split 'X' box9897 = some (box9891, box9896) := by decide +kernel
theorem good9897 : RootGood Board11Data.table 11 box9897 := RootGood.of_split cut9897 good9891 good9896

noncomputable def box9898 : Box := ⟨23330816,23461888,23330816,23461888,1507328,1703936⟩
noncomputable def cert9898 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok9898 : PieceCert.flat 11 hs vs cert9898 box9898 = true := by decide +kernel
theorem good9898 : RootGood Board11Data.table 11 box9898 := PieceCert.flat_good hsPart vsPart cert9898 box9898 ok9898

noncomputable def box9899 : Box := ⟨23330816,23461888,23330816,23461888,1310720,1703936⟩
theorem cut9899 : split 'T' box9899 = some (box9897, box9898) := by decide +kernel
theorem good9899 : RootGood Board11Data.table 11 box9899 := RootGood.of_split cut9899 good9897 good9898

noncomputable def box9900 : Box := ⟨23330816,23461888,23461888,23592960,1310720,1703936⟩
noncomputable def cert9900 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9900 : PieceCert.flat 11 hs vs cert9900 box9900 = true := by decide +kernel
theorem good9900 : RootGood Board11Data.table 11 box9900 := PieceCert.flat_good hsPart vsPart cert9900 box9900 ok9900

noncomputable def box9901 : Box := ⟨23330816,23461888,23330816,23592960,1310720,1703936⟩
theorem cut9901 : split 'Y' box9901 = some (box9899, box9900) := by decide +kernel
theorem good9901 : RootGood Board11Data.table 11 box9901 := RootGood.of_split cut9901 good9899 good9900

noncomputable def box9902 : Box := ⟨23461888,23592960,23330816,23461888,1310720,1507328⟩
noncomputable def cert9902 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLXYLLYLLTLXLLYTLLL"⟩
theorem ok9902 : PieceCert.flat 11 hs vs cert9902 box9902 = true := by decide +kernel
theorem good9902 : RootGood Board11Data.table 11 box9902 := PieceCert.flat_good hsPart vsPart cert9902 box9902 ok9902

noncomputable def box9903 : Box := ⟨23461888,23592960,23330816,23461888,1507328,1703936⟩
noncomputable def cert9903 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok9903 : PieceCert.flat 11 hs vs cert9903 box9903 = true := by decide +kernel
theorem good9903 : RootGood Board11Data.table 11 box9903 := PieceCert.flat_good hsPart vsPart cert9903 box9903 ok9903

noncomputable def box9904 : Box := ⟨23461888,23592960,23330816,23461888,1310720,1703936⟩
theorem cut9904 : split 'T' box9904 = some (box9902, box9903) := by decide +kernel
theorem good9904 : RootGood Board11Data.table 11 box9904 := RootGood.of_split cut9904 good9902 good9903

noncomputable def box9905 : Box := ⟨23461888,23592960,23461888,23592960,1310720,1703936⟩
noncomputable def cert9905 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  "TXYTXLLLLYLLXYLLYLL"⟩
theorem ok9905 : PieceCert.flat 11 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board11Data.table 11 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨23461888,23592960,23330816,23592960,1310720,1703936⟩
theorem cut9906 : split 'Y' box9906 = some (box9904, box9905) := by decide +kernel
theorem good9906 : RootGood Board11Data.table 11 box9906 := RootGood.of_split cut9906 good9904 good9905

noncomputable def box9907 : Box := ⟨23330816,23592960,23330816,23592960,1310720,1703936⟩
theorem cut9907 : split 'X' box9907 = some (box9901, box9906) := by decide +kernel
theorem good9907 : RootGood Board11Data.table 11 box9907 := RootGood.of_split cut9907 good9901 good9906

noncomputable def box9908 : Box := ⟨23330816,23461888,23330816,23592960,1703936,2097152⟩
noncomputable def cert9908 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 12, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0],
  "YTXYTLXLLLYLLXLYLLTXLYLLL"⟩
theorem ok9908 : PieceCert.flat 11 hs vs cert9908 box9908 = true := by decide +kernel
theorem good9908 : RootGood Board11Data.table 11 box9908 := PieceCert.flat_good hsPart vsPart cert9908 box9908 ok9908

noncomputable def box9909 : Box := ⟨23461888,23592960,23330816,23592960,1703936,2097152⟩
noncomputable def cert9909 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXLL"⟩
theorem ok9909 : PieceCert.flat 11 hs vs cert9909 box9909 = true := by decide +kernel
theorem good9909 : RootGood Board11Data.table 11 box9909 := PieceCert.flat_good hsPart vsPart cert9909 box9909 ok9909

noncomputable def box9910 : Box := ⟨23330816,23592960,23330816,23592960,1703936,2097152⟩
theorem cut9910 : split 'X' box9910 = some (box9908, box9909) := by decide +kernel
theorem good9910 : RootGood Board11Data.table 11 box9910 := RootGood.of_split cut9910 good9908 good9909

noncomputable def box9911 : Box := ⟨23330816,23592960,23330816,23592960,1310720,2097152⟩
theorem cut9911 : split 'T' box9911 = some (box9907, box9910) := by decide +kernel
theorem good9911 : RootGood Board11Data.table 11 box9911 := RootGood.of_split cut9911 good9907 good9910

noncomputable def box9912 : Box := ⟨23330816,23592960,23068672,23592960,1310720,2097152⟩
theorem cut9912 : split 'Y' box9912 = some (box9884, box9911) := by decide +kernel
theorem good9912 : RootGood Board11Data.table 11 box9912 := RootGood.of_split cut9912 good9884 good9911

end SqPack.T2.Roots11.R_44_44_2

namespace SqPack.T2.Roots11.R_45_54_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 9]
noncomputable def hs : Lines := [(25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29360128, [(26214400, 26738688, 35983580)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (29884416, [(23592960, 24117248, 58734570)]), (29884416, [(24117248, 24641536, 51531220)]), (29884416, [(24641536, 25165824, 55089930)]), (29884416, [(25165824, 25690112, 44698500)]), (29884416, [(25690112, 26214400, 56167300)]), (29884416, [(26214400, 26738688, 45807940)]), (30408704, [(20447232, 20971520, 29078920)]), (30408704, [(22544384, 23068672, 3695830)]), (30408704, [(23068672, 23592960, 32870100)]), (30408704, [(23592960, 24117248, 37421870)]), (30408704, [(24117248, 24641536, 37892710)]), (30408704, [(24641536, 25165824, 9567050)]), (30408704, [(25690112, 26214400, 14188360)]), (30408704, [(26214400, 26738688, 6457250)]), (30932992, [(23068672, 23592960, 5123470)]), (30932992, [(23592960, 24117248, 6571970)]), (30932992, [(24117248, 24641536, 3693310)]), (30932992, [(24641536, 25165824, 1391500)]), (31457280, [(23068672, 23592960, 343644720)]), (31457280, [(23592960, 24117248, 398363610)]), (31457280, [(24117248, 24641536, 322259600)]), (31457280, [(24641536, 25165824, 189420480)]), (31457280, [(25165824, 25690112, 133077060)]), (31457280, [(25690112, 26214400, 118766630)])]
noncomputable def vs : Lines := [(20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (22544384, [(30408704, 30932992, 32847130)]), (22544384, [(30932992, 31457280, 42454050)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23068672, [(30408704, 30932992, 31742150)]), (23068672, [(30932992, 31457280, 38436730)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (23592960, [(29884416, 30408704, 25023220)]), (23592960, [(30408704, 30932992, 2965050)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24117248, [(29884416, 30408704, 17640150)]), (24117248, [(30408704, 30932992, 13608910)]), (24117248, [(30932992, 31457280, 42751410)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (24641536, [(29884416, 30408704, 55653790)]), (24641536, [(30408704, 30932992, 64144430)]), (24641536, [(30932992, 31457280, 57628040)]), (24641536, [(31457280, 31981568, 67926540)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (25165824, [(29884416, 30408704, 12220490)]), (25165824, [(30932992, 31457280, 10493380)]), (25165824, [(31457280, 31981568, 23308000)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26214400, [(29360128, 29884416, 274282390)]), (26214400, [(29884416, 30408704, 169764950)]), (26214400, [(30408704, 30932992, 124773830)]), (26738688, [(27787264, 28311552, 1300060)]), (26738688, [(28311552, 28835840, 8272780)]), (27262976, [(26214400, 26738688, 6457250)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 13 38 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 13 47 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23855104,28311552,28573696,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23855104,28573696,28835840,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23855104,28311552,28835840,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23855104,23986176,28311552,28573696,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23986176,24051712,28311552,28442624,2097152,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24051712,24117248,28311552,28377088,2097152,2228224⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLLTLXLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24051712,24117248,28377088,28442624,2097152,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24051712,24117248,28311552,28442624,2097152,2228224⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23986176,24117248,28311552,28442624,2097152,2228224⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨23986176,24117248,28311552,28442624,2228224,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYLLTXLLXLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23986176,24117248,28311552,28442624,2097152,2359296⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23986176,24051712,28442624,28573696,2097152,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLLXLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24051712,24117248,28442624,28573696,2097152,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23986176,24117248,28442624,28573696,2097152,2228224⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23986176,24117248,28442624,28573696,2228224,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23986176,24117248,28442624,28573696,2097152,2359296⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23986176,24117248,28311552,28573696,2097152,2359296⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨23855104,24117248,28311552,28573696,2097152,2359296⟩
theorem cut17 : split 'X' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨23855104,23986176,28311552,28573696,2359296,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23986176,24117248,28311552,28573696,2359296,2621440⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXLYLLTXLYTXLLLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23855104,24117248,28311552,28573696,2359296,2621440⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23855104,24117248,28311552,28573696,2097152,2621440⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨23855104,23986176,28573696,28835840,2097152,2359296⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23986176,24117248,28573696,28704768,2097152,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLXLYLLLXYLLYTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23986176,24117248,28704768,28835840,2097152,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23986176,24117248,28573696,28835840,2097152,2359296⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨23855104,24117248,28573696,28835840,2097152,2359296⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨23855104,24117248,28573696,28835840,2359296,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTXLYLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23855104,24117248,28573696,28835840,2097152,2621440⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23855104,24117248,28311552,28835840,2097152,2621440⟩
theorem cut29 : split 'Y' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨23592960,24117248,28311552,28835840,2097152,2621440⟩
theorem cut30 : split 'X' box30 = some (box2, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good2 good29

noncomputable def box31 : Box := ⟨23592960,23855104,28311552,28835840,2621440,3145728⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23855104,24117248,28311552,28573696,2621440,3145728⟩
noncomputable def cert32 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYTLLLXYLLYLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23855104,24117248,28573696,28835840,2621440,3145728⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23855104,24117248,28311552,28835840,2621440,3145728⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23592960,24117248,28311552,28835840,2621440,3145728⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨23592960,24117248,28311552,28835840,2097152,3145728⟩
theorem cut36 : split 'T' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨23592960,24117248,28311552,28835840,3145728,4194304⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLXLYLLTLLXYTLLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23592960,24117248,28311552,28835840,2097152,4194304⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

theorem top : box38 = rootBox 45 54 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 54 2097152 4194304) := top ▸ good38

#print axioms good

end SqPack.T2.Roots11.R_45_54_3
