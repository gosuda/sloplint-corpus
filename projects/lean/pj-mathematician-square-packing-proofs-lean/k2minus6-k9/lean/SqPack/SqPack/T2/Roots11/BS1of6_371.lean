import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10824 : Box := ⟨23560192,23564288,28803072,28807168,131072,143360⟩
noncomputable def cert10824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10824 : PieceCert.flat 11 hs vs cert10824 box10824 = true := by decide +kernel
theorem good10824 : RootGood Board11Data.table 11 box10824 := PieceCert.flat_good hsPart vsPart cert10824 box10824 ok10824

noncomputable def box10825 : Box := ⟨23560192,23562240,28807168,28811264,131072,137216⟩
noncomputable def cert10825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10825 : PieceCert.flat 11 hs vs cert10825 box10825 = true := by decide +kernel
theorem good10825 : RootGood Board11Data.table 11 box10825 := PieceCert.flat_good hsPart vsPart cert10825 box10825 ok10825

noncomputable def box10826 : Box := ⟨23562240,23564288,28807168,28811264,131072,137216⟩
noncomputable def cert10826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10826 : PieceCert.flat 11 hs vs cert10826 box10826 = true := by decide +kernel
theorem good10826 : RootGood Board11Data.table 11 box10826 := PieceCert.flat_good hsPart vsPart cert10826 box10826 ok10826

noncomputable def box10827 : Box := ⟨23560192,23564288,28807168,28811264,131072,137216⟩
theorem cut10827 : split 'X' box10827 = some (box10825, box10826) := by decide +kernel
theorem good10827 : RootGood Board11Data.table 11 box10827 := RootGood.of_split cut10827 good10825 good10826

noncomputable def box10828 : Box := ⟨23560192,23564288,28807168,28811264,137216,143360⟩
noncomputable def cert10828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10828 : PieceCert.flat 11 hs vs cert10828 box10828 = true := by decide +kernel
theorem good10828 : RootGood Board11Data.table 11 box10828 := PieceCert.flat_good hsPart vsPart cert10828 box10828 ok10828

noncomputable def box10829 : Box := ⟨23560192,23564288,28807168,28811264,131072,143360⟩
theorem cut10829 : split 'T' box10829 = some (box10827, box10828) := by decide +kernel
theorem good10829 : RootGood Board11Data.table 11 box10829 := RootGood.of_split cut10829 good10827 good10828

noncomputable def box10830 : Box := ⟨23560192,23564288,28803072,28811264,131072,143360⟩
theorem cut10830 : split 'Y' box10830 = some (box10824, box10829) := by decide +kernel
theorem good10830 : RootGood Board11Data.table 11 box10830 := RootGood.of_split cut10830 good10824 good10829

noncomputable def box10831 : Box := ⟨23564288,23568384,28803072,28807168,131072,137216⟩
noncomputable def cert10831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10831 : PieceCert.flat 11 hs vs cert10831 box10831 = true := by decide +kernel
theorem good10831 : RootGood Board11Data.table 11 box10831 := PieceCert.flat_good hsPart vsPart cert10831 box10831 ok10831

noncomputable def box10832 : Box := ⟨23564288,23568384,28803072,28807168,137216,143360⟩
noncomputable def cert10832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10832 : PieceCert.flat 11 hs vs cert10832 box10832 = true := by decide +kernel
theorem good10832 : RootGood Board11Data.table 11 box10832 := PieceCert.flat_good hsPart vsPart cert10832 box10832 ok10832

noncomputable def box10833 : Box := ⟨23564288,23568384,28803072,28807168,131072,143360⟩
theorem cut10833 : split 'T' box10833 = some (box10831, box10832) := by decide +kernel
theorem good10833 : RootGood Board11Data.table 11 box10833 := RootGood.of_split cut10833 good10831 good10832

noncomputable def box10834 : Box := ⟨23564288,23566336,28807168,28811264,131072,137216⟩
noncomputable def cert10834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10834 : PieceCert.flat 11 hs vs cert10834 box10834 = true := by decide +kernel
theorem good10834 : RootGood Board11Data.table 11 box10834 := PieceCert.flat_good hsPart vsPart cert10834 box10834 ok10834

noncomputable def box10835 : Box := ⟨23566336,23568384,28807168,28811264,131072,137216⟩
noncomputable def cert10835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok10835 : PieceCert.flat 11 hs vs cert10835 box10835 = true := by decide +kernel
theorem good10835 : RootGood Board11Data.table 11 box10835 := PieceCert.flat_good hsPart vsPart cert10835 box10835 ok10835

noncomputable def box10836 : Box := ⟨23564288,23568384,28807168,28811264,131072,137216⟩
theorem cut10836 : split 'X' box10836 = some (box10834, box10835) := by decide +kernel
theorem good10836 : RootGood Board11Data.table 11 box10836 := RootGood.of_split cut10836 good10834 good10835

noncomputable def box10837 : Box := ⟨23564288,23568384,28807168,28811264,137216,143360⟩
noncomputable def cert10837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLXYLTLLLTXLLL"⟩
theorem ok10837 : PieceCert.flat 11 hs vs cert10837 box10837 = true := by decide +kernel
theorem good10837 : RootGood Board11Data.table 11 box10837 := PieceCert.flat_good hsPart vsPart cert10837 box10837 ok10837

noncomputable def box10838 : Box := ⟨23564288,23568384,28807168,28811264,131072,143360⟩
theorem cut10838 : split 'T' box10838 = some (box10836, box10837) := by decide +kernel
theorem good10838 : RootGood Board11Data.table 11 box10838 := RootGood.of_split cut10838 good10836 good10837

noncomputable def box10839 : Box := ⟨23564288,23568384,28803072,28811264,131072,143360⟩
theorem cut10839 : split 'Y' box10839 = some (box10833, box10838) := by decide +kernel
theorem good10839 : RootGood Board11Data.table 11 box10839 := RootGood.of_split cut10839 good10833 good10838

noncomputable def box10840 : Box := ⟨23560192,23568384,28803072,28811264,131072,143360⟩
theorem cut10840 : split 'X' box10840 = some (box10830, box10839) := by decide +kernel
theorem good10840 : RootGood Board11Data.table 11 box10840 := RootGood.of_split cut10840 good10830 good10839

noncomputable def box10841 : Box := ⟨23560192,23564288,28803072,28807168,143360,149504⟩
noncomputable def cert10841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10841 : PieceCert.flat 11 hs vs cert10841 box10841 = true := by decide +kernel
theorem good10841 : RootGood Board11Data.table 11 box10841 := PieceCert.flat_good hsPart vsPart cert10841 box10841 ok10841

noncomputable def box10842 : Box := ⟨23560192,23564288,28803072,28807168,149504,155648⟩
noncomputable def cert10842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10842 : PieceCert.flat 11 hs vs cert10842 box10842 = true := by decide +kernel
theorem good10842 : RootGood Board11Data.table 11 box10842 := PieceCert.flat_good hsPart vsPart cert10842 box10842 ok10842

noncomputable def box10843 : Box := ⟨23560192,23564288,28803072,28807168,143360,155648⟩
theorem cut10843 : split 'T' box10843 = some (box10841, box10842) := by decide +kernel
theorem good10843 : RootGood Board11Data.table 11 box10843 := RootGood.of_split cut10843 good10841 good10842

noncomputable def box10844 : Box := ⟨23560192,23564288,28807168,28811264,143360,155648⟩
noncomputable def cert10844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "TXYTLLLYTXYLLYLLLTLLL"⟩
theorem ok10844 : PieceCert.flat 11 hs vs cert10844 box10844 = true := by decide +kernel
theorem good10844 : RootGood Board11Data.table 11 box10844 := PieceCert.flat_good hsPart vsPart cert10844 box10844 ok10844

noncomputable def box10845 : Box := ⟨23560192,23564288,28803072,28811264,143360,155648⟩
theorem cut10845 : split 'Y' box10845 = some (box10843, box10844) := by decide +kernel
theorem good10845 : RootGood Board11Data.table 11 box10845 := RootGood.of_split cut10845 good10843 good10844

noncomputable def box10846 : Box := ⟨23564288,23568384,28803072,28807168,143360,149504⟩
noncomputable def cert10846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10846 : PieceCert.flat 11 hs vs cert10846 box10846 = true := by decide +kernel
theorem good10846 : RootGood Board11Data.table 11 box10846 := PieceCert.flat_good hsPart vsPart cert10846 box10846 ok10846

noncomputable def box10847 : Box := ⟨23564288,23568384,28803072,28807168,149504,155648⟩
noncomputable def cert10847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10847 : PieceCert.flat 11 hs vs cert10847 box10847 = true := by decide +kernel
theorem good10847 : RootGood Board11Data.table 11 box10847 := PieceCert.flat_good hsPart vsPart cert10847 box10847 ok10847

noncomputable def box10848 : Box := ⟨23564288,23568384,28803072,28807168,143360,155648⟩
theorem cut10848 : split 'T' box10848 = some (box10846, box10847) := by decide +kernel
theorem good10848 : RootGood Board11Data.table 11 box10848 := RootGood.of_split cut10848 good10846 good10847

noncomputable def box10849 : Box := ⟨23564288,23566336,28807168,28811264,143360,149504⟩
noncomputable def cert10849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXLYLLTLXLL"⟩
theorem ok10849 : PieceCert.flat 11 hs vs cert10849 box10849 = true := by decide +kernel
theorem good10849 : RootGood Board11Data.table 11 box10849 := PieceCert.flat_good hsPart vsPart cert10849 box10849 ok10849

noncomputable def box10850 : Box := ⟨23566336,23568384,28807168,28811264,143360,149504⟩
noncomputable def cert10850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok10850 : PieceCert.flat 11 hs vs cert10850 box10850 = true := by decide +kernel
theorem good10850 : RootGood Board11Data.table 11 box10850 := PieceCert.flat_good hsPart vsPart cert10850 box10850 ok10850

noncomputable def box10851 : Box := ⟨23564288,23568384,28807168,28811264,143360,149504⟩
theorem cut10851 : split 'X' box10851 = some (box10849, box10850) := by decide +kernel
theorem good10851 : RootGood Board11Data.table 11 box10851 := RootGood.of_split cut10851 good10849 good10850

noncomputable def box10852 : Box := ⟨23564288,23568384,28807168,28811264,149504,155648⟩
noncomputable def cert10852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10852 : PieceCert.flat 11 hs vs cert10852 box10852 = true := by decide +kernel
theorem good10852 : RootGood Board11Data.table 11 box10852 := PieceCert.flat_good hsPart vsPart cert10852 box10852 ok10852

noncomputable def box10853 : Box := ⟨23564288,23568384,28807168,28811264,143360,155648⟩
theorem cut10853 : split 'T' box10853 = some (box10851, box10852) := by decide +kernel
theorem good10853 : RootGood Board11Data.table 11 box10853 := RootGood.of_split cut10853 good10851 good10852

noncomputable def box10854 : Box := ⟨23564288,23568384,28803072,28811264,143360,155648⟩
theorem cut10854 : split 'Y' box10854 = some (box10848, box10853) := by decide +kernel
theorem good10854 : RootGood Board11Data.table 11 box10854 := RootGood.of_split cut10854 good10848 good10853

noncomputable def box10855 : Box := ⟨23560192,23568384,28803072,28811264,143360,155648⟩
theorem cut10855 : split 'X' box10855 = some (box10845, box10854) := by decide +kernel
theorem good10855 : RootGood Board11Data.table 11 box10855 := RootGood.of_split cut10855 good10845 good10854

noncomputable def box10856 : Box := ⟨23560192,23568384,28803072,28811264,131072,155648⟩
theorem cut10856 : split 'T' box10856 = some (box10840, box10855) := by decide +kernel
theorem good10856 : RootGood Board11Data.table 11 box10856 := RootGood.of_split cut10856 good10840 good10855

noncomputable def box10857 : Box := ⟨23560192,23564288,28811264,28815360,131072,143360⟩
noncomputable def cert10857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok10857 : PieceCert.flat 11 hs vs cert10857 box10857 = true := by decide +kernel
theorem good10857 : RootGood Board11Data.table 11 box10857 := PieceCert.flat_good hsPart vsPart cert10857 box10857 ok10857

noncomputable def box10858 : Box := ⟨23560192,23562240,28815360,28819456,131072,137216⟩
noncomputable def cert10858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10858 : PieceCert.flat 11 hs vs cert10858 box10858 = true := by decide +kernel
theorem good10858 : RootGood Board11Data.table 11 box10858 := PieceCert.flat_good hsPart vsPart cert10858 box10858 ok10858

noncomputable def box10859 : Box := ⟨23562240,23564288,28815360,28819456,131072,137216⟩
noncomputable def cert10859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10859 : PieceCert.flat 11 hs vs cert10859 box10859 = true := by decide +kernel
theorem good10859 : RootGood Board11Data.table 11 box10859 := PieceCert.flat_good hsPart vsPart cert10859 box10859 ok10859

noncomputable def box10860 : Box := ⟨23560192,23564288,28815360,28819456,131072,137216⟩
theorem cut10860 : split 'X' box10860 = some (box10858, box10859) := by decide +kernel
theorem good10860 : RootGood Board11Data.table 11 box10860 := RootGood.of_split cut10860 good10858 good10859

noncomputable def box10861 : Box := ⟨23560192,23564288,28815360,28819456,137216,143360⟩
noncomputable def cert10861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10861 : PieceCert.flat 11 hs vs cert10861 box10861 = true := by decide +kernel
theorem good10861 : RootGood Board11Data.table 11 box10861 := PieceCert.flat_good hsPart vsPart cert10861 box10861 ok10861

noncomputable def box10862 : Box := ⟨23560192,23564288,28815360,28819456,131072,143360⟩
theorem cut10862 : split 'T' box10862 = some (box10860, box10861) := by decide +kernel
theorem good10862 : RootGood Board11Data.table 11 box10862 := RootGood.of_split cut10862 good10860 good10861

noncomputable def box10863 : Box := ⟨23560192,23564288,28811264,28819456,131072,143360⟩
theorem cut10863 : split 'Y' box10863 = some (box10857, box10862) := by decide +kernel
theorem good10863 : RootGood Board11Data.table 11 box10863 := RootGood.of_split cut10863 good10857 good10862

noncomputable def box10864 : Box := ⟨23564288,23568384,28811264,28815360,131072,143360⟩
noncomputable def cert10864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok10864 : PieceCert.flat 11 hs vs cert10864 box10864 = true := by decide +kernel
theorem good10864 : RootGood Board11Data.table 11 box10864 := PieceCert.flat_good hsPart vsPart cert10864 box10864 ok10864

noncomputable def box10865 : Box := ⟨23564288,23566336,28815360,28819456,131072,137216⟩
noncomputable def cert10865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10865 : PieceCert.flat 11 hs vs cert10865 box10865 = true := by decide +kernel
theorem good10865 : RootGood Board11Data.table 11 box10865 := PieceCert.flat_good hsPart vsPart cert10865 box10865 ok10865

noncomputable def box10866 : Box := ⟨23566336,23568384,28815360,28819456,131072,137216⟩
noncomputable def cert10866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10866 : PieceCert.flat 11 hs vs cert10866 box10866 = true := by decide +kernel
theorem good10866 : RootGood Board11Data.table 11 box10866 := PieceCert.flat_good hsPart vsPart cert10866 box10866 ok10866

noncomputable def box10867 : Box := ⟨23564288,23568384,28815360,28819456,131072,137216⟩
theorem cut10867 : split 'X' box10867 = some (box10865, box10866) := by decide +kernel
theorem good10867 : RootGood Board11Data.table 11 box10867 := RootGood.of_split cut10867 good10865 good10866

noncomputable def box10868 : Box := ⟨23564288,23566336,28815360,28819456,137216,143360⟩
noncomputable def cert10868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YLTXYLLYLLL"⟩
theorem ok10868 : PieceCert.flat 11 hs vs cert10868 box10868 = true := by decide +kernel
theorem good10868 : RootGood Board11Data.table 11 box10868 := PieceCert.flat_good hsPart vsPart cert10868 box10868 ok10868

noncomputable def box10869 : Box := ⟨23566336,23568384,28815360,28819456,137216,143360⟩
noncomputable def cert10869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLLTXYTLLLYLLXYTLLLL"⟩
theorem ok10869 : PieceCert.flat 11 hs vs cert10869 box10869 = true := by decide +kernel
theorem good10869 : RootGood Board11Data.table 11 box10869 := PieceCert.flat_good hsPart vsPart cert10869 box10869 ok10869

noncomputable def box10870 : Box := ⟨23564288,23568384,28815360,28819456,137216,143360⟩
theorem cut10870 : split 'X' box10870 = some (box10868, box10869) := by decide +kernel
theorem good10870 : RootGood Board11Data.table 11 box10870 := RootGood.of_split cut10870 good10868 good10869

noncomputable def box10871 : Box := ⟨23564288,23568384,28815360,28819456,131072,143360⟩
theorem cut10871 : split 'T' box10871 = some (box10867, box10870) := by decide +kernel
theorem good10871 : RootGood Board11Data.table 11 box10871 := RootGood.of_split cut10871 good10867 good10870

noncomputable def box10872 : Box := ⟨23564288,23568384,28811264,28819456,131072,143360⟩
theorem cut10872 : split 'Y' box10872 = some (box10864, box10871) := by decide +kernel
theorem good10872 : RootGood Board11Data.table 11 box10872 := RootGood.of_split cut10872 good10864 good10871

noncomputable def box10873 : Box := ⟨23560192,23568384,28811264,28819456,131072,143360⟩
theorem cut10873 : split 'X' box10873 = some (box10863, box10872) := by decide +kernel
theorem good10873 : RootGood Board11Data.table 11 box10873 := RootGood.of_split cut10873 good10863 good10872

noncomputable def box10874 : Box := ⟨23560192,23564288,28811264,28815360,143360,155648⟩
noncomputable def cert10874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok10874 : PieceCert.flat 11 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board11Data.table 11 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨23560192,23564288,28815360,28819456,143360,149504⟩
noncomputable def cert10875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10875 : PieceCert.flat 11 hs vs cert10875 box10875 = true := by decide +kernel
theorem good10875 : RootGood Board11Data.table 11 box10875 := PieceCert.flat_good hsPart vsPart cert10875 box10875 ok10875

noncomputable def box10876 : Box := ⟨23560192,23562240,28815360,28819456,149504,155648⟩
noncomputable def cert10876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10876 : PieceCert.flat 11 hs vs cert10876 box10876 = true := by decide +kernel
theorem good10876 : RootGood Board11Data.table 11 box10876 := PieceCert.flat_good hsPart vsPart cert10876 box10876 ok10876

noncomputable def box10877 : Box := ⟨23562240,23564288,28815360,28819456,149504,155648⟩
noncomputable def cert10877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10877 : PieceCert.flat 11 hs vs cert10877 box10877 = true := by decide +kernel
theorem good10877 : RootGood Board11Data.table 11 box10877 := PieceCert.flat_good hsPart vsPart cert10877 box10877 ok10877

noncomputable def box10878 : Box := ⟨23560192,23564288,28815360,28819456,149504,155648⟩
theorem cut10878 : split 'X' box10878 = some (box10876, box10877) := by decide +kernel
theorem good10878 : RootGood Board11Data.table 11 box10878 := RootGood.of_split cut10878 good10876 good10877

noncomputable def box10879 : Box := ⟨23560192,23564288,28815360,28819456,143360,155648⟩
theorem cut10879 : split 'T' box10879 = some (box10875, box10878) := by decide +kernel
theorem good10879 : RootGood Board11Data.table 11 box10879 := RootGood.of_split cut10879 good10875 good10878

noncomputable def box10880 : Box := ⟨23560192,23564288,28811264,28819456,143360,155648⟩
theorem cut10880 : split 'Y' box10880 = some (box10874, box10879) := by decide +kernel
theorem good10880 : RootGood Board11Data.table 11 box10880 := RootGood.of_split cut10880 good10874 good10879

noncomputable def box10881 : Box := ⟨23564288,23568384,28811264,28815360,143360,149504⟩
noncomputable def cert10881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10881 : PieceCert.flat 11 hs vs cert10881 box10881 = true := by decide +kernel
theorem good10881 : RootGood Board11Data.table 11 box10881 := PieceCert.flat_good hsPart vsPart cert10881 box10881 ok10881

noncomputable def box10882 : Box := ⟨23564288,23568384,28811264,28815360,149504,155648⟩
noncomputable def cert10882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok10882 : PieceCert.flat 11 hs vs cert10882 box10882 = true := by decide +kernel
theorem good10882 : RootGood Board11Data.table 11 box10882 := PieceCert.flat_good hsPart vsPart cert10882 box10882 ok10882

noncomputable def box10883 : Box := ⟨23564288,23568384,28811264,28815360,143360,155648⟩
theorem cut10883 : split 'T' box10883 = some (box10881, box10882) := by decide +kernel
theorem good10883 : RootGood Board11Data.table 11 box10883 := RootGood.of_split cut10883 good10881 good10882

noncomputable def box10884 : Box := ⟨23564288,23568384,28815360,28819456,143360,149504⟩
noncomputable def cert10884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok10884 : PieceCert.flat 11 hs vs cert10884 box10884 = true := by decide +kernel
theorem good10884 : RootGood Board11Data.table 11 box10884 := PieceCert.flat_good hsPart vsPart cert10884 box10884 ok10884

noncomputable def box10885 : Box := ⟨23564288,23566336,28815360,28819456,149504,155648⟩
noncomputable def cert10885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10885 : PieceCert.flat 11 hs vs cert10885 box10885 = true := by decide +kernel
theorem good10885 : RootGood Board11Data.table 11 box10885 := PieceCert.flat_good hsPart vsPart cert10885 box10885 ok10885

noncomputable def box10886 : Box := ⟨23566336,23568384,28815360,28819456,149504,155648⟩
noncomputable def cert10886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10886 : PieceCert.flat 11 hs vs cert10886 box10886 = true := by decide +kernel
theorem good10886 : RootGood Board11Data.table 11 box10886 := PieceCert.flat_good hsPart vsPart cert10886 box10886 ok10886

noncomputable def box10887 : Box := ⟨23564288,23568384,28815360,28819456,149504,155648⟩
theorem cut10887 : split 'X' box10887 = some (box10885, box10886) := by decide +kernel
theorem good10887 : RootGood Board11Data.table 11 box10887 := RootGood.of_split cut10887 good10885 good10886

noncomputable def box10888 : Box := ⟨23564288,23568384,28815360,28819456,143360,155648⟩
theorem cut10888 : split 'T' box10888 = some (box10884, box10887) := by decide +kernel
theorem good10888 : RootGood Board11Data.table 11 box10888 := RootGood.of_split cut10888 good10884 good10887

noncomputable def box10889 : Box := ⟨23564288,23568384,28811264,28819456,143360,155648⟩
theorem cut10889 : split 'Y' box10889 = some (box10883, box10888) := by decide +kernel
theorem good10889 : RootGood Board11Data.table 11 box10889 := RootGood.of_split cut10889 good10883 good10888

noncomputable def box10890 : Box := ⟨23560192,23568384,28811264,28819456,143360,155648⟩
theorem cut10890 : split 'X' box10890 = some (box10880, box10889) := by decide +kernel
theorem good10890 : RootGood Board11Data.table 11 box10890 := RootGood.of_split cut10890 good10880 good10889

noncomputable def box10891 : Box := ⟨23560192,23568384,28811264,28819456,131072,155648⟩
theorem cut10891 : split 'T' box10891 = some (box10873, box10890) := by decide +kernel
theorem good10891 : RootGood Board11Data.table 11 box10891 := RootGood.of_split cut10891 good10873 good10890

noncomputable def box10892 : Box := ⟨23560192,23568384,28803072,28819456,131072,155648⟩
theorem cut10892 : split 'Y' box10892 = some (box10856, box10891) := by decide +kernel
theorem good10892 : RootGood Board11Data.table 11 box10892 := RootGood.of_split cut10892 good10856 good10891

noncomputable def box10893 : Box := ⟨23568384,23572480,28803072,28807168,131072,143360⟩
noncomputable def cert10893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10893 : PieceCert.flat 11 hs vs cert10893 box10893 = true := by decide +kernel
theorem good10893 : RootGood Board11Data.table 11 box10893 := PieceCert.flat_good hsPart vsPart cert10893 box10893 ok10893

noncomputable def box10894 : Box := ⟨23568384,23570432,28807168,28811264,131072,137216⟩
noncomputable def cert10894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok10894 : PieceCert.flat 11 hs vs cert10894 box10894 = true := by decide +kernel
theorem good10894 : RootGood Board11Data.table 11 box10894 := PieceCert.flat_good hsPart vsPart cert10894 box10894 ok10894

noncomputable def box10895 : Box := ⟨23570432,23572480,28807168,28811264,131072,137216⟩
noncomputable def cert10895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10895 : PieceCert.flat 11 hs vs cert10895 box10895 = true := by decide +kernel
theorem good10895 : RootGood Board11Data.table 11 box10895 := PieceCert.flat_good hsPart vsPart cert10895 box10895 ok10895

noncomputable def box10896 : Box := ⟨23568384,23572480,28807168,28811264,131072,137216⟩
theorem cut10896 : split 'X' box10896 = some (box10894, box10895) := by decide +kernel
theorem good10896 : RootGood Board11Data.table 11 box10896 := RootGood.of_split cut10896 good10894 good10895

noncomputable def box10897 : Box := ⟨23568384,23572480,28807168,28811264,137216,143360⟩
noncomputable def cert10897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10897 : PieceCert.flat 11 hs vs cert10897 box10897 = true := by decide +kernel
theorem good10897 : RootGood Board11Data.table 11 box10897 := PieceCert.flat_good hsPart vsPart cert10897 box10897 ok10897

noncomputable def box10898 : Box := ⟨23568384,23572480,28807168,28811264,131072,143360⟩
theorem cut10898 : split 'T' box10898 = some (box10896, box10897) := by decide +kernel
theorem good10898 : RootGood Board11Data.table 11 box10898 := RootGood.of_split cut10898 good10896 good10897

noncomputable def box10899 : Box := ⟨23568384,23572480,28803072,28811264,131072,143360⟩
theorem cut10899 : split 'Y' box10899 = some (box10893, box10898) := by decide +kernel
theorem good10899 : RootGood Board11Data.table 11 box10899 := RootGood.of_split cut10899 good10893 good10898

noncomputable def box10900 : Box := ⟨23572480,23576576,28803072,28807168,131072,137216⟩
noncomputable def cert10900 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10900 : PieceCert.flat 11 hs vs cert10900 box10900 = true := by decide +kernel
theorem good10900 : RootGood Board11Data.table 11 box10900 := PieceCert.flat_good hsPart vsPart cert10900 box10900 ok10900

noncomputable def box10901 : Box := ⟨23572480,23574528,28803072,28807168,137216,143360⟩
noncomputable def cert10901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLL"⟩
theorem ok10901 : PieceCert.flat 11 hs vs cert10901 box10901 = true := by decide +kernel
theorem good10901 : RootGood Board11Data.table 11 box10901 := PieceCert.flat_good hsPart vsPart cert10901 box10901 ok10901

noncomputable def box10902 : Box := ⟨23574528,23576576,28803072,28805120,137216,143360⟩
noncomputable def cert10902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok10902 : PieceCert.flat 11 hs vs cert10902 box10902 = true := by decide +kernel
theorem good10902 : RootGood Board11Data.table 11 box10902 := PieceCert.flat_good hsPart vsPart cert10902 box10902 ok10902

noncomputable def box10903 : Box := ⟨23574528,23576576,28805120,28807168,137216,143360⟩
noncomputable def cert10903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok10903 : PieceCert.flat 11 hs vs cert10903 box10903 = true := by decide +kernel
theorem good10903 : RootGood Board11Data.table 11 box10903 := PieceCert.flat_good hsPart vsPart cert10903 box10903 ok10903

noncomputable def box10904 : Box := ⟨23574528,23576576,28803072,28807168,137216,143360⟩
theorem cut10904 : split 'Y' box10904 = some (box10902, box10903) := by decide +kernel
theorem good10904 : RootGood Board11Data.table 11 box10904 := RootGood.of_split cut10904 good10902 good10903

noncomputable def box10905 : Box := ⟨23572480,23576576,28803072,28807168,137216,143360⟩
theorem cut10905 : split 'X' box10905 = some (box10901, box10904) := by decide +kernel
theorem good10905 : RootGood Board11Data.table 11 box10905 := RootGood.of_split cut10905 good10901 good10904

noncomputable def box10906 : Box := ⟨23572480,23576576,28803072,28807168,131072,143360⟩
theorem cut10906 : split 'T' box10906 = some (box10900, box10905) := by decide +kernel
theorem good10906 : RootGood Board11Data.table 11 box10906 := RootGood.of_split cut10906 good10900 good10905

noncomputable def box10907 : Box := ⟨23572480,23574528,28807168,28811264,131072,137216⟩
noncomputable def cert10907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10907 : PieceCert.flat 11 hs vs cert10907 box10907 = true := by decide +kernel
theorem good10907 : RootGood Board11Data.table 11 box10907 := PieceCert.flat_good hsPart vsPart cert10907 box10907 ok10907

noncomputable def box10908 : Box := ⟨23574528,23576576,28807168,28811264,131072,137216⟩
noncomputable def cert10908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLXLLL"⟩
theorem ok10908 : PieceCert.flat 11 hs vs cert10908 box10908 = true := by decide +kernel
theorem good10908 : RootGood Board11Data.table 11 box10908 := PieceCert.flat_good hsPart vsPart cert10908 box10908 ok10908

noncomputable def box10909 : Box := ⟨23572480,23576576,28807168,28811264,131072,137216⟩
theorem cut10909 : split 'X' box10909 = some (box10907, box10908) := by decide +kernel
theorem good10909 : RootGood Board11Data.table 11 box10909 := RootGood.of_split cut10909 good10907 good10908

noncomputable def box10910 : Box := ⟨23572480,23574528,28807168,28811264,137216,143360⟩
noncomputable def cert10910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok10910 : PieceCert.flat 11 hs vs cert10910 box10910 = true := by decide +kernel
theorem good10910 : RootGood Board11Data.table 11 box10910 := PieceCert.flat_good hsPart vsPart cert10910 box10910 ok10910

noncomputable def box10911 : Box := ⟨23574528,23576576,28807168,28809216,137216,143360⟩
noncomputable def cert10911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok10911 : PieceCert.flat 11 hs vs cert10911 box10911 = true := by decide +kernel
theorem good10911 : RootGood Board11Data.table 11 box10911 := PieceCert.flat_good hsPart vsPart cert10911 box10911 ok10911

noncomputable def box10912 : Box := ⟨23574528,23576576,28809216,28811264,137216,143360⟩
noncomputable def cert10912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok10912 : PieceCert.flat 11 hs vs cert10912 box10912 = true := by decide +kernel
theorem good10912 : RootGood Board11Data.table 11 box10912 := PieceCert.flat_good hsPart vsPart cert10912 box10912 ok10912

noncomputable def box10913 : Box := ⟨23574528,23576576,28807168,28811264,137216,143360⟩
theorem cut10913 : split 'Y' box10913 = some (box10911, box10912) := by decide +kernel
theorem good10913 : RootGood Board11Data.table 11 box10913 := RootGood.of_split cut10913 good10911 good10912

noncomputable def box10914 : Box := ⟨23572480,23576576,28807168,28811264,137216,143360⟩
theorem cut10914 : split 'X' box10914 = some (box10910, box10913) := by decide +kernel
theorem good10914 : RootGood Board11Data.table 11 box10914 := RootGood.of_split cut10914 good10910 good10913

noncomputable def box10915 : Box := ⟨23572480,23576576,28807168,28811264,131072,143360⟩
theorem cut10915 : split 'T' box10915 = some (box10909, box10914) := by decide +kernel
theorem good10915 : RootGood Board11Data.table 11 box10915 := RootGood.of_split cut10915 good10909 good10914

noncomputable def box10916 : Box := ⟨23572480,23576576,28803072,28811264,131072,143360⟩
theorem cut10916 : split 'Y' box10916 = some (box10906, box10915) := by decide +kernel
theorem good10916 : RootGood Board11Data.table 11 box10916 := RootGood.of_split cut10916 good10906 good10915

noncomputable def box10917 : Box := ⟨23568384,23576576,28803072,28811264,131072,143360⟩
theorem cut10917 : split 'X' box10917 = some (box10899, box10916) := by decide +kernel
theorem good10917 : RootGood Board11Data.table 11 box10917 := RootGood.of_split cut10917 good10899 good10916

noncomputable def box10918 : Box := ⟨23568384,23572480,28803072,28807168,143360,149504⟩
noncomputable def cert10918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10918 : PieceCert.flat 11 hs vs cert10918 box10918 = true := by decide +kernel
theorem good10918 : RootGood Board11Data.table 11 box10918 := PieceCert.flat_good hsPart vsPart cert10918 box10918 ok10918

noncomputable def box10919 : Box := ⟨23568384,23572480,28803072,28807168,149504,155648⟩
noncomputable def cert10919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10919 : PieceCert.flat 11 hs vs cert10919 box10919 = true := by decide +kernel
theorem good10919 : RootGood Board11Data.table 11 box10919 := PieceCert.flat_good hsPart vsPart cert10919 box10919 ok10919

noncomputable def box10920 : Box := ⟨23568384,23572480,28803072,28807168,143360,155648⟩
theorem cut10920 : split 'T' box10920 = some (box10918, box10919) := by decide +kernel
theorem good10920 : RootGood Board11Data.table 11 box10920 := RootGood.of_split cut10920 good10918 good10919

noncomputable def box10921 : Box := ⟨23568384,23570432,28807168,28811264,143360,149504⟩
noncomputable def cert10921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10921 : PieceCert.flat 11 hs vs cert10921 box10921 = true := by decide +kernel
theorem good10921 : RootGood Board11Data.table 11 box10921 := PieceCert.flat_good hsPart vsPart cert10921 box10921 ok10921

noncomputable def box10922 : Box := ⟨23570432,23572480,28807168,28811264,143360,149504⟩
noncomputable def cert10922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10922 : PieceCert.flat 11 hs vs cert10922 box10922 = true := by decide +kernel
theorem good10922 : RootGood Board11Data.table 11 box10922 := PieceCert.flat_good hsPart vsPart cert10922 box10922 ok10922

noncomputable def box10923 : Box := ⟨23568384,23572480,28807168,28811264,143360,149504⟩
theorem cut10923 : split 'X' box10923 = some (box10921, box10922) := by decide +kernel
theorem good10923 : RootGood Board11Data.table 11 box10923 := RootGood.of_split cut10923 good10921 good10922

noncomputable def box10924 : Box := ⟨23568384,23572480,28807168,28811264,149504,155648⟩
noncomputable def cert10924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10924 : PieceCert.flat 11 hs vs cert10924 box10924 = true := by decide +kernel
theorem good10924 : RootGood Board11Data.table 11 box10924 := PieceCert.flat_good hsPart vsPart cert10924 box10924 ok10924

noncomputable def box10925 : Box := ⟨23568384,23572480,28807168,28811264,143360,155648⟩
theorem cut10925 : split 'T' box10925 = some (box10923, box10924) := by decide +kernel
theorem good10925 : RootGood Board11Data.table 11 box10925 := RootGood.of_split cut10925 good10923 good10924

noncomputable def box10926 : Box := ⟨23568384,23572480,28803072,28811264,143360,155648⟩
theorem cut10926 : split 'Y' box10926 = some (box10920, box10925) := by decide +kernel
theorem good10926 : RootGood Board11Data.table 11 box10926 := RootGood.of_split cut10926 good10920 good10925

noncomputable def box10927 : Box := ⟨23572480,23576576,28803072,28807168,143360,149504⟩
noncomputable def cert10927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10927 : PieceCert.flat 11 hs vs cert10927 box10927 = true := by decide +kernel
theorem good10927 : RootGood Board11Data.table 11 box10927 := PieceCert.flat_good hsPart vsPart cert10927 box10927 ok10927

noncomputable def box10928 : Box := ⟨23572480,23574528,28803072,28807168,149504,155648⟩
noncomputable def cert10928 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLXYLLYTLLTXLLL"⟩
theorem ok10928 : PieceCert.flat 11 hs vs cert10928 box10928 = true := by decide +kernel
theorem good10928 : RootGood Board11Data.table 11 box10928 := PieceCert.flat_good hsPart vsPart cert10928 box10928 ok10928

noncomputable def box10929 : Box := ⟨23574528,23576576,28803072,28807168,149504,155648⟩
noncomputable def cert10929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok10929 : PieceCert.flat 11 hs vs cert10929 box10929 = true := by decide +kernel
theorem good10929 : RootGood Board11Data.table 11 box10929 := PieceCert.flat_good hsPart vsPart cert10929 box10929 ok10929

noncomputable def box10930 : Box := ⟨23572480,23576576,28803072,28807168,149504,155648⟩
theorem cut10930 : split 'X' box10930 = some (box10928, box10929) := by decide +kernel
theorem good10930 : RootGood Board11Data.table 11 box10930 := RootGood.of_split cut10930 good10928 good10929

noncomputable def box10931 : Box := ⟨23572480,23576576,28803072,28807168,143360,155648⟩
theorem cut10931 : split 'T' box10931 = some (box10927, box10930) := by decide +kernel
theorem good10931 : RootGood Board11Data.table 11 box10931 := RootGood.of_split cut10931 good10927 good10930

noncomputable def box10932 : Box := ⟨23572480,23574528,28807168,28811264,143360,149504⟩
noncomputable def cert10932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10932 : PieceCert.flat 11 hs vs cert10932 box10932 = true := by decide +kernel
theorem good10932 : RootGood Board11Data.table 11 box10932 := PieceCert.flat_good hsPart vsPart cert10932 box10932 ok10932

noncomputable def box10933 : Box := ⟨23574528,23576576,28807168,28811264,143360,149504⟩
noncomputable def cert10933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLTLLYLLXYTLLLYLLTXLLXLL"⟩
theorem ok10933 : PieceCert.flat 11 hs vs cert10933 box10933 = true := by decide +kernel
theorem good10933 : RootGood Board11Data.table 11 box10933 := PieceCert.flat_good hsPart vsPart cert10933 box10933 ok10933

noncomputable def box10934 : Box := ⟨23572480,23576576,28807168,28811264,143360,149504⟩
theorem cut10934 : split 'X' box10934 = some (box10932, box10933) := by decide +kernel
theorem good10934 : RootGood Board11Data.table 11 box10934 := RootGood.of_split cut10934 good10932 good10933

noncomputable def box10935 : Box := ⟨23572480,23576576,28807168,28811264,149504,155648⟩
noncomputable def cert10935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok10935 : PieceCert.flat 11 hs vs cert10935 box10935 = true := by decide +kernel
theorem good10935 : RootGood Board11Data.table 11 box10935 := PieceCert.flat_good hsPart vsPart cert10935 box10935 ok10935

noncomputable def box10936 : Box := ⟨23572480,23576576,28807168,28811264,143360,155648⟩
theorem cut10936 : split 'T' box10936 = some (box10934, box10935) := by decide +kernel
theorem good10936 : RootGood Board11Data.table 11 box10936 := RootGood.of_split cut10936 good10934 good10935

noncomputable def box10937 : Box := ⟨23572480,23576576,28803072,28811264,143360,155648⟩
theorem cut10937 : split 'Y' box10937 = some (box10931, box10936) := by decide +kernel
theorem good10937 : RootGood Board11Data.table 11 box10937 := RootGood.of_split cut10937 good10931 good10936

noncomputable def box10938 : Box := ⟨23568384,23576576,28803072,28811264,143360,155648⟩
theorem cut10938 : split 'X' box10938 = some (box10926, box10937) := by decide +kernel
theorem good10938 : RootGood Board11Data.table 11 box10938 := RootGood.of_split cut10938 good10926 good10937

noncomputable def box10939 : Box := ⟨23568384,23576576,28803072,28811264,131072,155648⟩
theorem cut10939 : split 'T' box10939 = some (box10917, box10938) := by decide +kernel
theorem good10939 : RootGood Board11Data.table 11 box10939 := RootGood.of_split cut10939 good10917 good10938

noncomputable def box10940 : Box := ⟨23568384,23572480,28811264,28815360,131072,143360⟩
noncomputable def cert10940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10940 : PieceCert.flat 11 hs vs cert10940 box10940 = true := by decide +kernel
theorem good10940 : RootGood Board11Data.table 11 box10940 := PieceCert.flat_good hsPart vsPart cert10940 box10940 ok10940

noncomputable def box10941 : Box := ⟨23568384,23570432,28815360,28819456,131072,137216⟩
noncomputable def cert10941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10941 : PieceCert.flat 11 hs vs cert10941 box10941 = true := by decide +kernel
theorem good10941 : RootGood Board11Data.table 11 box10941 := PieceCert.flat_good hsPart vsPart cert10941 box10941 ok10941

noncomputable def box10942 : Box := ⟨23570432,23572480,28815360,28819456,131072,137216⟩
noncomputable def cert10942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10942 : PieceCert.flat 11 hs vs cert10942 box10942 = true := by decide +kernel
theorem good10942 : RootGood Board11Data.table 11 box10942 := PieceCert.flat_good hsPart vsPart cert10942 box10942 ok10942

noncomputable def box10943 : Box := ⟨23568384,23572480,28815360,28819456,131072,137216⟩
theorem cut10943 : split 'X' box10943 = some (box10941, box10942) := by decide +kernel
theorem good10943 : RootGood Board11Data.table 11 box10943 := RootGood.of_split cut10943 good10941 good10942

noncomputable def box10944 : Box := ⟨23568384,23572480,28815360,28819456,137216,143360⟩
noncomputable def cert10944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok10944 : PieceCert.flat 11 hs vs cert10944 box10944 = true := by decide +kernel
theorem good10944 : RootGood Board11Data.table 11 box10944 := PieceCert.flat_good hsPart vsPart cert10944 box10944 ok10944

noncomputable def box10945 : Box := ⟨23568384,23572480,28815360,28819456,131072,143360⟩
theorem cut10945 : split 'T' box10945 = some (box10943, box10944) := by decide +kernel
theorem good10945 : RootGood Board11Data.table 11 box10945 := RootGood.of_split cut10945 good10943 good10944

noncomputable def box10946 : Box := ⟨23568384,23572480,28811264,28819456,131072,143360⟩
theorem cut10946 : split 'Y' box10946 = some (box10940, box10945) := by decide +kernel
theorem good10946 : RootGood Board11Data.table 11 box10946 := RootGood.of_split cut10946 good10940 good10945

noncomputable def box10947 : Box := ⟨23572480,23576576,28811264,28815360,131072,137216⟩
noncomputable def cert10947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10947 : PieceCert.flat 11 hs vs cert10947 box10947 = true := by decide +kernel
theorem good10947 : RootGood Board11Data.table 11 box10947 := PieceCert.flat_good hsPart vsPart cert10947 box10947 ok10947

noncomputable def box10948 : Box := ⟨23572480,23576576,28811264,28815360,137216,143360⟩
noncomputable def cert10948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10948 : PieceCert.flat 11 hs vs cert10948 box10948 = true := by decide +kernel
theorem good10948 : RootGood Board11Data.table 11 box10948 := PieceCert.flat_good hsPart vsPart cert10948 box10948 ok10948

noncomputable def box10949 : Box := ⟨23572480,23576576,28811264,28815360,131072,143360⟩
theorem cut10949 : split 'T' box10949 = some (box10947, box10948) := by decide +kernel
theorem good10949 : RootGood Board11Data.table 11 box10949 := RootGood.of_split cut10949 good10947 good10948

noncomputable def box10950 : Box := ⟨23572480,23574528,28815360,28819456,131072,137216⟩
noncomputable def cert10950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok10950 : PieceCert.flat 11 hs vs cert10950 box10950 = true := by decide +kernel
theorem good10950 : RootGood Board11Data.table 11 box10950 := PieceCert.flat_good hsPart vsPart cert10950 box10950 ok10950

noncomputable def box10951 : Box := ⟨23574528,23576576,28815360,28819456,131072,137216⟩
noncomputable def cert10951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok10951 : PieceCert.flat 11 hs vs cert10951 box10951 = true := by decide +kernel
theorem good10951 : RootGood Board11Data.table 11 box10951 := PieceCert.flat_good hsPart vsPart cert10951 box10951 ok10951

noncomputable def box10952 : Box := ⟨23572480,23576576,28815360,28819456,131072,137216⟩
theorem cut10952 : split 'X' box10952 = some (box10950, box10951) := by decide +kernel
theorem good10952 : RootGood Board11Data.table 11 box10952 := RootGood.of_split cut10952 good10950 good10951

noncomputable def box10953 : Box := ⟨23572480,23574528,28815360,28819456,137216,143360⟩
noncomputable def cert10953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10953 : PieceCert.flat 11 hs vs cert10953 box10953 = true := by decide +kernel
theorem good10953 : RootGood Board11Data.table 11 box10953 := PieceCert.flat_good hsPart vsPart cert10953 box10953 ok10953

noncomputable def box10954 : Box := ⟨23574528,23576576,28815360,28819456,137216,143360⟩
noncomputable def cert10954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok10954 : PieceCert.flat 11 hs vs cert10954 box10954 = true := by decide +kernel
theorem good10954 : RootGood Board11Data.table 11 box10954 := PieceCert.flat_good hsPart vsPart cert10954 box10954 ok10954

noncomputable def box10955 : Box := ⟨23572480,23576576,28815360,28819456,137216,143360⟩
theorem cut10955 : split 'X' box10955 = some (box10953, box10954) := by decide +kernel
theorem good10955 : RootGood Board11Data.table 11 box10955 := RootGood.of_split cut10955 good10953 good10954

noncomputable def box10956 : Box := ⟨23572480,23576576,28815360,28819456,131072,143360⟩
theorem cut10956 : split 'T' box10956 = some (box10952, box10955) := by decide +kernel
theorem good10956 : RootGood Board11Data.table 11 box10956 := RootGood.of_split cut10956 good10952 good10955

noncomputable def box10957 : Box := ⟨23572480,23576576,28811264,28819456,131072,143360⟩
theorem cut10957 : split 'Y' box10957 = some (box10949, box10956) := by decide +kernel
theorem good10957 : RootGood Board11Data.table 11 box10957 := RootGood.of_split cut10957 good10949 good10956

noncomputable def box10958 : Box := ⟨23568384,23576576,28811264,28819456,131072,143360⟩
theorem cut10958 : split 'X' box10958 = some (box10946, box10957) := by decide +kernel
theorem good10958 : RootGood Board11Data.table 11 box10958 := RootGood.of_split cut10958 good10946 good10957

noncomputable def box10959 : Box := ⟨23568384,23572480,28811264,28815360,143360,155648⟩
noncomputable def cert10959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok10959 : PieceCert.flat 11 hs vs cert10959 box10959 = true := by decide +kernel
theorem good10959 : RootGood Board11Data.table 11 box10959 := PieceCert.flat_good hsPart vsPart cert10959 box10959 ok10959

noncomputable def box10960 : Box := ⟨23568384,23572480,28815360,28819456,143360,149504⟩
noncomputable def cert10960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10960 : PieceCert.flat 11 hs vs cert10960 box10960 = true := by decide +kernel
theorem good10960 : RootGood Board11Data.table 11 box10960 := PieceCert.flat_good hsPart vsPart cert10960 box10960 ok10960

noncomputable def box10961 : Box := ⟨23568384,23570432,28815360,28819456,149504,155648⟩
noncomputable def cert10961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok10961 : PieceCert.flat 11 hs vs cert10961 box10961 = true := by decide +kernel
theorem good10961 : RootGood Board11Data.table 11 box10961 := PieceCert.flat_good hsPart vsPart cert10961 box10961 ok10961

noncomputable def box10962 : Box := ⟨23570432,23572480,28815360,28819456,149504,155648⟩
noncomputable def cert10962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10962 : PieceCert.flat 11 hs vs cert10962 box10962 = true := by decide +kernel
theorem good10962 : RootGood Board11Data.table 11 box10962 := PieceCert.flat_good hsPart vsPart cert10962 box10962 ok10962

noncomputable def box10963 : Box := ⟨23568384,23572480,28815360,28819456,149504,155648⟩
theorem cut10963 : split 'X' box10963 = some (box10961, box10962) := by decide +kernel
theorem good10963 : RootGood Board11Data.table 11 box10963 := RootGood.of_split cut10963 good10961 good10962

noncomputable def box10964 : Box := ⟨23568384,23572480,28815360,28819456,143360,155648⟩
theorem cut10964 : split 'T' box10964 = some (box10960, box10963) := by decide +kernel
theorem good10964 : RootGood Board11Data.table 11 box10964 := RootGood.of_split cut10964 good10960 good10963

noncomputable def box10965 : Box := ⟨23568384,23572480,28811264,28819456,143360,155648⟩
theorem cut10965 : split 'Y' box10965 = some (box10959, box10964) := by decide +kernel
theorem good10965 : RootGood Board11Data.table 11 box10965 := RootGood.of_split cut10965 good10959 good10964

noncomputable def box10966 : Box := ⟨23572480,23574528,28811264,28815360,143360,149504⟩
noncomputable def cert10966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLL"⟩
theorem ok10966 : PieceCert.flat 11 hs vs cert10966 box10966 = true := by decide +kernel
theorem good10966 : RootGood Board11Data.table 11 box10966 := PieceCert.flat_good hsPart vsPart cert10966 box10966 ok10966

noncomputable def box10967 : Box := ⟨23574528,23576576,28811264,28815360,143360,149504⟩
noncomputable def cert10967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10967 : PieceCert.flat 11 hs vs cert10967 box10967 = true := by decide +kernel
theorem good10967 : RootGood Board11Data.table 11 box10967 := PieceCert.flat_good hsPart vsPart cert10967 box10967 ok10967

noncomputable def box10968 : Box := ⟨23572480,23576576,28811264,28815360,143360,149504⟩
theorem cut10968 : split 'X' box10968 = some (box10966, box10967) := by decide +kernel
theorem good10968 : RootGood Board11Data.table 11 box10968 := RootGood.of_split cut10968 good10966 good10967

noncomputable def box10969 : Box := ⟨23572480,23576576,28811264,28815360,149504,155648⟩
noncomputable def cert10969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10969 : PieceCert.flat 11 hs vs cert10969 box10969 = true := by decide +kernel
theorem good10969 : RootGood Board11Data.table 11 box10969 := PieceCert.flat_good hsPart vsPart cert10969 box10969 ok10969

noncomputable def box10970 : Box := ⟨23572480,23576576,28811264,28815360,143360,155648⟩
theorem cut10970 : split 'T' box10970 = some (box10968, box10969) := by decide +kernel
theorem good10970 : RootGood Board11Data.table 11 box10970 := RootGood.of_split cut10970 good10968 good10969

noncomputable def box10971 : Box := ⟨23572480,23574528,28815360,28819456,143360,149504⟩
noncomputable def cert10971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok10971 : PieceCert.flat 11 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board11Data.table 11 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨23574528,23576576,28815360,28819456,143360,149504⟩
noncomputable def cert10972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLLTXLLL"⟩
theorem ok10972 : PieceCert.flat 11 hs vs cert10972 box10972 = true := by decide +kernel
theorem good10972 : RootGood Board11Data.table 11 box10972 := PieceCert.flat_good hsPart vsPart cert10972 box10972 ok10972

noncomputable def box10973 : Box := ⟨23572480,23576576,28815360,28819456,143360,149504⟩
theorem cut10973 : split 'X' box10973 = some (box10971, box10972) := by decide +kernel
theorem good10973 : RootGood Board11Data.table 11 box10973 := RootGood.of_split cut10973 good10971 good10972

noncomputable def box10974 : Box := ⟨23572480,23574528,28815360,28819456,149504,155648⟩
noncomputable def cert10974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLLTLL"⟩
theorem ok10974 : PieceCert.flat 11 hs vs cert10974 box10974 = true := by decide +kernel
theorem good10974 : RootGood Board11Data.table 11 box10974 := PieceCert.flat_good hsPart vsPart cert10974 box10974 ok10974

noncomputable def box10975 : Box := ⟨23574528,23576576,28815360,28819456,149504,155648⟩
noncomputable def cert10975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10975 : PieceCert.flat 11 hs vs cert10975 box10975 = true := by decide +kernel
theorem good10975 : RootGood Board11Data.table 11 box10975 := PieceCert.flat_good hsPart vsPart cert10975 box10975 ok10975

noncomputable def box10976 : Box := ⟨23572480,23576576,28815360,28819456,149504,155648⟩
theorem cut10976 : split 'X' box10976 = some (box10974, box10975) := by decide +kernel
theorem good10976 : RootGood Board11Data.table 11 box10976 := RootGood.of_split cut10976 good10974 good10975

noncomputable def box10977 : Box := ⟨23572480,23576576,28815360,28819456,143360,155648⟩
theorem cut10977 : split 'T' box10977 = some (box10973, box10976) := by decide +kernel
theorem good10977 : RootGood Board11Data.table 11 box10977 := RootGood.of_split cut10977 good10973 good10976

noncomputable def box10978 : Box := ⟨23572480,23576576,28811264,28819456,143360,155648⟩
theorem cut10978 : split 'Y' box10978 = some (box10970, box10977) := by decide +kernel
theorem good10978 : RootGood Board11Data.table 11 box10978 := RootGood.of_split cut10978 good10970 good10977

noncomputable def box10979 : Box := ⟨23568384,23576576,28811264,28819456,143360,155648⟩
theorem cut10979 : split 'X' box10979 = some (box10965, box10978) := by decide +kernel
theorem good10979 : RootGood Board11Data.table 11 box10979 := RootGood.of_split cut10979 good10965 good10978

noncomputable def box10980 : Box := ⟨23568384,23576576,28811264,28819456,131072,155648⟩
theorem cut10980 : split 'T' box10980 = some (box10958, box10979) := by decide +kernel
theorem good10980 : RootGood Board11Data.table 11 box10980 := RootGood.of_split cut10980 good10958 good10979

noncomputable def box10981 : Box := ⟨23568384,23576576,28803072,28819456,131072,155648⟩
theorem cut10981 : split 'Y' box10981 = some (box10939, box10980) := by decide +kernel
theorem good10981 : RootGood Board11Data.table 11 box10981 := RootGood.of_split cut10981 good10939 good10980

noncomputable def box10982 : Box := ⟨23560192,23576576,28803072,28819456,131072,155648⟩
theorem cut10982 : split 'X' box10982 = some (box10892, box10981) := by decide +kernel
theorem good10982 : RootGood Board11Data.table 11 box10982 := RootGood.of_split cut10982 good10892 good10981

noncomputable def box10983 : Box := ⟨23560192,23564288,28803072,28807168,155648,161792⟩
noncomputable def cert10983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTXYLLYLLLYTLXLLTXYLLYLLXLL"⟩
theorem ok10983 : PieceCert.flat 11 hs vs cert10983 box10983 = true := by decide +kernel
theorem good10983 : RootGood Board11Data.table 11 box10983 := PieceCert.flat_good hsPart vsPart cert10983 box10983 ok10983

noncomputable def box10984 : Box := ⟨23560192,23564288,28803072,28807168,161792,167936⟩
noncomputable def cert10984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
theorem ok10984 : PieceCert.flat 11 hs vs cert10984 box10984 = true := by decide +kernel
theorem good10984 : RootGood Board11Data.table 11 box10984 := PieceCert.flat_good hsPart vsPart cert10984 box10984 ok10984

noncomputable def box10985 : Box := ⟨23560192,23564288,28803072,28807168,155648,167936⟩
theorem cut10985 : split 'T' box10985 = some (box10983, box10984) := by decide +kernel
theorem good10985 : RootGood Board11Data.table 11 box10985 := RootGood.of_split cut10985 good10983 good10984

noncomputable def box10986 : Box := ⟨23560192,23564288,28807168,28811264,155648,167936⟩
noncomputable def cert10986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok10986 : PieceCert.flat 11 hs vs cert10986 box10986 = true := by decide +kernel
theorem good10986 : RootGood Board11Data.table 11 box10986 := PieceCert.flat_good hsPart vsPart cert10986 box10986 ok10986

noncomputable def box10987 : Box := ⟨23560192,23564288,28803072,28811264,155648,167936⟩
theorem cut10987 : split 'Y' box10987 = some (box10985, box10986) := by decide +kernel
theorem good10987 : RootGood Board11Data.table 11 box10987 := RootGood.of_split cut10987 good10985 good10986

noncomputable def box10988 : Box := ⟨23564288,23568384,28803072,28807168,155648,161792⟩
noncomputable def cert10988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10988 : PieceCert.flat 11 hs vs cert10988 box10988 = true := by decide +kernel
theorem good10988 : RootGood Board11Data.table 11 box10988 := PieceCert.flat_good hsPart vsPart cert10988 box10988 ok10988

noncomputable def box10989 : Box := ⟨23564288,23568384,28803072,28807168,161792,167936⟩
noncomputable def cert10989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok10989 : PieceCert.flat 11 hs vs cert10989 box10989 = true := by decide +kernel
theorem good10989 : RootGood Board11Data.table 11 box10989 := PieceCert.flat_good hsPart vsPart cert10989 box10989 ok10989

noncomputable def box10990 : Box := ⟨23564288,23568384,28803072,28807168,155648,167936⟩
theorem cut10990 : split 'T' box10990 = some (box10988, box10989) := by decide +kernel
theorem good10990 : RootGood Board11Data.table 11 box10990 := RootGood.of_split cut10990 good10988 good10989

noncomputable def box10991 : Box := ⟨23564288,23568384,28807168,28811264,155648,167936⟩
noncomputable def cert10991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok10991 : PieceCert.flat 11 hs vs cert10991 box10991 = true := by decide +kernel
theorem good10991 : RootGood Board11Data.table 11 box10991 := PieceCert.flat_good hsPart vsPart cert10991 box10991 ok10991

noncomputable def box10992 : Box := ⟨23564288,23568384,28803072,28811264,155648,167936⟩
theorem cut10992 : split 'Y' box10992 = some (box10990, box10991) := by decide +kernel
theorem good10992 : RootGood Board11Data.table 11 box10992 := RootGood.of_split cut10992 good10990 good10991

noncomputable def box10993 : Box := ⟨23560192,23568384,28803072,28811264,155648,167936⟩
theorem cut10993 : split 'X' box10993 = some (box10987, box10992) := by decide +kernel
theorem good10993 : RootGood Board11Data.table 11 box10993 := RootGood.of_split cut10993 good10987 good10992

noncomputable def box10994 : Box := ⟨23560192,23564288,28803072,28807168,167936,180224⟩
noncomputable def cert10994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLLL"⟩
theorem ok10994 : PieceCert.flat 11 hs vs cert10994 box10994 = true := by decide +kernel
theorem good10994 : RootGood Board11Data.table 11 box10994 := PieceCert.flat_good hsPart vsPart cert10994 box10994 ok10994

noncomputable def box10995 : Box := ⟨23560192,23564288,28807168,28811264,167936,180224⟩
noncomputable def cert10995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok10995 : PieceCert.flat 11 hs vs cert10995 box10995 = true := by decide +kernel
theorem good10995 : RootGood Board11Data.table 11 box10995 := PieceCert.flat_good hsPart vsPart cert10995 box10995 ok10995

noncomputable def box10996 : Box := ⟨23560192,23564288,28803072,28811264,167936,180224⟩
theorem cut10996 : split 'Y' box10996 = some (box10994, box10995) := by decide +kernel
theorem good10996 : RootGood Board11Data.table 11 box10996 := RootGood.of_split cut10996 good10994 good10995

noncomputable def box10997 : Box := ⟨23564288,23568384,28803072,28811264,167936,180224⟩
noncomputable def cert10997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10997 : PieceCert.flat 11 hs vs cert10997 box10997 = true := by decide +kernel
theorem good10997 : RootGood Board11Data.table 11 box10997 := PieceCert.flat_good hsPart vsPart cert10997 box10997 ok10997

noncomputable def box10998 : Box := ⟨23560192,23568384,28803072,28811264,167936,180224⟩
theorem cut10998 : split 'X' box10998 = some (box10996, box10997) := by decide +kernel
theorem good10998 : RootGood Board11Data.table 11 box10998 := RootGood.of_split cut10998 good10996 good10997

noncomputable def box10999 : Box := ⟨23560192,23568384,28803072,28811264,155648,180224⟩
theorem cut10999 : split 'T' box10999 = some (box10993, box10998) := by decide +kernel
theorem good10999 : RootGood Board11Data.table 11 box10999 := RootGood.of_split cut10999 good10993 good10998

noncomputable def box11000 : Box := ⟨23560192,23564288,28811264,28815360,155648,161792⟩
noncomputable def cert11000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11000 : PieceCert.flat 11 hs vs cert11000 box11000 = true := by decide +kernel
theorem good11000 : RootGood Board11Data.table 11 box11000 := PieceCert.flat_good hsPart vsPart cert11000 box11000 ok11000

noncomputable def box11001 : Box := ⟨23560192,23564288,28811264,28815360,161792,167936⟩
noncomputable def cert11001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLLXYLLYLL"⟩
theorem ok11001 : PieceCert.flat 11 hs vs cert11001 box11001 = true := by decide +kernel
theorem good11001 : RootGood Board11Data.table 11 box11001 := PieceCert.flat_good hsPart vsPart cert11001 box11001 ok11001

noncomputable def box11002 : Box := ⟨23560192,23564288,28811264,28815360,155648,167936⟩
theorem cut11002 : split 'T' box11002 = some (box11000, box11001) := by decide +kernel
theorem good11002 : RootGood Board11Data.table 11 box11002 := RootGood.of_split cut11002 good11000 good11001

noncomputable def box11003 : Box := ⟨23560192,23564288,28815360,28819456,155648,167936⟩
noncomputable def cert11003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok11003 : PieceCert.flat 11 hs vs cert11003 box11003 = true := by decide +kernel
theorem good11003 : RootGood Board11Data.table 11 box11003 := PieceCert.flat_good hsPart vsPart cert11003 box11003 ok11003

noncomputable def box11004 : Box := ⟨23560192,23564288,28811264,28819456,155648,167936⟩
theorem cut11004 : split 'Y' box11004 = some (box11002, box11003) := by decide +kernel
theorem good11004 : RootGood Board11Data.table 11 box11004 := RootGood.of_split cut11004 good11002 good11003

noncomputable def box11005 : Box := ⟨23564288,23568384,28811264,28815360,155648,167936⟩
noncomputable def cert11005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11005 : PieceCert.flat 11 hs vs cert11005 box11005 = true := by decide +kernel
theorem good11005 : RootGood Board11Data.table 11 box11005 := PieceCert.flat_good hsPart vsPart cert11005 box11005 ok11005

noncomputable def box11006 : Box := ⟨23564288,23568384,28815360,28819456,155648,167936⟩
noncomputable def cert11006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11006 : PieceCert.flat 11 hs vs cert11006 box11006 = true := by decide +kernel
theorem good11006 : RootGood Board11Data.table 11 box11006 := PieceCert.flat_good hsPart vsPart cert11006 box11006 ok11006

noncomputable def box11007 : Box := ⟨23564288,23568384,28811264,28819456,155648,167936⟩
theorem cut11007 : split 'Y' box11007 = some (box11005, box11006) := by decide +kernel
theorem good11007 : RootGood Board11Data.table 11 box11007 := RootGood.of_split cut11007 good11005 good11006

noncomputable def box11008 : Box := ⟨23560192,23568384,28811264,28819456,155648,167936⟩
theorem cut11008 : split 'X' box11008 = some (box11004, box11007) := by decide +kernel
theorem good11008 : RootGood Board11Data.table 11 box11008 := RootGood.of_split cut11008 good11004 good11007

noncomputable def box11009 : Box := ⟨23560192,23564288,28811264,28815360,167936,180224⟩
noncomputable def cert11009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLLYLL"⟩
theorem ok11009 : PieceCert.flat 11 hs vs cert11009 box11009 = true := by decide +kernel
theorem good11009 : RootGood Board11Data.table 11 box11009 := PieceCert.flat_good hsPart vsPart cert11009 box11009 ok11009

noncomputable def box11010 : Box := ⟨23560192,23564288,28815360,28819456,167936,180224⟩
noncomputable def cert11010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok11010 : PieceCert.flat 11 hs vs cert11010 box11010 = true := by decide +kernel
theorem good11010 : RootGood Board11Data.table 11 box11010 := PieceCert.flat_good hsPart vsPart cert11010 box11010 ok11010

noncomputable def box11011 : Box := ⟨23560192,23564288,28811264,28819456,167936,180224⟩
theorem cut11011 : split 'Y' box11011 = some (box11009, box11010) := by decide +kernel
theorem good11011 : RootGood Board11Data.table 11 box11011 := RootGood.of_split cut11011 good11009 good11010

noncomputable def box11012 : Box := ⟨23564288,23568384,28811264,28819456,167936,180224⟩
noncomputable def cert11012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok11012 : PieceCert.flat 11 hs vs cert11012 box11012 = true := by decide +kernel
theorem good11012 : RootGood Board11Data.table 11 box11012 := PieceCert.flat_good hsPart vsPart cert11012 box11012 ok11012

noncomputable def box11013 : Box := ⟨23560192,23568384,28811264,28819456,167936,180224⟩
theorem cut11013 : split 'X' box11013 = some (box11011, box11012) := by decide +kernel
theorem good11013 : RootGood Board11Data.table 11 box11013 := RootGood.of_split cut11013 good11011 good11012

noncomputable def box11014 : Box := ⟨23560192,23568384,28811264,28819456,155648,180224⟩
theorem cut11014 : split 'T' box11014 = some (box11008, box11013) := by decide +kernel
theorem good11014 : RootGood Board11Data.table 11 box11014 := RootGood.of_split cut11014 good11008 good11013

noncomputable def box11015 : Box := ⟨23560192,23568384,28803072,28819456,155648,180224⟩
theorem cut11015 : split 'Y' box11015 = some (box10999, box11014) := by decide +kernel
theorem good11015 : RootGood Board11Data.table 11 box11015 := RootGood.of_split cut11015 good10999 good11014

noncomputable def box11016 : Box := ⟨23568384,23572480,28803072,28807168,155648,161792⟩
noncomputable def cert11016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11016 : PieceCert.flat 11 hs vs cert11016 box11016 = true := by decide +kernel
theorem good11016 : RootGood Board11Data.table 11 box11016 := PieceCert.flat_good hsPart vsPart cert11016 box11016 ok11016

noncomputable def box11017 : Box := ⟨23568384,23572480,28803072,28807168,161792,167936⟩
noncomputable def cert11017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11017 : PieceCert.flat 11 hs vs cert11017 box11017 = true := by decide +kernel
theorem good11017 : RootGood Board11Data.table 11 box11017 := PieceCert.flat_good hsPart vsPart cert11017 box11017 ok11017

noncomputable def box11018 : Box := ⟨23568384,23572480,28803072,28807168,155648,167936⟩
theorem cut11018 : split 'T' box11018 = some (box11016, box11017) := by decide +kernel
theorem good11018 : RootGood Board11Data.table 11 box11018 := RootGood.of_split cut11018 good11016 good11017

noncomputable def box11019 : Box := ⟨23568384,23572480,28807168,28811264,155648,167936⟩
noncomputable def cert11019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok11019 : PieceCert.flat 11 hs vs cert11019 box11019 = true := by decide +kernel
theorem good11019 : RootGood Board11Data.table 11 box11019 := PieceCert.flat_good hsPart vsPart cert11019 box11019 ok11019

noncomputable def box11020 : Box := ⟨23568384,23572480,28803072,28811264,155648,167936⟩
theorem cut11020 : split 'Y' box11020 = some (box11018, box11019) := by decide +kernel
theorem good11020 : RootGood Board11Data.table 11 box11020 := RootGood.of_split cut11020 good11018 good11019

noncomputable def box11021 : Box := ⟨23572480,23574528,28803072,28807168,155648,161792⟩
noncomputable def cert11021 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok11021 : PieceCert.flat 11 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board11Data.table 11 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨23574528,23576576,28803072,28807168,155648,161792⟩
noncomputable def cert11022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok11022 : PieceCert.flat 11 hs vs cert11022 box11022 = true := by decide +kernel
theorem good11022 : RootGood Board11Data.table 11 box11022 := PieceCert.flat_good hsPart vsPart cert11022 box11022 ok11022

noncomputable def box11023 : Box := ⟨23572480,23576576,28803072,28807168,155648,161792⟩
theorem cut11023 : split 'X' box11023 = some (box11021, box11022) := by decide +kernel
theorem good11023 : RootGood Board11Data.table 11 box11023 := RootGood.of_split cut11023 good11021 good11022

noncomputable def box11024 : Box := ⟨23572480,23574528,28803072,28807168,161792,167936⟩
noncomputable def cert11024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXLLL"⟩
theorem ok11024 : PieceCert.flat 11 hs vs cert11024 box11024 = true := by decide +kernel
theorem good11024 : RootGood Board11Data.table 11 box11024 := PieceCert.flat_good hsPart vsPart cert11024 box11024 ok11024

noncomputable def box11025 : Box := ⟨23574528,23576576,28803072,28807168,161792,167936⟩
noncomputable def cert11025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok11025 : PieceCert.flat 11 hs vs cert11025 box11025 = true := by decide +kernel
theorem good11025 : RootGood Board11Data.table 11 box11025 := PieceCert.flat_good hsPart vsPart cert11025 box11025 ok11025

noncomputable def box11026 : Box := ⟨23572480,23576576,28803072,28807168,161792,167936⟩
theorem cut11026 : split 'X' box11026 = some (box11024, box11025) := by decide +kernel
theorem good11026 : RootGood Board11Data.table 11 box11026 := RootGood.of_split cut11026 good11024 good11025

noncomputable def box11027 : Box := ⟨23572480,23576576,28803072,28807168,155648,167936⟩
theorem cut11027 : split 'T' box11027 = some (box11023, box11026) := by decide +kernel
theorem good11027 : RootGood Board11Data.table 11 box11027 := RootGood.of_split cut11027 good11023 good11026

noncomputable def box11028 : Box := ⟨23572480,23576576,28807168,28811264,155648,161792⟩
noncomputable def cert11028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11028 : PieceCert.flat 11 hs vs cert11028 box11028 = true := by decide +kernel
theorem good11028 : RootGood Board11Data.table 11 box11028 := PieceCert.flat_good hsPart vsPart cert11028 box11028 ok11028

noncomputable def box11029 : Box := ⟨23572480,23576576,28807168,28811264,161792,167936⟩
noncomputable def cert11029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11029 : PieceCert.flat 11 hs vs cert11029 box11029 = true := by decide +kernel
theorem good11029 : RootGood Board11Data.table 11 box11029 := PieceCert.flat_good hsPart vsPart cert11029 box11029 ok11029

noncomputable def box11030 : Box := ⟨23572480,23576576,28807168,28811264,155648,167936⟩
theorem cut11030 : split 'T' box11030 = some (box11028, box11029) := by decide +kernel
theorem good11030 : RootGood Board11Data.table 11 box11030 := RootGood.of_split cut11030 good11028 good11029

noncomputable def box11031 : Box := ⟨23572480,23576576,28803072,28811264,155648,167936⟩
theorem cut11031 : split 'Y' box11031 = some (box11027, box11030) := by decide +kernel
theorem good11031 : RootGood Board11Data.table 11 box11031 := RootGood.of_split cut11031 good11027 good11030

noncomputable def box11032 : Box := ⟨23568384,23576576,28803072,28811264,155648,167936⟩
theorem cut11032 : split 'X' box11032 = some (box11020, box11031) := by decide +kernel
theorem good11032 : RootGood Board11Data.table 11 box11032 := RootGood.of_split cut11032 good11020 good11031

noncomputable def box11033 : Box := ⟨23568384,23570432,28803072,28807168,167936,174080⟩
noncomputable def cert11033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok11033 : PieceCert.flat 11 hs vs cert11033 box11033 = true := by decide +kernel
theorem good11033 : RootGood Board11Data.table 11 box11033 := PieceCert.flat_good hsPart vsPart cert11033 box11033 ok11033

noncomputable def box11034 : Box := ⟨23570432,23572480,28803072,28807168,167936,174080⟩
noncomputable def cert11034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLLYTLLLXLLTLXLL"⟩
theorem ok11034 : PieceCert.flat 11 hs vs cert11034 box11034 = true := by decide +kernel
theorem good11034 : RootGood Board11Data.table 11 box11034 := PieceCert.flat_good hsPart vsPart cert11034 box11034 ok11034

noncomputable def box11035 : Box := ⟨23568384,23572480,28803072,28807168,167936,174080⟩
theorem cut11035 : split 'X' box11035 = some (box11033, box11034) := by decide +kernel
theorem good11035 : RootGood Board11Data.table 11 box11035 := RootGood.of_split cut11035 good11033 good11034

noncomputable def box11036 : Box := ⟨23568384,23572480,28803072,28807168,174080,180224⟩
noncomputable def cert11036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok11036 : PieceCert.flat 11 hs vs cert11036 box11036 = true := by decide +kernel
theorem good11036 : RootGood Board11Data.table 11 box11036 := PieceCert.flat_good hsPart vsPart cert11036 box11036 ok11036

noncomputable def box11037 : Box := ⟨23568384,23572480,28803072,28807168,167936,180224⟩
theorem cut11037 : split 'T' box11037 = some (box11035, box11036) := by decide +kernel
theorem good11037 : RootGood Board11Data.table 11 box11037 := RootGood.of_split cut11037 good11035 good11036

noncomputable def box11038 : Box := ⟨23568384,23572480,28807168,28811264,167936,180224⟩
noncomputable def cert11038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok11038 : PieceCert.flat 11 hs vs cert11038 box11038 = true := by decide +kernel
theorem good11038 : RootGood Board11Data.table 11 box11038 := PieceCert.flat_good hsPart vsPart cert11038 box11038 ok11038

noncomputable def box11039 : Box := ⟨23568384,23572480,28803072,28811264,167936,180224⟩
theorem cut11039 : split 'Y' box11039 = some (box11037, box11038) := by decide +kernel
theorem good11039 : RootGood Board11Data.table 11 box11039 := RootGood.of_split cut11039 good11037 good11038

noncomputable def box11040 : Box := ⟨23572480,23576576,28803072,28807168,167936,174080⟩
noncomputable def cert11040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11040 : PieceCert.flat 11 hs vs cert11040 box11040 = true := by decide +kernel
theorem good11040 : RootGood Board11Data.table 11 box11040 := PieceCert.flat_good hsPart vsPart cert11040 box11040 ok11040

noncomputable def box11041 : Box := ⟨23572480,23576576,28803072,28807168,174080,180224⟩
noncomputable def cert11041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok11041 : PieceCert.flat 11 hs vs cert11041 box11041 = true := by decide +kernel
theorem good11041 : RootGood Board11Data.table 11 box11041 := PieceCert.flat_good hsPart vsPart cert11041 box11041 ok11041

noncomputable def box11042 : Box := ⟨23572480,23576576,28803072,28807168,167936,180224⟩
theorem cut11042 : split 'T' box11042 = some (box11040, box11041) := by decide +kernel
theorem good11042 : RootGood Board11Data.table 11 box11042 := RootGood.of_split cut11042 good11040 good11041

noncomputable def box11043 : Box := ⟨23572480,23576576,28807168,28811264,167936,180224⟩
noncomputable def cert11043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok11043 : PieceCert.flat 11 hs vs cert11043 box11043 = true := by decide +kernel
theorem good11043 : RootGood Board11Data.table 11 box11043 := PieceCert.flat_good hsPart vsPart cert11043 box11043 ok11043

noncomputable def box11044 : Box := ⟨23572480,23576576,28803072,28811264,167936,180224⟩
theorem cut11044 : split 'Y' box11044 = some (box11042, box11043) := by decide +kernel
theorem good11044 : RootGood Board11Data.table 11 box11044 := RootGood.of_split cut11044 good11042 good11043

noncomputable def box11045 : Box := ⟨23568384,23576576,28803072,28811264,167936,180224⟩
theorem cut11045 : split 'X' box11045 = some (box11039, box11044) := by decide +kernel
theorem good11045 : RootGood Board11Data.table 11 box11045 := RootGood.of_split cut11045 good11039 good11044

noncomputable def box11046 : Box := ⟨23568384,23576576,28803072,28811264,155648,180224⟩
theorem cut11046 : split 'T' box11046 = some (box11032, box11045) := by decide +kernel
theorem good11046 : RootGood Board11Data.table 11 box11046 := RootGood.of_split cut11046 good11032 good11045

noncomputable def box11047 : Box := ⟨23568384,23572480,28811264,28815360,155648,167936⟩
noncomputable def cert11047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXLYTLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11047 : PieceCert.flat 11 hs vs cert11047 box11047 = true := by decide +kernel
theorem good11047 : RootGood Board11Data.table 11 box11047 := PieceCert.flat_good hsPart vsPart cert11047 box11047 ok11047

noncomputable def box11048 : Box := ⟨23568384,23572480,28815360,28819456,155648,167936⟩
noncomputable def cert11048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok11048 : PieceCert.flat 11 hs vs cert11048 box11048 = true := by decide +kernel
theorem good11048 : RootGood Board11Data.table 11 box11048 := PieceCert.flat_good hsPart vsPart cert11048 box11048 ok11048

noncomputable def box11049 : Box := ⟨23568384,23572480,28811264,28819456,155648,167936⟩
theorem cut11049 : split 'Y' box11049 = some (box11047, box11048) := by decide +kernel
theorem good11049 : RootGood Board11Data.table 11 box11049 := RootGood.of_split cut11049 good11047 good11048

noncomputable def box11050 : Box := ⟨23572480,23576576,28811264,28815360,155648,161792⟩
noncomputable def cert11050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11050 : PieceCert.flat 11 hs vs cert11050 box11050 = true := by decide +kernel
theorem good11050 : RootGood Board11Data.table 11 box11050 := PieceCert.flat_good hsPart vsPart cert11050 box11050 ok11050

noncomputable def box11051 : Box := ⟨23572480,23574528,28811264,28815360,161792,167936⟩
noncomputable def cert11051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXLLLTXYLTLLLXYLLYLL"⟩
theorem ok11051 : PieceCert.flat 11 hs vs cert11051 box11051 = true := by decide +kernel
theorem good11051 : RootGood Board11Data.table 11 box11051 := PieceCert.flat_good hsPart vsPart cert11051 box11051 ok11051

noncomputable def box11052 : Box := ⟨23574528,23576576,28811264,28815360,161792,167936⟩
noncomputable def cert11052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok11052 : PieceCert.flat 11 hs vs cert11052 box11052 = true := by decide +kernel
theorem good11052 : RootGood Board11Data.table 11 box11052 := PieceCert.flat_good hsPart vsPart cert11052 box11052 ok11052

noncomputable def box11053 : Box := ⟨23572480,23576576,28811264,28815360,161792,167936⟩
theorem cut11053 : split 'X' box11053 = some (box11051, box11052) := by decide +kernel
theorem good11053 : RootGood Board11Data.table 11 box11053 := RootGood.of_split cut11053 good11051 good11052

noncomputable def box11054 : Box := ⟨23572480,23576576,28811264,28815360,155648,167936⟩
theorem cut11054 : split 'T' box11054 = some (box11050, box11053) := by decide +kernel
theorem good11054 : RootGood Board11Data.table 11 box11054 := RootGood.of_split cut11054 good11050 good11053

noncomputable def box11055 : Box := ⟨23572480,23576576,28815360,28819456,155648,161792⟩
noncomputable def cert11055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXYLLYLLXLLTXLLLYTXYLLYLLLL"⟩
theorem ok11055 : PieceCert.flat 11 hs vs cert11055 box11055 = true := by decide +kernel
theorem good11055 : RootGood Board11Data.table 11 box11055 := PieceCert.flat_good hsPart vsPart cert11055 box11055 ok11055

noncomputable def box11056 : Box := ⟨23572480,23576576,28815360,28819456,161792,167936⟩
noncomputable def cert11056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok11056 : PieceCert.flat 11 hs vs cert11056 box11056 = true := by decide +kernel
theorem good11056 : RootGood Board11Data.table 11 box11056 := PieceCert.flat_good hsPart vsPart cert11056 box11056 ok11056

noncomputable def box11057 : Box := ⟨23572480,23576576,28815360,28819456,155648,167936⟩
theorem cut11057 : split 'T' box11057 = some (box11055, box11056) := by decide +kernel
theorem good11057 : RootGood Board11Data.table 11 box11057 := RootGood.of_split cut11057 good11055 good11056

noncomputable def box11058 : Box := ⟨23572480,23576576,28811264,28819456,155648,167936⟩
theorem cut11058 : split 'Y' box11058 = some (box11054, box11057) := by decide +kernel
theorem good11058 : RootGood Board11Data.table 11 box11058 := RootGood.of_split cut11058 good11054 good11057

noncomputable def box11059 : Box := ⟨23568384,23576576,28811264,28819456,155648,167936⟩
theorem cut11059 : split 'X' box11059 = some (box11049, box11058) := by decide +kernel
theorem good11059 : RootGood Board11Data.table 11 box11059 := RootGood.of_split cut11059 good11049 good11058

noncomputable def box11060 : Box := ⟨23568384,23570432,28811264,28815360,167936,174080⟩
noncomputable def cert11060 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YLTLXLYLL"⟩
theorem ok11060 : PieceCert.flat 11 hs vs cert11060 box11060 = true := by decide +kernel
theorem good11060 : RootGood Board11Data.table 11 box11060 := PieceCert.flat_good hsPart vsPart cert11060 box11060 ok11060

noncomputable def box11061 : Box := ⟨23570432,23572480,28811264,28815360,167936,174080⟩
noncomputable def cert11061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok11061 : PieceCert.flat 11 hs vs cert11061 box11061 = true := by decide +kernel
theorem good11061 : RootGood Board11Data.table 11 box11061 := PieceCert.flat_good hsPart vsPart cert11061 box11061 ok11061

noncomputable def box11062 : Box := ⟨23568384,23572480,28811264,28815360,167936,174080⟩
theorem cut11062 : split 'X' box11062 = some (box11060, box11061) := by decide +kernel
theorem good11062 : RootGood Board11Data.table 11 box11062 := RootGood.of_split cut11062 good11060 good11061

noncomputable def box11063 : Box := ⟨23568384,23572480,28811264,28815360,174080,180224⟩
noncomputable def cert11063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTLLLYTXLLXYLLLTXLLL"⟩
theorem ok11063 : PieceCert.flat 11 hs vs cert11063 box11063 = true := by decide +kernel
theorem good11063 : RootGood Board11Data.table 11 box11063 := PieceCert.flat_good hsPart vsPart cert11063 box11063 ok11063

noncomputable def box11064 : Box := ⟨23568384,23572480,28811264,28815360,167936,180224⟩
theorem cut11064 : split 'T' box11064 = some (box11062, box11063) := by decide +kernel
theorem good11064 : RootGood Board11Data.table 11 box11064 := RootGood.of_split cut11064 good11062 good11063

noncomputable def box11065 : Box := ⟨23568384,23572480,28815360,28819456,167936,180224⟩
noncomputable def cert11065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok11065 : PieceCert.flat 11 hs vs cert11065 box11065 = true := by decide +kernel
theorem good11065 : RootGood Board11Data.table 11 box11065 := PieceCert.flat_good hsPart vsPart cert11065 box11065 ok11065

noncomputable def box11066 : Box := ⟨23568384,23572480,28811264,28819456,167936,180224⟩
theorem cut11066 : split 'Y' box11066 = some (box11064, box11065) := by decide +kernel
theorem good11066 : RootGood Board11Data.table 11 box11066 := RootGood.of_split cut11066 good11064 good11065

noncomputable def box11067 : Box := ⟨23572480,23576576,28811264,28815360,167936,174080⟩
noncomputable def cert11067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok11067 : PieceCert.flat 11 hs vs cert11067 box11067 = true := by decide +kernel
theorem good11067 : RootGood Board11Data.table 11 box11067 := PieceCert.flat_good hsPart vsPart cert11067 box11067 ok11067

noncomputable def box11068 : Box := ⟨23572480,23576576,28811264,28815360,174080,180224⟩
noncomputable def cert11068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok11068 : PieceCert.flat 11 hs vs cert11068 box11068 = true := by decide +kernel
theorem good11068 : RootGood Board11Data.table 11 box11068 := PieceCert.flat_good hsPart vsPart cert11068 box11068 ok11068

noncomputable def box11069 : Box := ⟨23572480,23576576,28811264,28815360,167936,180224⟩
theorem cut11069 : split 'T' box11069 = some (box11067, box11068) := by decide +kernel
theorem good11069 : RootGood Board11Data.table 11 box11069 := RootGood.of_split cut11069 good11067 good11068

noncomputable def box11070 : Box := ⟨23572480,23576576,28815360,28819456,167936,180224⟩
noncomputable def cert11070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TLL"⟩
theorem ok11070 : PieceCert.flat 11 hs vs cert11070 box11070 = true := by decide +kernel
theorem good11070 : RootGood Board11Data.table 11 box11070 := PieceCert.flat_good hsPart vsPart cert11070 box11070 ok11070

noncomputable def box11071 : Box := ⟨23572480,23576576,28811264,28819456,167936,180224⟩
theorem cut11071 : split 'Y' box11071 = some (box11069, box11070) := by decide +kernel
theorem good11071 : RootGood Board11Data.table 11 box11071 := RootGood.of_split cut11071 good11069 good11070

noncomputable def box11072 : Box := ⟨23568384,23576576,28811264,28819456,167936,180224⟩
theorem cut11072 : split 'X' box11072 = some (box11066, box11071) := by decide +kernel
theorem good11072 : RootGood Board11Data.table 11 box11072 := RootGood.of_split cut11072 good11066 good11071

noncomputable def box11073 : Box := ⟨23568384,23576576,28811264,28819456,155648,180224⟩
theorem cut11073 : split 'T' box11073 = some (box11059, box11072) := by decide +kernel
theorem good11073 : RootGood Board11Data.table 11 box11073 := RootGood.of_split cut11073 good11059 good11072

noncomputable def box11074 : Box := ⟨23568384,23576576,28803072,28819456,155648,180224⟩
theorem cut11074 : split 'Y' box11074 = some (box11046, box11073) := by decide +kernel
theorem good11074 : RootGood Board11Data.table 11 box11074 := RootGood.of_split cut11074 good11046 good11073

noncomputable def box11075 : Box := ⟨23560192,23576576,28803072,28819456,155648,180224⟩
theorem cut11075 : split 'X' box11075 = some (box11015, box11074) := by decide +kernel
theorem good11075 : RootGood Board11Data.table 11 box11075 := RootGood.of_split cut11075 good11015 good11074

noncomputable def box11076 : Box := ⟨23560192,23576576,28803072,28819456,131072,180224⟩
theorem cut11076 : split 'T' box11076 = some (box10982, box11075) := by decide +kernel
theorem good11076 : RootGood Board11Data.table 11 box11076 := RootGood.of_split cut11076 good10982 good11075

noncomputable def box11077 : Box := ⟨23560192,23564288,28819456,28823552,131072,143360⟩
noncomputable def cert11077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok11077 : PieceCert.flat 11 hs vs cert11077 box11077 = true := by decide +kernel
theorem good11077 : RootGood Board11Data.table 11 box11077 := PieceCert.flat_good hsPart vsPart cert11077 box11077 ok11077

noncomputable def box11078 : Box := ⟨23560192,23562240,28823552,28827648,131072,137216⟩
noncomputable def cert11078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11078 : PieceCert.flat 11 hs vs cert11078 box11078 = true := by decide +kernel
theorem good11078 : RootGood Board11Data.table 11 box11078 := PieceCert.flat_good hsPart vsPart cert11078 box11078 ok11078

noncomputable def box11079 : Box := ⟨23562240,23564288,28823552,28827648,131072,137216⟩
noncomputable def cert11079 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11079 : PieceCert.flat 11 hs vs cert11079 box11079 = true := by decide +kernel
theorem good11079 : RootGood Board11Data.table 11 box11079 := PieceCert.flat_good hsPart vsPart cert11079 box11079 ok11079

noncomputable def box11080 : Box := ⟨23560192,23564288,28823552,28827648,131072,137216⟩
theorem cut11080 : split 'X' box11080 = some (box11078, box11079) := by decide +kernel
theorem good11080 : RootGood Board11Data.table 11 box11080 := RootGood.of_split cut11080 good11078 good11079

noncomputable def box11081 : Box := ⟨23560192,23564288,28823552,28827648,137216,143360⟩
noncomputable def cert11081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11081 : PieceCert.flat 11 hs vs cert11081 box11081 = true := by decide +kernel
theorem good11081 : RootGood Board11Data.table 11 box11081 := PieceCert.flat_good hsPart vsPart cert11081 box11081 ok11081

noncomputable def box11082 : Box := ⟨23560192,23564288,28823552,28827648,131072,143360⟩
theorem cut11082 : split 'T' box11082 = some (box11080, box11081) := by decide +kernel
theorem good11082 : RootGood Board11Data.table 11 box11082 := RootGood.of_split cut11082 good11080 good11081

noncomputable def box11083 : Box := ⟨23560192,23564288,28819456,28827648,131072,143360⟩
theorem cut11083 : split 'Y' box11083 = some (box11077, box11082) := by decide +kernel
theorem good11083 : RootGood Board11Data.table 11 box11083 := RootGood.of_split cut11083 good11077 good11082

noncomputable def box11084 : Box := ⟨23564288,23568384,28819456,28823552,131072,143360⟩
noncomputable def cert11084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok11084 : PieceCert.flat 11 hs vs cert11084 box11084 = true := by decide +kernel
theorem good11084 : RootGood Board11Data.table 11 box11084 := PieceCert.flat_good hsPart vsPart cert11084 box11084 ok11084

noncomputable def box11085 : Box := ⟨23564288,23566336,28823552,28827648,131072,137216⟩
noncomputable def cert11085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11085 : PieceCert.flat 11 hs vs cert11085 box11085 = true := by decide +kernel
theorem good11085 : RootGood Board11Data.table 11 box11085 := PieceCert.flat_good hsPart vsPart cert11085 box11085 ok11085

noncomputable def box11086 : Box := ⟨23566336,23568384,28823552,28827648,131072,137216⟩
noncomputable def cert11086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11086 : PieceCert.flat 11 hs vs cert11086 box11086 = true := by decide +kernel
theorem good11086 : RootGood Board11Data.table 11 box11086 := PieceCert.flat_good hsPart vsPart cert11086 box11086 ok11086

noncomputable def box11087 : Box := ⟨23564288,23568384,28823552,28827648,131072,137216⟩
theorem cut11087 : split 'X' box11087 = some (box11085, box11086) := by decide +kernel
theorem good11087 : RootGood Board11Data.table 11 box11087 := RootGood.of_split cut11087 good11085 good11086

noncomputable def box11088 : Box := ⟨23564288,23568384,28823552,28827648,137216,143360⟩
noncomputable def cert11088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLL"⟩
theorem ok11088 : PieceCert.flat 11 hs vs cert11088 box11088 = true := by decide +kernel
theorem good11088 : RootGood Board11Data.table 11 box11088 := PieceCert.flat_good hsPart vsPart cert11088 box11088 ok11088

noncomputable def box11089 : Box := ⟨23564288,23568384,28823552,28827648,131072,143360⟩
theorem cut11089 : split 'T' box11089 = some (box11087, box11088) := by decide +kernel
theorem good11089 : RootGood Board11Data.table 11 box11089 := RootGood.of_split cut11089 good11087 good11088

noncomputable def box11090 : Box := ⟨23564288,23568384,28819456,28827648,131072,143360⟩
theorem cut11090 : split 'Y' box11090 = some (box11084, box11089) := by decide +kernel
theorem good11090 : RootGood Board11Data.table 11 box11090 := RootGood.of_split cut11090 good11084 good11089

noncomputable def box11091 : Box := ⟨23560192,23568384,28819456,28827648,131072,143360⟩
theorem cut11091 : split 'X' box11091 = some (box11083, box11090) := by decide +kernel
theorem good11091 : RootGood Board11Data.table 11 box11091 := RootGood.of_split cut11091 good11083 good11090

noncomputable def box11092 : Box := ⟨23560192,23564288,28819456,28823552,143360,155648⟩
noncomputable def cert11092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok11092 : PieceCert.flat 11 hs vs cert11092 box11092 = true := by decide +kernel
theorem good11092 : RootGood Board11Data.table 11 box11092 := PieceCert.flat_good hsPart vsPart cert11092 box11092 ok11092

noncomputable def box11093 : Box := ⟨23560192,23564288,28823552,28827648,143360,149504⟩
noncomputable def cert11093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok11093 : PieceCert.flat 11 hs vs cert11093 box11093 = true := by decide +kernel
theorem good11093 : RootGood Board11Data.table 11 box11093 := PieceCert.flat_good hsPart vsPart cert11093 box11093 ok11093

noncomputable def box11094 : Box := ⟨23560192,23564288,28823552,28827648,149504,155648⟩
noncomputable def cert11094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLLYLL"⟩
theorem ok11094 : PieceCert.flat 11 hs vs cert11094 box11094 = true := by decide +kernel
theorem good11094 : RootGood Board11Data.table 11 box11094 := PieceCert.flat_good hsPart vsPart cert11094 box11094 ok11094

noncomputable def box11095 : Box := ⟨23560192,23564288,28823552,28827648,143360,155648⟩
theorem cut11095 : split 'T' box11095 = some (box11093, box11094) := by decide +kernel
theorem good11095 : RootGood Board11Data.table 11 box11095 := RootGood.of_split cut11095 good11093 good11094

noncomputable def box11096 : Box := ⟨23560192,23564288,28819456,28827648,143360,155648⟩
theorem cut11096 : split 'Y' box11096 = some (box11092, box11095) := by decide +kernel
theorem good11096 : RootGood Board11Data.table 11 box11096 := RootGood.of_split cut11096 good11092 good11095

noncomputable def box11097 : Box := ⟨23564288,23568384,28819456,28823552,143360,155648⟩
noncomputable def cert11097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok11097 : PieceCert.flat 11 hs vs cert11097 box11097 = true := by decide +kernel
theorem good11097 : RootGood Board11Data.table 11 box11097 := PieceCert.flat_good hsPart vsPart cert11097 box11097 ok11097

noncomputable def box11098 : Box := ⟨23564288,23568384,28823552,28827648,143360,149504⟩
noncomputable def cert11098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11098 : PieceCert.flat 11 hs vs cert11098 box11098 = true := by decide +kernel
theorem good11098 : RootGood Board11Data.table 11 box11098 := PieceCert.flat_good hsPart vsPart cert11098 box11098 ok11098

noncomputable def box11099 : Box := ⟨23564288,23568384,28823552,28827648,149504,155648⟩
noncomputable def cert11099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok11099 : PieceCert.flat 11 hs vs cert11099 box11099 = true := by decide +kernel
theorem good11099 : RootGood Board11Data.table 11 box11099 := PieceCert.flat_good hsPart vsPart cert11099 box11099 ok11099

noncomputable def box11100 : Box := ⟨23564288,23568384,28823552,28827648,143360,155648⟩
theorem cut11100 : split 'T' box11100 = some (box11098, box11099) := by decide +kernel
theorem good11100 : RootGood Board11Data.table 11 box11100 := RootGood.of_split cut11100 good11098 good11099

noncomputable def box11101 : Box := ⟨23564288,23568384,28819456,28827648,143360,155648⟩
theorem cut11101 : split 'Y' box11101 = some (box11097, box11100) := by decide +kernel
theorem good11101 : RootGood Board11Data.table 11 box11101 := RootGood.of_split cut11101 good11097 good11100

noncomputable def box11102 : Box := ⟨23560192,23568384,28819456,28827648,143360,155648⟩
theorem cut11102 : split 'X' box11102 = some (box11096, box11101) := by decide +kernel
theorem good11102 : RootGood Board11Data.table 11 box11102 := RootGood.of_split cut11102 good11096 good11101

noncomputable def box11103 : Box := ⟨23560192,23568384,28819456,28827648,131072,155648⟩
theorem cut11103 : split 'T' box11103 = some (box11091, box11102) := by decide +kernel
theorem good11103 : RootGood Board11Data.table 11 box11103 := RootGood.of_split cut11103 good11091 good11102

noncomputable def box11104 : Box := ⟨23560192,23564288,28827648,28835840,131072,143360⟩
noncomputable def cert11104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok11104 : PieceCert.flat 11 hs vs cert11104 box11104 = true := by decide +kernel
theorem good11104 : RootGood Board11Data.table 11 box11104 := PieceCert.flat_good hsPart vsPart cert11104 box11104 ok11104

noncomputable def box11105 : Box := ⟨23564288,23568384,28827648,28831744,131072,143360⟩
noncomputable def cert11105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TLXLL"⟩
theorem ok11105 : PieceCert.flat 11 hs vs cert11105 box11105 = true := by decide +kernel
theorem good11105 : RootGood Board11Data.table 11 box11105 := PieceCert.flat_good hsPart vsPart cert11105 box11105 ok11105

noncomputable def box11106 : Box := ⟨23564288,23568384,28831744,28835840,131072,137216⟩
noncomputable def cert11106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTLLYLTXLYLLXLL"⟩
theorem ok11106 : PieceCert.flat 11 hs vs cert11106 box11106 = true := by decide +kernel
theorem good11106 : RootGood Board11Data.table 11 box11106 := PieceCert.flat_good hsPart vsPart cert11106 box11106 ok11106

noncomputable def box11107 : Box := ⟨23564288,23568384,28831744,28835840,137216,143360⟩
noncomputable def cert11107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTLLYLTXYLLLL"⟩
theorem ok11107 : PieceCert.flat 11 hs vs cert11107 box11107 = true := by decide +kernel
theorem good11107 : RootGood Board11Data.table 11 box11107 := PieceCert.flat_good hsPart vsPart cert11107 box11107 ok11107

noncomputable def box11108 : Box := ⟨23564288,23568384,28831744,28835840,131072,143360⟩
theorem cut11108 : split 'T' box11108 = some (box11106, box11107) := by decide +kernel
theorem good11108 : RootGood Board11Data.table 11 box11108 := RootGood.of_split cut11108 good11106 good11107

noncomputable def box11109 : Box := ⟨23564288,23568384,28827648,28835840,131072,143360⟩
theorem cut11109 : split 'Y' box11109 = some (box11105, box11108) := by decide +kernel
theorem good11109 : RootGood Board11Data.table 11 box11109 := RootGood.of_split cut11109 good11105 good11108

noncomputable def box11110 : Box := ⟨23560192,23568384,28827648,28835840,131072,143360⟩
theorem cut11110 : split 'X' box11110 = some (box11104, box11109) := by decide +kernel
theorem good11110 : RootGood Board11Data.table 11 box11110 := RootGood.of_split cut11110 good11104 good11109

noncomputable def box11111 : Box := ⟨23560192,23564288,28827648,28835840,143360,155648⟩
noncomputable def cert11111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok11111 : PieceCert.flat 11 hs vs cert11111 box11111 = true := by decide +kernel
theorem good11111 : RootGood Board11Data.table 11 box11111 := PieceCert.flat_good hsPart vsPart cert11111 box11111 ok11111

noncomputable def box11112 : Box := ⟨23564288,23568384,28827648,28831744,143360,155648⟩
noncomputable def cert11112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXLLL"⟩
theorem ok11112 : PieceCert.flat 11 hs vs cert11112 box11112 = true := by decide +kernel
theorem good11112 : RootGood Board11Data.table 11 box11112 := PieceCert.flat_good hsPart vsPart cert11112 box11112 ok11112

noncomputable def box11113 : Box := ⟨23564288,23568384,28831744,28835840,143360,155648⟩
noncomputable def cert11113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYLTXLLXLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok11113 : PieceCert.flat 11 hs vs cert11113 box11113 = true := by decide +kernel
theorem good11113 : RootGood Board11Data.table 11 box11113 := PieceCert.flat_good hsPart vsPart cert11113 box11113 ok11113

noncomputable def box11114 : Box := ⟨23564288,23568384,28827648,28835840,143360,155648⟩
theorem cut11114 : split 'Y' box11114 = some (box11112, box11113) := by decide +kernel
theorem good11114 : RootGood Board11Data.table 11 box11114 := RootGood.of_split cut11114 good11112 good11113

noncomputable def box11115 : Box := ⟨23560192,23568384,28827648,28835840,143360,155648⟩
theorem cut11115 : split 'X' box11115 = some (box11111, box11114) := by decide +kernel
theorem good11115 : RootGood Board11Data.table 11 box11115 := RootGood.of_split cut11115 good11111 good11114

noncomputable def box11116 : Box := ⟨23560192,23568384,28827648,28835840,131072,155648⟩
theorem cut11116 : split 'T' box11116 = some (box11110, box11115) := by decide +kernel
theorem good11116 : RootGood Board11Data.table 11 box11116 := RootGood.of_split cut11116 good11110 good11115

noncomputable def box11117 : Box := ⟨23560192,23568384,28819456,28835840,131072,155648⟩
theorem cut11117 : split 'Y' box11117 = some (box11103, box11116) := by decide +kernel
theorem good11117 : RootGood Board11Data.table 11 box11117 := RootGood.of_split cut11117 good11103 good11116

noncomputable def box11118 : Box := ⟨23568384,23572480,28819456,28823552,131072,143360⟩
noncomputable def cert11118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11118 : PieceCert.flat 11 hs vs cert11118 box11118 = true := by decide +kernel
theorem good11118 : RootGood Board11Data.table 11 box11118 := PieceCert.flat_good hsPart vsPart cert11118 box11118 ok11118

noncomputable def box11119 : Box := ⟨23568384,23570432,28823552,28827648,131072,137216⟩
noncomputable def cert11119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11119 : PieceCert.flat 11 hs vs cert11119 box11119 = true := by decide +kernel
theorem good11119 : RootGood Board11Data.table 11 box11119 := PieceCert.flat_good hsPart vsPart cert11119 box11119 ok11119

noncomputable def box11120 : Box := ⟨23570432,23572480,28823552,28827648,131072,137216⟩
noncomputable def cert11120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11120 : PieceCert.flat 11 hs vs cert11120 box11120 = true := by decide +kernel
theorem good11120 : RootGood Board11Data.table 11 box11120 := PieceCert.flat_good hsPart vsPart cert11120 box11120 ok11120

noncomputable def box11121 : Box := ⟨23568384,23572480,28823552,28827648,131072,137216⟩
theorem cut11121 : split 'X' box11121 = some (box11119, box11120) := by decide +kernel
theorem good11121 : RootGood Board11Data.table 11 box11121 := RootGood.of_split cut11121 good11119 good11120

noncomputable def box11122 : Box := ⟨23568384,23570432,28823552,28827648,137216,143360⟩
noncomputable def cert11122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11122 : PieceCert.flat 11 hs vs cert11122 box11122 = true := by decide +kernel
theorem good11122 : RootGood Board11Data.table 11 box11122 := PieceCert.flat_good hsPart vsPart cert11122 box11122 ok11122

noncomputable def box11123 : Box := ⟨23570432,23572480,28823552,28827648,137216,143360⟩
noncomputable def cert11123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11123 : PieceCert.flat 11 hs vs cert11123 box11123 = true := by decide +kernel
theorem good11123 : RootGood Board11Data.table 11 box11123 := PieceCert.flat_good hsPart vsPart cert11123 box11123 ok11123

noncomputable def box11124 : Box := ⟨23568384,23572480,28823552,28827648,137216,143360⟩
theorem cut11124 : split 'X' box11124 = some (box11122, box11123) := by decide +kernel
theorem good11124 : RootGood Board11Data.table 11 box11124 := RootGood.of_split cut11124 good11122 good11123

noncomputable def box11125 : Box := ⟨23568384,23572480,28823552,28827648,131072,143360⟩
theorem cut11125 : split 'T' box11125 = some (box11121, box11124) := by decide +kernel
theorem good11125 : RootGood Board11Data.table 11 box11125 := RootGood.of_split cut11125 good11121 good11124

noncomputable def box11126 : Box := ⟨23568384,23572480,28819456,28827648,131072,143360⟩
theorem cut11126 : split 'Y' box11126 = some (box11118, box11125) := by decide +kernel
theorem good11126 : RootGood Board11Data.table 11 box11126 := RootGood.of_split cut11126 good11118 good11125

noncomputable def box11127 : Box := ⟨23572480,23576576,28819456,28823552,131072,137216⟩
noncomputable def cert11127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok11127 : PieceCert.flat 11 hs vs cert11127 box11127 = true := by decide +kernel
theorem good11127 : RootGood Board11Data.table 11 box11127 := PieceCert.flat_good hsPart vsPart cert11127 box11127 ok11127

noncomputable def box11128 : Box := ⟨23572480,23576576,28819456,28823552,137216,143360⟩
noncomputable def cert11128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok11128 : PieceCert.flat 11 hs vs cert11128 box11128 = true := by decide +kernel
theorem good11128 : RootGood Board11Data.table 11 box11128 := PieceCert.flat_good hsPart vsPart cert11128 box11128 ok11128

noncomputable def box11129 : Box := ⟨23572480,23576576,28819456,28823552,131072,143360⟩
theorem cut11129 : split 'T' box11129 = some (box11127, box11128) := by decide +kernel
theorem good11129 : RootGood Board11Data.table 11 box11129 := RootGood.of_split cut11129 good11127 good11128

noncomputable def box11130 : Box := ⟨23572480,23574528,28823552,28827648,131072,137216⟩
noncomputable def cert11130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11130 : PieceCert.flat 11 hs vs cert11130 box11130 = true := by decide +kernel
theorem good11130 : RootGood Board11Data.table 11 box11130 := PieceCert.flat_good hsPart vsPart cert11130 box11130 ok11130

noncomputable def box11131 : Box := ⟨23574528,23576576,28823552,28827648,131072,137216⟩
noncomputable def cert11131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok11131 : PieceCert.flat 11 hs vs cert11131 box11131 = true := by decide +kernel
theorem good11131 : RootGood Board11Data.table 11 box11131 := PieceCert.flat_good hsPart vsPart cert11131 box11131 ok11131

noncomputable def box11132 : Box := ⟨23572480,23576576,28823552,28827648,131072,137216⟩
theorem cut11132 : split 'X' box11132 = some (box11130, box11131) := by decide +kernel
theorem good11132 : RootGood Board11Data.table 11 box11132 := RootGood.of_split cut11132 good11130 good11131

noncomputable def box11133 : Box := ⟨23572480,23574528,28823552,28827648,137216,143360⟩
noncomputable def cert11133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11133 : PieceCert.flat 11 hs vs cert11133 box11133 = true := by decide +kernel
theorem good11133 : RootGood Board11Data.table 11 box11133 := PieceCert.flat_good hsPart vsPart cert11133 box11133 ok11133

noncomputable def box11134 : Box := ⟨23574528,23576576,28823552,28827648,137216,143360⟩
noncomputable def cert11134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok11134 : PieceCert.flat 11 hs vs cert11134 box11134 = true := by decide +kernel
theorem good11134 : RootGood Board11Data.table 11 box11134 := PieceCert.flat_good hsPart vsPart cert11134 box11134 ok11134

noncomputable def box11135 : Box := ⟨23572480,23576576,28823552,28827648,137216,143360⟩
theorem cut11135 : split 'X' box11135 = some (box11133, box11134) := by decide +kernel
theorem good11135 : RootGood Board11Data.table 11 box11135 := RootGood.of_split cut11135 good11133 good11134

noncomputable def box11136 : Box := ⟨23572480,23576576,28823552,28827648,131072,143360⟩
theorem cut11136 : split 'T' box11136 = some (box11132, box11135) := by decide +kernel
theorem good11136 : RootGood Board11Data.table 11 box11136 := RootGood.of_split cut11136 good11132 good11135

noncomputable def box11137 : Box := ⟨23572480,23576576,28819456,28827648,131072,143360⟩
theorem cut11137 : split 'Y' box11137 = some (box11129, box11136) := by decide +kernel
theorem good11137 : RootGood Board11Data.table 11 box11137 := RootGood.of_split cut11137 good11129 good11136

noncomputable def box11138 : Box := ⟨23568384,23576576,28819456,28827648,131072,143360⟩
theorem cut11138 : split 'X' box11138 = some (box11126, box11137) := by decide +kernel
theorem good11138 : RootGood Board11Data.table 11 box11138 := RootGood.of_split cut11138 good11126 good11137

noncomputable def box11139 : Box := ⟨23568384,23572480,28819456,28823552,143360,155648⟩
noncomputable def cert11139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TLL"⟩
theorem ok11139 : PieceCert.flat 11 hs vs cert11139 box11139 = true := by decide +kernel
theorem good11139 : RootGood Board11Data.table 11 box11139 := PieceCert.flat_good hsPart vsPart cert11139 box11139 ok11139

noncomputable def box11140 : Box := ⟨23568384,23572480,28823552,28827648,143360,149504⟩
noncomputable def cert11140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11140 : PieceCert.flat 11 hs vs cert11140 box11140 = true := by decide +kernel
theorem good11140 : RootGood Board11Data.table 11 box11140 := PieceCert.flat_good hsPart vsPart cert11140 box11140 ok11140

noncomputable def box11141 : Box := ⟨23568384,23572480,28823552,28827648,149504,155648⟩
noncomputable def cert11141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok11141 : PieceCert.flat 11 hs vs cert11141 box11141 = true := by decide +kernel
theorem good11141 : RootGood Board11Data.table 11 box11141 := PieceCert.flat_good hsPart vsPart cert11141 box11141 ok11141

noncomputable def box11142 : Box := ⟨23568384,23572480,28823552,28827648,143360,155648⟩
theorem cut11142 : split 'T' box11142 = some (box11140, box11141) := by decide +kernel
theorem good11142 : RootGood Board11Data.table 11 box11142 := RootGood.of_split cut11142 good11140 good11141

noncomputable def box11143 : Box := ⟨23568384,23572480,28819456,28827648,143360,155648⟩
theorem cut11143 : split 'Y' box11143 = some (box11139, box11142) := by decide +kernel
theorem good11143 : RootGood Board11Data.table 11 box11143 := RootGood.of_split cut11143 good11139 good11142

noncomputable def box11144 : Box := ⟨23572480,23576576,28819456,28823552,143360,155648⟩
noncomputable def cert11144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok11144 : PieceCert.flat 11 hs vs cert11144 box11144 = true := by decide +kernel
theorem good11144 : RootGood Board11Data.table 11 box11144 := PieceCert.flat_good hsPart vsPart cert11144 box11144 ok11144

noncomputable def box11145 : Box := ⟨23572480,23576576,28823552,28827648,143360,149504⟩
noncomputable def cert11145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLLXYLLYLL"⟩
theorem ok11145 : PieceCert.flat 11 hs vs cert11145 box11145 = true := by decide +kernel
theorem good11145 : RootGood Board11Data.table 11 box11145 := PieceCert.flat_good hsPart vsPart cert11145 box11145 ok11145

noncomputable def box11146 : Box := ⟨23572480,23576576,28823552,28827648,149504,155648⟩
noncomputable def cert11146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLXLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok11146 : PieceCert.flat 11 hs vs cert11146 box11146 = true := by decide +kernel
theorem good11146 : RootGood Board11Data.table 11 box11146 := PieceCert.flat_good hsPart vsPart cert11146 box11146 ok11146

noncomputable def box11147 : Box := ⟨23572480,23576576,28823552,28827648,143360,155648⟩
theorem cut11147 : split 'T' box11147 = some (box11145, box11146) := by decide +kernel
theorem good11147 : RootGood Board11Data.table 11 box11147 := RootGood.of_split cut11147 good11145 good11146

noncomputable def box11148 : Box := ⟨23572480,23576576,28819456,28827648,143360,155648⟩
theorem cut11148 : split 'Y' box11148 = some (box11144, box11147) := by decide +kernel
theorem good11148 : RootGood Board11Data.table 11 box11148 := RootGood.of_split cut11148 good11144 good11147

noncomputable def box11149 : Box := ⟨23568384,23576576,28819456,28827648,143360,155648⟩
theorem cut11149 : split 'X' box11149 = some (box11143, box11148) := by decide +kernel
theorem good11149 : RootGood Board11Data.table 11 box11149 := RootGood.of_split cut11149 good11143 good11148

noncomputable def box11150 : Box := ⟨23568384,23576576,28819456,28827648,131072,155648⟩
theorem cut11150 : split 'T' box11150 = some (box11138, box11149) := by decide +kernel
theorem good11150 : RootGood Board11Data.table 11 box11150 := RootGood.of_split cut11150 good11138 good11149

noncomputable def box11151 : Box := ⟨23568384,23572480,28827648,28835840,131072,143360⟩
noncomputable def cert11151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok11151 : PieceCert.flat 11 hs vs cert11151 box11151 = true := by decide +kernel
theorem good11151 : RootGood Board11Data.table 11 box11151 := PieceCert.flat_good hsPart vsPart cert11151 box11151 ok11151

noncomputable def box11152 : Box := ⟨23572480,23576576,28827648,28831744,131072,143360⟩
noncomputable def cert11152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTLXLL"⟩
theorem ok11152 : PieceCert.flat 11 hs vs cert11152 box11152 = true := by decide +kernel
theorem good11152 : RootGood Board11Data.table 11 box11152 := PieceCert.flat_good hsPart vsPart cert11152 box11152 ok11152

noncomputable def box11153 : Box := ⟨23572480,23576576,28831744,28835840,131072,143360⟩
noncomputable def cert11153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYLTLXLLXLYTLXLLTXLLXYLLL"⟩
theorem ok11153 : PieceCert.flat 11 hs vs cert11153 box11153 = true := by decide +kernel
theorem good11153 : RootGood Board11Data.table 11 box11153 := PieceCert.flat_good hsPart vsPart cert11153 box11153 ok11153

noncomputable def box11154 : Box := ⟨23572480,23576576,28827648,28835840,131072,143360⟩
theorem cut11154 : split 'Y' box11154 = some (box11152, box11153) := by decide +kernel
theorem good11154 : RootGood Board11Data.table 11 box11154 := RootGood.of_split cut11154 good11152 good11153

noncomputable def box11155 : Box := ⟨23568384,23576576,28827648,28835840,131072,143360⟩
theorem cut11155 : split 'X' box11155 = some (box11151, box11154) := by decide +kernel
theorem good11155 : RootGood Board11Data.table 11 box11155 := RootGood.of_split cut11155 good11151 good11154

noncomputable def box11156 : Box := ⟨23568384,23572480,28827648,28835840,143360,155648⟩
noncomputable def cert11156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok11156 : PieceCert.flat 11 hs vs cert11156 box11156 = true := by decide +kernel
theorem good11156 : RootGood Board11Data.table 11 box11156 := PieceCert.flat_good hsPart vsPart cert11156 box11156 ok11156

noncomputable def box11157 : Box := ⟨23572480,23576576,28827648,28831744,143360,155648⟩
noncomputable def cert11157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok11157 : PieceCert.flat 11 hs vs cert11157 box11157 = true := by decide +kernel
theorem good11157 : RootGood Board11Data.table 11 box11157 := PieceCert.flat_good hsPart vsPart cert11157 box11157 ok11157

noncomputable def box11158 : Box := ⟨23572480,23576576,28831744,28835840,143360,155648⟩
noncomputable def cert11158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYLTXLLLXYLTXLYLLXLLL"⟩
theorem ok11158 : PieceCert.flat 11 hs vs cert11158 box11158 = true := by decide +kernel
theorem good11158 : RootGood Board11Data.table 11 box11158 := PieceCert.flat_good hsPart vsPart cert11158 box11158 ok11158

noncomputable def box11159 : Box := ⟨23572480,23576576,28827648,28835840,143360,155648⟩
theorem cut11159 : split 'Y' box11159 = some (box11157, box11158) := by decide +kernel
theorem good11159 : RootGood Board11Data.table 11 box11159 := RootGood.of_split cut11159 good11157 good11158

noncomputable def box11160 : Box := ⟨23568384,23576576,28827648,28835840,143360,155648⟩
theorem cut11160 : split 'X' box11160 = some (box11156, box11159) := by decide +kernel
theorem good11160 : RootGood Board11Data.table 11 box11160 := RootGood.of_split cut11160 good11156 good11159

noncomputable def box11161 : Box := ⟨23568384,23576576,28827648,28835840,131072,155648⟩
theorem cut11161 : split 'T' box11161 = some (box11155, box11160) := by decide +kernel
theorem good11161 : RootGood Board11Data.table 11 box11161 := RootGood.of_split cut11161 good11155 good11160

noncomputable def box11162 : Box := ⟨23568384,23576576,28819456,28835840,131072,155648⟩
theorem cut11162 : split 'Y' box11162 = some (box11150, box11161) := by decide +kernel
theorem good11162 : RootGood Board11Data.table 11 box11162 := RootGood.of_split cut11162 good11150 good11161

noncomputable def box11163 : Box := ⟨23560192,23576576,28819456,28835840,131072,155648⟩
theorem cut11163 : split 'X' box11163 = some (box11117, box11162) := by decide +kernel
theorem good11163 : RootGood Board11Data.table 11 box11163 := RootGood.of_split cut11163 good11117 good11162

noncomputable def box11164 : Box := ⟨23560192,23564288,28819456,28823552,155648,167936⟩
noncomputable def cert11164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok11164 : PieceCert.flat 11 hs vs cert11164 box11164 = true := by decide +kernel
theorem good11164 : RootGood Board11Data.table 11 box11164 := PieceCert.flat_good hsPart vsPart cert11164 box11164 ok11164

noncomputable def box11165 : Box := ⟨23560192,23564288,28823552,28827648,155648,161792⟩
noncomputable def cert11165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok11165 : PieceCert.flat 11 hs vs cert11165 box11165 = true := by decide +kernel
theorem good11165 : RootGood Board11Data.table 11 box11165 := PieceCert.flat_good hsPart vsPart cert11165 box11165 ok11165

noncomputable def box11166 : Box := ⟨23560192,23564288,28823552,28827648,161792,167936⟩
noncomputable def cert11166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTXYLLLXLYLLLYTXYLLLLL"⟩
theorem ok11166 : PieceCert.flat 11 hs vs cert11166 box11166 = true := by decide +kernel
theorem good11166 : RootGood Board11Data.table 11 box11166 := PieceCert.flat_good hsPart vsPart cert11166 box11166 ok11166

noncomputable def box11167 : Box := ⟨23560192,23564288,28823552,28827648,155648,167936⟩
theorem cut11167 : split 'T' box11167 = some (box11165, box11166) := by decide +kernel
theorem good11167 : RootGood Board11Data.table 11 box11167 := RootGood.of_split cut11167 good11165 good11166

noncomputable def box11168 : Box := ⟨23560192,23564288,28819456,28827648,155648,167936⟩
theorem cut11168 : split 'Y' box11168 = some (box11164, box11167) := by decide +kernel
theorem good11168 : RootGood Board11Data.table 11 box11168 := RootGood.of_split cut11168 good11164 good11167

noncomputable def box11169 : Box := ⟨23564288,23568384,28819456,28823552,155648,167936⟩
noncomputable def cert11169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TLL"⟩
theorem ok11169 : PieceCert.flat 11 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board11Data.table 11 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨23564288,23568384,28823552,28827648,155648,167936⟩
noncomputable def cert11170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYLLYLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok11170 : PieceCert.flat 11 hs vs cert11170 box11170 = true := by decide +kernel
theorem good11170 : RootGood Board11Data.table 11 box11170 := PieceCert.flat_good hsPart vsPart cert11170 box11170 ok11170

noncomputable def box11171 : Box := ⟨23564288,23568384,28819456,28827648,155648,167936⟩
theorem cut11171 : split 'Y' box11171 = some (box11169, box11170) := by decide +kernel
theorem good11171 : RootGood Board11Data.table 11 box11171 := RootGood.of_split cut11171 good11169 good11170

noncomputable def box11172 : Box := ⟨23560192,23568384,28819456,28827648,155648,167936⟩
theorem cut11172 : split 'X' box11172 = some (box11168, box11171) := by decide +kernel
theorem good11172 : RootGood Board11Data.table 11 box11172 := RootGood.of_split cut11172 good11168 good11171

noncomputable def box11173 : Box := ⟨23560192,23564288,28819456,28827648,167936,180224⟩
noncomputable def cert11173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLLTXYTXLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok11173 : PieceCert.flat 11 hs vs cert11173 box11173 = true := by decide +kernel
theorem good11173 : RootGood Board11Data.table 11 box11173 := PieceCert.flat_good hsPart vsPart cert11173 box11173 ok11173

noncomputable def box11174 : Box := ⟨23564288,23568384,28819456,28827648,167936,180224⟩
noncomputable def cert11174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok11174 : PieceCert.flat 11 hs vs cert11174 box11174 = true := by decide +kernel
theorem good11174 : RootGood Board11Data.table 11 box11174 := PieceCert.flat_good hsPart vsPart cert11174 box11174 ok11174

noncomputable def box11175 : Box := ⟨23560192,23568384,28819456,28827648,167936,180224⟩
theorem cut11175 : split 'X' box11175 = some (box11173, box11174) := by decide +kernel
theorem good11175 : RootGood Board11Data.table 11 box11175 := RootGood.of_split cut11175 good11173 good11174

noncomputable def box11176 : Box := ⟨23560192,23568384,28819456,28827648,155648,180224⟩
theorem cut11176 : split 'T' box11176 = some (box11172, box11175) := by decide +kernel
theorem good11176 : RootGood Board11Data.table 11 box11176 := RootGood.of_split cut11176 good11172 good11175

noncomputable def box11177 : Box := ⟨23560192,23564288,28827648,28835840,155648,167936⟩
noncomputable def cert11177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLXLLTXYLLYLTXLYLLXLLXYLLYLL"⟩
theorem ok11177 : PieceCert.flat 11 hs vs cert11177 box11177 = true := by decide +kernel
theorem good11177 : RootGood Board11Data.table 11 box11177 := PieceCert.flat_good hsPart vsPart cert11177 box11177 ok11177

noncomputable def box11178 : Box := ⟨23564288,23568384,28827648,28835840,155648,167936⟩
noncomputable def cert11178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok11178 : PieceCert.flat 11 hs vs cert11178 box11178 = true := by decide +kernel
theorem good11178 : RootGood Board11Data.table 11 box11178 := PieceCert.flat_good hsPart vsPart cert11178 box11178 ok11178

noncomputable def box11179 : Box := ⟨23560192,23568384,28827648,28835840,155648,167936⟩
theorem cut11179 : split 'X' box11179 = some (box11177, box11178) := by decide +kernel
theorem good11179 : RootGood Board11Data.table 11 box11179 := RootGood.of_split cut11179 good11177 good11178

noncomputable def box11180 : Box := ⟨23560192,23564288,28827648,28835840,167936,180224⟩
noncomputable def cert11180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok11180 : PieceCert.flat 11 hs vs cert11180 box11180 = true := by decide +kernel
theorem good11180 : RootGood Board11Data.table 11 box11180 := PieceCert.flat_good hsPart vsPart cert11180 box11180 ok11180

noncomputable def box11181 : Box := ⟨23564288,23568384,28827648,28835840,167936,180224⟩
noncomputable def cert11181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok11181 : PieceCert.flat 11 hs vs cert11181 box11181 = true := by decide +kernel
theorem good11181 : RootGood Board11Data.table 11 box11181 := PieceCert.flat_good hsPart vsPart cert11181 box11181 ok11181

noncomputable def box11182 : Box := ⟨23560192,23568384,28827648,28835840,167936,180224⟩
theorem cut11182 : split 'X' box11182 = some (box11180, box11181) := by decide +kernel
theorem good11182 : RootGood Board11Data.table 11 box11182 := RootGood.of_split cut11182 good11180 good11181

noncomputable def box11183 : Box := ⟨23560192,23568384,28827648,28835840,155648,180224⟩
theorem cut11183 : split 'T' box11183 = some (box11179, box11182) := by decide +kernel
theorem good11183 : RootGood Board11Data.table 11 box11183 := RootGood.of_split cut11183 good11179 good11182

noncomputable def box11184 : Box := ⟨23560192,23568384,28819456,28835840,155648,180224⟩
theorem cut11184 : split 'Y' box11184 = some (box11176, box11183) := by decide +kernel
theorem good11184 : RootGood Board11Data.table 11 box11184 := RootGood.of_split cut11184 good11176 good11183

noncomputable def box11185 : Box := ⟨23568384,23572480,28819456,28823552,155648,167936⟩
noncomputable def cert11185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TLL"⟩
theorem ok11185 : PieceCert.flat 11 hs vs cert11185 box11185 = true := by decide +kernel
theorem good11185 : RootGood Board11Data.table 11 box11185 := PieceCert.flat_good hsPart vsPart cert11185 box11185 ok11185

noncomputable def box11186 : Box := ⟨23568384,23572480,28823552,28827648,155648,167936⟩
noncomputable def cert11186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11186 : PieceCert.flat 11 hs vs cert11186 box11186 = true := by decide +kernel
theorem good11186 : RootGood Board11Data.table 11 box11186 := PieceCert.flat_good hsPart vsPart cert11186 box11186 ok11186

noncomputable def box11187 : Box := ⟨23568384,23572480,28819456,28827648,155648,167936⟩
theorem cut11187 : split 'Y' box11187 = some (box11185, box11186) := by decide +kernel
theorem good11187 : RootGood Board11Data.table 11 box11187 := RootGood.of_split cut11187 good11185 good11186

noncomputable def box11188 : Box := ⟨23572480,23576576,28819456,28823552,155648,167936⟩
noncomputable def cert11188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYTLLTLXLLLL"⟩
theorem ok11188 : PieceCert.flat 11 hs vs cert11188 box11188 = true := by decide +kernel
theorem good11188 : RootGood Board11Data.table 11 box11188 := PieceCert.flat_good hsPart vsPart cert11188 box11188 ok11188

noncomputable def box11189 : Box := ⟨23572480,23576576,28823552,28827648,155648,161792⟩
noncomputable def cert11189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXLLXLLTXLLLYLL"⟩
theorem ok11189 : PieceCert.flat 11 hs vs cert11189 box11189 = true := by decide +kernel
theorem good11189 : RootGood Board11Data.table 11 box11189 := PieceCert.flat_good hsPart vsPart cert11189 box11189 ok11189

noncomputable def box11190 : Box := ⟨23572480,23576576,28823552,28827648,161792,167936⟩
noncomputable def cert11190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXLLXYLLLLYTLLL"⟩
theorem ok11190 : PieceCert.flat 11 hs vs cert11190 box11190 = true := by decide +kernel
theorem good11190 : RootGood Board11Data.table 11 box11190 := PieceCert.flat_good hsPart vsPart cert11190 box11190 ok11190

noncomputable def box11191 : Box := ⟨23572480,23576576,28823552,28827648,155648,167936⟩
theorem cut11191 : split 'T' box11191 = some (box11189, box11190) := by decide +kernel
theorem good11191 : RootGood Board11Data.table 11 box11191 := RootGood.of_split cut11191 good11189 good11190

noncomputable def box11192 : Box := ⟨23572480,23576576,28819456,28827648,155648,167936⟩
theorem cut11192 : split 'Y' box11192 = some (box11188, box11191) := by decide +kernel
theorem good11192 : RootGood Board11Data.table 11 box11192 := RootGood.of_split cut11192 good11188 good11191

noncomputable def box11193 : Box := ⟨23568384,23576576,28819456,28827648,155648,167936⟩
theorem cut11193 : split 'X' box11193 = some (box11187, box11192) := by decide +kernel
theorem good11193 : RootGood Board11Data.table 11 box11193 := RootGood.of_split cut11193 good11187 good11192

noncomputable def box11194 : Box := ⟨23568384,23572480,28819456,28823552,167936,180224⟩
noncomputable def cert11194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok11194 : PieceCert.flat 11 hs vs cert11194 box11194 = true := by decide +kernel
theorem good11194 : RootGood Board11Data.table 11 box11194 := PieceCert.flat_good hsPart vsPart cert11194 box11194 ok11194

noncomputable def box11195 : Box := ⟨23568384,23572480,28823552,28827648,167936,180224⟩
noncomputable def cert11195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYTLLLYTXYLLYLLXLLTLLXYLLYTLLL"⟩
theorem ok11195 : PieceCert.flat 11 hs vs cert11195 box11195 = true := by decide +kernel
theorem good11195 : RootGood Board11Data.table 11 box11195 := PieceCert.flat_good hsPart vsPart cert11195 box11195 ok11195

noncomputable def box11196 : Box := ⟨23568384,23572480,28819456,28827648,167936,180224⟩
theorem cut11196 : split 'Y' box11196 = some (box11194, box11195) := by decide +kernel
theorem good11196 : RootGood Board11Data.table 11 box11196 := RootGood.of_split cut11196 good11194 good11195

noncomputable def box11197 : Box := ⟨23572480,23576576,28819456,28823552,167936,180224⟩
noncomputable def cert11197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TLL"⟩
theorem ok11197 : PieceCert.flat 11 hs vs cert11197 box11197 = true := by decide +kernel
theorem good11197 : RootGood Board11Data.table 11 box11197 := PieceCert.flat_good hsPart vsPart cert11197 box11197 ok11197

noncomputable def box11198 : Box := ⟨23572480,23576576,28823552,28827648,167936,180224⟩
noncomputable def cert11198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYTLLL"⟩
theorem ok11198 : PieceCert.flat 11 hs vs cert11198 box11198 = true := by decide +kernel
theorem good11198 : RootGood Board11Data.table 11 box11198 := PieceCert.flat_good hsPart vsPart cert11198 box11198 ok11198

noncomputable def box11199 : Box := ⟨23572480,23576576,28819456,28827648,167936,180224⟩
theorem cut11199 : split 'Y' box11199 = some (box11197, box11198) := by decide +kernel
theorem good11199 : RootGood Board11Data.table 11 box11199 := RootGood.of_split cut11199 good11197 good11198

noncomputable def box11200 : Box := ⟨23568384,23576576,28819456,28827648,167936,180224⟩
theorem cut11200 : split 'X' box11200 = some (box11196, box11199) := by decide +kernel
theorem good11200 : RootGood Board11Data.table 11 box11200 := RootGood.of_split cut11200 good11196 good11199

noncomputable def box11201 : Box := ⟨23568384,23576576,28819456,28827648,155648,180224⟩
theorem cut11201 : split 'T' box11201 = some (box11193, box11200) := by decide +kernel
theorem good11201 : RootGood Board11Data.table 11 box11201 := RootGood.of_split cut11201 good11193 good11200

noncomputable def box11202 : Box := ⟨23568384,23572480,28827648,28835840,155648,167936⟩
noncomputable def cert11202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTLXLYLTLXLYLL"⟩
theorem ok11202 : PieceCert.flat 11 hs vs cert11202 box11202 = true := by decide +kernel
theorem good11202 : RootGood Board11Data.table 11 box11202 := PieceCert.flat_good hsPart vsPart cert11202 box11202 ok11202

noncomputable def box11203 : Box := ⟨23572480,23576576,28827648,28835840,155648,167936⟩
noncomputable def cert11203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLXLLLL"⟩
theorem ok11203 : PieceCert.flat 11 hs vs cert11203 box11203 = true := by decide +kernel
theorem good11203 : RootGood Board11Data.table 11 box11203 := PieceCert.flat_good hsPart vsPart cert11203 box11203 ok11203

noncomputable def box11204 : Box := ⟨23568384,23576576,28827648,28835840,155648,167936⟩
theorem cut11204 : split 'X' box11204 = some (box11202, box11203) := by decide +kernel
theorem good11204 : RootGood Board11Data.table 11 box11204 := RootGood.of_split cut11204 good11202 good11203

noncomputable def box11205 : Box := ⟨23568384,23572480,28827648,28831744,167936,180224⟩
noncomputable def cert11205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok11205 : PieceCert.flat 11 hs vs cert11205 box11205 = true := by decide +kernel
theorem good11205 : RootGood Board11Data.table 11 box11205 := PieceCert.flat_good hsPart vsPart cert11205 box11205 ok11205

noncomputable def box11206 : Box := ⟨23568384,23572480,28831744,28835840,167936,180224⟩
noncomputable def cert11206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLLL"⟩
theorem ok11206 : PieceCert.flat 11 hs vs cert11206 box11206 = true := by decide +kernel
theorem good11206 : RootGood Board11Data.table 11 box11206 := PieceCert.flat_good hsPart vsPart cert11206 box11206 ok11206

noncomputable def box11207 : Box := ⟨23568384,23572480,28827648,28835840,167936,180224⟩
theorem cut11207 : split 'Y' box11207 = some (box11205, box11206) := by decide +kernel
theorem good11207 : RootGood Board11Data.table 11 box11207 := RootGood.of_split cut11207 good11205 good11206

noncomputable def box11208 : Box := ⟨23572480,23576576,28827648,28835840,167936,180224⟩
noncomputable def cert11208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11208 : PieceCert.flat 11 hs vs cert11208 box11208 = true := by decide +kernel
theorem good11208 : RootGood Board11Data.table 11 box11208 := PieceCert.flat_good hsPart vsPart cert11208 box11208 ok11208

noncomputable def box11209 : Box := ⟨23568384,23576576,28827648,28835840,167936,180224⟩
theorem cut11209 : split 'X' box11209 = some (box11207, box11208) := by decide +kernel
theorem good11209 : RootGood Board11Data.table 11 box11209 := RootGood.of_split cut11209 good11207 good11208

noncomputable def box11210 : Box := ⟨23568384,23576576,28827648,28835840,155648,180224⟩
theorem cut11210 : split 'T' box11210 = some (box11204, box11209) := by decide +kernel
theorem good11210 : RootGood Board11Data.table 11 box11210 := RootGood.of_split cut11210 good11204 good11209

noncomputable def box11211 : Box := ⟨23568384,23576576,28819456,28835840,155648,180224⟩
theorem cut11211 : split 'Y' box11211 = some (box11201, box11210) := by decide +kernel
theorem good11211 : RootGood Board11Data.table 11 box11211 := RootGood.of_split cut11211 good11201 good11210

noncomputable def box11212 : Box := ⟨23560192,23576576,28819456,28835840,155648,180224⟩
theorem cut11212 : split 'X' box11212 = some (box11184, box11211) := by decide +kernel
theorem good11212 : RootGood Board11Data.table 11 box11212 := RootGood.of_split cut11212 good11184 good11211

noncomputable def box11213 : Box := ⟨23560192,23576576,28819456,28835840,131072,180224⟩
theorem cut11213 : split 'T' box11213 = some (box11163, box11212) := by decide +kernel
theorem good11213 : RootGood Board11Data.table 11 box11213 := RootGood.of_split cut11213 good11163 good11212

noncomputable def box11214 : Box := ⟨23560192,23576576,28803072,28835840,131072,180224⟩
theorem cut11214 : split 'Y' box11214 = some (box11076, box11213) := by decide +kernel
theorem good11214 : RootGood Board11Data.table 11 box11214 := RootGood.of_split cut11214 good11076 good11213

end SqPack.T2.Roots11.R_44_54_1

namespace SqPack.T2.Roots11.R_35_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6755 : Box := ⟨18415616,18419712,28803072,28807168,131072,143360⟩
noncomputable def cert6755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6755 : PieceCert.flat 11 hs vs cert6755 box6755 = true := by decide +kernel
theorem good6755 : RootGood Board11Data.table 11 box6755 := PieceCert.flat_good hsPart vsPart cert6755 box6755 ok6755

noncomputable def box6756 : Box := ⟨18415616,18419712,28807168,28811264,131072,143360⟩
noncomputable def cert6756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6756 : PieceCert.flat 11 hs vs cert6756 box6756 = true := by decide +kernel
theorem good6756 : RootGood Board11Data.table 11 box6756 := PieceCert.flat_good hsPart vsPart cert6756 box6756 ok6756

noncomputable def box6757 : Box := ⟨18415616,18419712,28803072,28811264,131072,143360⟩
theorem cut6757 : split 'Y' box6757 = some (box6755, box6756) := by decide +kernel
theorem good6757 : RootGood Board11Data.table 11 box6757 := RootGood.of_split cut6757 good6755 good6756

noncomputable def box6758 : Box := ⟨18419712,18423808,28803072,28807168,131072,143360⟩
noncomputable def cert6758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6758 : PieceCert.flat 11 hs vs cert6758 box6758 = true := by decide +kernel
theorem good6758 : RootGood Board11Data.table 11 box6758 := PieceCert.flat_good hsPart vsPart cert6758 box6758 ok6758

noncomputable def box6759 : Box := ⟨18419712,18423808,28807168,28811264,131072,143360⟩
noncomputable def cert6759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6759 : PieceCert.flat 11 hs vs cert6759 box6759 = true := by decide +kernel
theorem good6759 : RootGood Board11Data.table 11 box6759 := PieceCert.flat_good hsPart vsPart cert6759 box6759 ok6759

noncomputable def box6760 : Box := ⟨18419712,18423808,28803072,28811264,131072,143360⟩
theorem cut6760 : split 'Y' box6760 = some (box6758, box6759) := by decide +kernel
theorem good6760 : RootGood Board11Data.table 11 box6760 := RootGood.of_split cut6760 good6758 good6759

noncomputable def box6761 : Box := ⟨18415616,18423808,28803072,28811264,131072,143360⟩
theorem cut6761 : split 'X' box6761 = some (box6757, box6760) := by decide +kernel
theorem good6761 : RootGood Board11Data.table 11 box6761 := RootGood.of_split cut6761 good6757 good6760

noncomputable def box6762 : Box := ⟨18415616,18419712,28803072,28811264,143360,155648⟩
noncomputable def cert6762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok6762 : PieceCert.flat 11 hs vs cert6762 box6762 = true := by decide +kernel
theorem good6762 : RootGood Board11Data.table 11 box6762 := PieceCert.flat_good hsPart vsPart cert6762 box6762 ok6762

noncomputable def box6763 : Box := ⟨18419712,18423808,28803072,28807168,143360,155648⟩
noncomputable def cert6763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6763 : PieceCert.flat 11 hs vs cert6763 box6763 = true := by decide +kernel
theorem good6763 : RootGood Board11Data.table 11 box6763 := PieceCert.flat_good hsPart vsPart cert6763 box6763 ok6763

noncomputable def box6764 : Box := ⟨18419712,18423808,28807168,28811264,143360,149504⟩
noncomputable def cert6764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6764 : PieceCert.flat 11 hs vs cert6764 box6764 = true := by decide +kernel
theorem good6764 : RootGood Board11Data.table 11 box6764 := PieceCert.flat_good hsPart vsPart cert6764 box6764 ok6764

noncomputable def box6765 : Box := ⟨18419712,18423808,28807168,28811264,149504,155648⟩
noncomputable def cert6765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6765 : PieceCert.flat 11 hs vs cert6765 box6765 = true := by decide +kernel
theorem good6765 : RootGood Board11Data.table 11 box6765 := PieceCert.flat_good hsPart vsPart cert6765 box6765 ok6765

noncomputable def box6766 : Box := ⟨18419712,18423808,28807168,28811264,143360,155648⟩
theorem cut6766 : split 'T' box6766 = some (box6764, box6765) := by decide +kernel
theorem good6766 : RootGood Board11Data.table 11 box6766 := RootGood.of_split cut6766 good6764 good6765

noncomputable def box6767 : Box := ⟨18419712,18423808,28803072,28811264,143360,155648⟩
theorem cut6767 : split 'Y' box6767 = some (box6763, box6766) := by decide +kernel
theorem good6767 : RootGood Board11Data.table 11 box6767 := RootGood.of_split cut6767 good6763 good6766

noncomputable def box6768 : Box := ⟨18415616,18423808,28803072,28811264,143360,155648⟩
theorem cut6768 : split 'X' box6768 = some (box6762, box6767) := by decide +kernel
theorem good6768 : RootGood Board11Data.table 11 box6768 := RootGood.of_split cut6768 good6762 good6767

noncomputable def box6769 : Box := ⟨18415616,18423808,28803072,28811264,131072,155648⟩
theorem cut6769 : split 'T' box6769 = some (box6761, box6768) := by decide +kernel
theorem good6769 : RootGood Board11Data.table 11 box6769 := RootGood.of_split cut6769 good6761 good6768

noncomputable def box6770 : Box := ⟨18415616,18419712,28811264,28819456,131072,143360⟩
noncomputable def cert6770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6770 : PieceCert.flat 11 hs vs cert6770 box6770 = true := by decide +kernel
theorem good6770 : RootGood Board11Data.table 11 box6770 := PieceCert.flat_good hsPart vsPart cert6770 box6770 ok6770

noncomputable def box6771 : Box := ⟨18419712,18423808,28811264,28819456,131072,143360⟩
noncomputable def cert6771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6771 : PieceCert.flat 11 hs vs cert6771 box6771 = true := by decide +kernel
theorem good6771 : RootGood Board11Data.table 11 box6771 := PieceCert.flat_good hsPart vsPart cert6771 box6771 ok6771

noncomputable def box6772 : Box := ⟨18415616,18423808,28811264,28819456,131072,143360⟩
theorem cut6772 : split 'X' box6772 = some (box6770, box6771) := by decide +kernel
theorem good6772 : RootGood Board11Data.table 11 box6772 := RootGood.of_split cut6772 good6770 good6771

noncomputable def box6773 : Box := ⟨18415616,18419712,28811264,28815360,143360,155648⟩
noncomputable def cert6773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6773 : PieceCert.flat 11 hs vs cert6773 box6773 = true := by decide +kernel
theorem good6773 : RootGood Board11Data.table 11 box6773 := PieceCert.flat_good hsPart vsPart cert6773 box6773 ok6773

noncomputable def box6774 : Box := ⟨18415616,18417664,28815360,28819456,143360,149504⟩
noncomputable def cert6774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6774 : PieceCert.flat 11 hs vs cert6774 box6774 = true := by decide +kernel
theorem good6774 : RootGood Board11Data.table 11 box6774 := PieceCert.flat_good hsPart vsPart cert6774 box6774 ok6774

noncomputable def box6775 : Box := ⟨18417664,18419712,28815360,28819456,143360,149504⟩
noncomputable def cert6775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok6775 : PieceCert.flat 11 hs vs cert6775 box6775 = true := by decide +kernel
theorem good6775 : RootGood Board11Data.table 11 box6775 := PieceCert.flat_good hsPart vsPart cert6775 box6775 ok6775

noncomputable def box6776 : Box := ⟨18415616,18419712,28815360,28819456,143360,149504⟩
theorem cut6776 : split 'X' box6776 = some (box6774, box6775) := by decide +kernel
theorem good6776 : RootGood Board11Data.table 11 box6776 := RootGood.of_split cut6776 good6774 good6775

noncomputable def box6777 : Box := ⟨18415616,18419712,28815360,28819456,149504,155648⟩
noncomputable def cert6777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok6777 : PieceCert.flat 11 hs vs cert6777 box6777 = true := by decide +kernel
theorem good6777 : RootGood Board11Data.table 11 box6777 := PieceCert.flat_good hsPart vsPart cert6777 box6777 ok6777

noncomputable def box6778 : Box := ⟨18415616,18419712,28815360,28819456,143360,155648⟩
theorem cut6778 : split 'T' box6778 = some (box6776, box6777) := by decide +kernel
theorem good6778 : RootGood Board11Data.table 11 box6778 := RootGood.of_split cut6778 good6776 good6777

noncomputable def box6779 : Box := ⟨18415616,18419712,28811264,28819456,143360,155648⟩
theorem cut6779 : split 'Y' box6779 = some (box6773, box6778) := by decide +kernel
theorem good6779 : RootGood Board11Data.table 11 box6779 := RootGood.of_split cut6779 good6773 good6778

noncomputable def box6780 : Box := ⟨18419712,18423808,28811264,28815360,143360,155648⟩
noncomputable def cert6780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6780 : PieceCert.flat 11 hs vs cert6780 box6780 = true := by decide +kernel
theorem good6780 : RootGood Board11Data.table 11 box6780 := PieceCert.flat_good hsPart vsPart cert6780 box6780 ok6780

noncomputable def box6781 : Box := ⟨18419712,18423808,28815360,28819456,143360,149504⟩
noncomputable def cert6781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6781 : PieceCert.flat 11 hs vs cert6781 box6781 = true := by decide +kernel
theorem good6781 : RootGood Board11Data.table 11 box6781 := PieceCert.flat_good hsPart vsPart cert6781 box6781 ok6781

noncomputable def box6782 : Box := ⟨18419712,18423808,28815360,28819456,149504,155648⟩
noncomputable def cert6782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6782 : PieceCert.flat 11 hs vs cert6782 box6782 = true := by decide +kernel
theorem good6782 : RootGood Board11Data.table 11 box6782 := PieceCert.flat_good hsPart vsPart cert6782 box6782 ok6782

noncomputable def box6783 : Box := ⟨18419712,18423808,28815360,28819456,143360,155648⟩
theorem cut6783 : split 'T' box6783 = some (box6781, box6782) := by decide +kernel
theorem good6783 : RootGood Board11Data.table 11 box6783 := RootGood.of_split cut6783 good6781 good6782

noncomputable def box6784 : Box := ⟨18419712,18423808,28811264,28819456,143360,155648⟩
theorem cut6784 : split 'Y' box6784 = some (box6780, box6783) := by decide +kernel
theorem good6784 : RootGood Board11Data.table 11 box6784 := RootGood.of_split cut6784 good6780 good6783

noncomputable def box6785 : Box := ⟨18415616,18423808,28811264,28819456,143360,155648⟩
theorem cut6785 : split 'X' box6785 = some (box6779, box6784) := by decide +kernel
theorem good6785 : RootGood Board11Data.table 11 box6785 := RootGood.of_split cut6785 good6779 good6784

noncomputable def box6786 : Box := ⟨18415616,18423808,28811264,28819456,131072,155648⟩
theorem cut6786 : split 'T' box6786 = some (box6772, box6785) := by decide +kernel
theorem good6786 : RootGood Board11Data.table 11 box6786 := RootGood.of_split cut6786 good6772 good6785

noncomputable def box6787 : Box := ⟨18415616,18423808,28803072,28819456,131072,155648⟩
theorem cut6787 : split 'Y' box6787 = some (box6769, box6786) := by decide +kernel
theorem good6787 : RootGood Board11Data.table 11 box6787 := RootGood.of_split cut6787 good6769 good6786

noncomputable def box6788 : Box := ⟨18423808,18427904,28803072,28807168,131072,143360⟩
noncomputable def cert6788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6788 : PieceCert.flat 11 hs vs cert6788 box6788 = true := by decide +kernel
theorem good6788 : RootGood Board11Data.table 11 box6788 := PieceCert.flat_good hsPart vsPart cert6788 box6788 ok6788

noncomputable def box6789 : Box := ⟨18423808,18427904,28807168,28811264,131072,143360⟩
noncomputable def cert6789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6789 : PieceCert.flat 11 hs vs cert6789 box6789 = true := by decide +kernel
theorem good6789 : RootGood Board11Data.table 11 box6789 := PieceCert.flat_good hsPart vsPart cert6789 box6789 ok6789

noncomputable def box6790 : Box := ⟨18423808,18427904,28803072,28811264,131072,143360⟩
theorem cut6790 : split 'Y' box6790 = some (box6788, box6789) := by decide +kernel
theorem good6790 : RootGood Board11Data.table 11 box6790 := RootGood.of_split cut6790 good6788 good6789

noncomputable def box6791 : Box := ⟨18427904,18432000,28803072,28807168,131072,143360⟩
noncomputable def cert6791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6791 : PieceCert.flat 11 hs vs cert6791 box6791 = true := by decide +kernel
theorem good6791 : RootGood Board11Data.table 11 box6791 := PieceCert.flat_good hsPart vsPart cert6791 box6791 ok6791

noncomputable def box6792 : Box := ⟨18427904,18432000,28807168,28811264,131072,143360⟩
noncomputable def cert6792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok6792 : PieceCert.flat 11 hs vs cert6792 box6792 = true := by decide +kernel
theorem good6792 : RootGood Board11Data.table 11 box6792 := PieceCert.flat_good hsPart vsPart cert6792 box6792 ok6792

noncomputable def box6793 : Box := ⟨18427904,18432000,28803072,28811264,131072,143360⟩
theorem cut6793 : split 'Y' box6793 = some (box6791, box6792) := by decide +kernel
theorem good6793 : RootGood Board11Data.table 11 box6793 := RootGood.of_split cut6793 good6791 good6792

noncomputable def box6794 : Box := ⟨18423808,18432000,28803072,28811264,131072,143360⟩
theorem cut6794 : split 'X' box6794 = some (box6790, box6793) := by decide +kernel
theorem good6794 : RootGood Board11Data.table 11 box6794 := RootGood.of_split cut6794 good6790 good6793

noncomputable def box6795 : Box := ⟨18423808,18427904,28803072,28807168,143360,155648⟩
noncomputable def cert6795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6795 : PieceCert.flat 11 hs vs cert6795 box6795 = true := by decide +kernel
theorem good6795 : RootGood Board11Data.table 11 box6795 := PieceCert.flat_good hsPart vsPart cert6795 box6795 ok6795

noncomputable def box6796 : Box := ⟨18423808,18427904,28807168,28811264,143360,149504⟩
noncomputable def cert6796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6796 : PieceCert.flat 11 hs vs cert6796 box6796 = true := by decide +kernel
theorem good6796 : RootGood Board11Data.table 11 box6796 := PieceCert.flat_good hsPart vsPart cert6796 box6796 ok6796

noncomputable def box6797 : Box := ⟨18423808,18427904,28807168,28811264,149504,155648⟩
noncomputable def cert6797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok6797 : PieceCert.flat 11 hs vs cert6797 box6797 = true := by decide +kernel
theorem good6797 : RootGood Board11Data.table 11 box6797 := PieceCert.flat_good hsPart vsPart cert6797 box6797 ok6797

noncomputable def box6798 : Box := ⟨18423808,18427904,28807168,28811264,143360,155648⟩
theorem cut6798 : split 'T' box6798 = some (box6796, box6797) := by decide +kernel
theorem good6798 : RootGood Board11Data.table 11 box6798 := RootGood.of_split cut6798 good6796 good6797

noncomputable def box6799 : Box := ⟨18423808,18427904,28803072,28811264,143360,155648⟩
theorem cut6799 : split 'Y' box6799 = some (box6795, box6798) := by decide +kernel
theorem good6799 : RootGood Board11Data.table 11 box6799 := RootGood.of_split cut6799 good6795 good6798

noncomputable def box6800 : Box := ⟨18427904,18432000,28803072,28807168,143360,155648⟩
noncomputable def cert6800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6800 : PieceCert.flat 11 hs vs cert6800 box6800 = true := by decide +kernel
theorem good6800 : RootGood Board11Data.table 11 box6800 := PieceCert.flat_good hsPart vsPart cert6800 box6800 ok6800

noncomputable def box6801 : Box := ⟨18427904,18432000,28807168,28811264,143360,149504⟩
noncomputable def cert6801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6801 : PieceCert.flat 11 hs vs cert6801 box6801 = true := by decide +kernel
theorem good6801 : RootGood Board11Data.table 11 box6801 := PieceCert.flat_good hsPart vsPart cert6801 box6801 ok6801

noncomputable def box6802 : Box := ⟨18427904,18432000,28807168,28811264,149504,155648⟩
noncomputable def cert6802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok6802 : PieceCert.flat 11 hs vs cert6802 box6802 = true := by decide +kernel
theorem good6802 : RootGood Board11Data.table 11 box6802 := PieceCert.flat_good hsPart vsPart cert6802 box6802 ok6802

noncomputable def box6803 : Box := ⟨18427904,18432000,28807168,28811264,143360,155648⟩
theorem cut6803 : split 'T' box6803 = some (box6801, box6802) := by decide +kernel
theorem good6803 : RootGood Board11Data.table 11 box6803 := RootGood.of_split cut6803 good6801 good6802

noncomputable def box6804 : Box := ⟨18427904,18432000,28803072,28811264,143360,155648⟩
theorem cut6804 : split 'Y' box6804 = some (box6800, box6803) := by decide +kernel
theorem good6804 : RootGood Board11Data.table 11 box6804 := RootGood.of_split cut6804 good6800 good6803

noncomputable def box6805 : Box := ⟨18423808,18432000,28803072,28811264,143360,155648⟩
theorem cut6805 : split 'X' box6805 = some (box6799, box6804) := by decide +kernel
theorem good6805 : RootGood Board11Data.table 11 box6805 := RootGood.of_split cut6805 good6799 good6804

noncomputable def box6806 : Box := ⟨18423808,18432000,28803072,28811264,131072,155648⟩
theorem cut6806 : split 'T' box6806 = some (box6794, box6805) := by decide +kernel
theorem good6806 : RootGood Board11Data.table 11 box6806 := RootGood.of_split cut6806 good6794 good6805

noncomputable def box6807 : Box := ⟨18423808,18427904,28811264,28819456,131072,143360⟩
noncomputable def cert6807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6807 : PieceCert.flat 11 hs vs cert6807 box6807 = true := by decide +kernel
theorem good6807 : RootGood Board11Data.table 11 box6807 := PieceCert.flat_good hsPart vsPart cert6807 box6807 ok6807

noncomputable def box6808 : Box := ⟨18427904,18432000,28811264,28819456,131072,143360⟩
noncomputable def cert6808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok6808 : PieceCert.flat 11 hs vs cert6808 box6808 = true := by decide +kernel
theorem good6808 : RootGood Board11Data.table 11 box6808 := PieceCert.flat_good hsPart vsPart cert6808 box6808 ok6808

noncomputable def box6809 : Box := ⟨18423808,18432000,28811264,28819456,131072,143360⟩
theorem cut6809 : split 'X' box6809 = some (box6807, box6808) := by decide +kernel
theorem good6809 : RootGood Board11Data.table 11 box6809 := RootGood.of_split cut6809 good6807 good6808

noncomputable def box6810 : Box := ⟨18423808,18427904,28811264,28815360,143360,155648⟩
noncomputable def cert6810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6810 : PieceCert.flat 11 hs vs cert6810 box6810 = true := by decide +kernel
theorem good6810 : RootGood Board11Data.table 11 box6810 := PieceCert.flat_good hsPart vsPart cert6810 box6810 ok6810

noncomputable def box6811 : Box := ⟨18423808,18427904,28815360,28819456,143360,149504⟩
noncomputable def cert6811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6811 : PieceCert.flat 11 hs vs cert6811 box6811 = true := by decide +kernel
theorem good6811 : RootGood Board11Data.table 11 box6811 := PieceCert.flat_good hsPart vsPart cert6811 box6811 ok6811

noncomputable def box6812 : Box := ⟨18423808,18427904,28815360,28819456,149504,155648⟩
noncomputable def cert6812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6812 : PieceCert.flat 11 hs vs cert6812 box6812 = true := by decide +kernel
theorem good6812 : RootGood Board11Data.table 11 box6812 := PieceCert.flat_good hsPart vsPart cert6812 box6812 ok6812

noncomputable def box6813 : Box := ⟨18423808,18427904,28815360,28819456,143360,155648⟩
theorem cut6813 : split 'T' box6813 = some (box6811, box6812) := by decide +kernel
theorem good6813 : RootGood Board11Data.table 11 box6813 := RootGood.of_split cut6813 good6811 good6812

noncomputable def box6814 : Box := ⟨18423808,18427904,28811264,28819456,143360,155648⟩
theorem cut6814 : split 'Y' box6814 = some (box6810, box6813) := by decide +kernel
theorem good6814 : RootGood Board11Data.table 11 box6814 := RootGood.of_split cut6814 good6810 good6813

noncomputable def box6815 : Box := ⟨18427904,18432000,28811264,28815360,143360,155648⟩
noncomputable def cert6815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6815 : PieceCert.flat 11 hs vs cert6815 box6815 = true := by decide +kernel
theorem good6815 : RootGood Board11Data.table 11 box6815 := PieceCert.flat_good hsPart vsPart cert6815 box6815 ok6815

noncomputable def box6816 : Box := ⟨18427904,18432000,28815360,28819456,143360,149504⟩
noncomputable def cert6816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6816 : PieceCert.flat 11 hs vs cert6816 box6816 = true := by decide +kernel
theorem good6816 : RootGood Board11Data.table 11 box6816 := PieceCert.flat_good hsPart vsPart cert6816 box6816 ok6816

noncomputable def box6817 : Box := ⟨18427904,18432000,28815360,28819456,149504,155648⟩
noncomputable def cert6817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6817 : PieceCert.flat 11 hs vs cert6817 box6817 = true := by decide +kernel
theorem good6817 : RootGood Board11Data.table 11 box6817 := PieceCert.flat_good hsPart vsPart cert6817 box6817 ok6817

noncomputable def box6818 : Box := ⟨18427904,18432000,28815360,28819456,143360,155648⟩
theorem cut6818 : split 'T' box6818 = some (box6816, box6817) := by decide +kernel
theorem good6818 : RootGood Board11Data.table 11 box6818 := RootGood.of_split cut6818 good6816 good6817

noncomputable def box6819 : Box := ⟨18427904,18432000,28811264,28819456,143360,155648⟩
theorem cut6819 : split 'Y' box6819 = some (box6815, box6818) := by decide +kernel
theorem good6819 : RootGood Board11Data.table 11 box6819 := RootGood.of_split cut6819 good6815 good6818

noncomputable def box6820 : Box := ⟨18423808,18432000,28811264,28819456,143360,155648⟩
theorem cut6820 : split 'X' box6820 = some (box6814, box6819) := by decide +kernel
theorem good6820 : RootGood Board11Data.table 11 box6820 := RootGood.of_split cut6820 good6814 good6819

noncomputable def box6821 : Box := ⟨18423808,18432000,28811264,28819456,131072,155648⟩
theorem cut6821 : split 'T' box6821 = some (box6809, box6820) := by decide +kernel
theorem good6821 : RootGood Board11Data.table 11 box6821 := RootGood.of_split cut6821 good6809 good6820

noncomputable def box6822 : Box := ⟨18423808,18432000,28803072,28819456,131072,155648⟩
theorem cut6822 : split 'Y' box6822 = some (box6806, box6821) := by decide +kernel
theorem good6822 : RootGood Board11Data.table 11 box6822 := RootGood.of_split cut6822 good6806 good6821

noncomputable def box6823 : Box := ⟨18415616,18432000,28803072,28819456,131072,155648⟩
theorem cut6823 : split 'X' box6823 = some (box6787, box6822) := by decide +kernel
theorem good6823 : RootGood Board11Data.table 11 box6823 := RootGood.of_split cut6823 good6787 good6822

noncomputable def box6824 : Box := ⟨18415616,18419712,28803072,28811264,155648,167936⟩
noncomputable def cert6824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6824 : PieceCert.flat 11 hs vs cert6824 box6824 = true := by decide +kernel
theorem good6824 : RootGood Board11Data.table 11 box6824 := PieceCert.flat_good hsPart vsPart cert6824 box6824 ok6824

noncomputable def box6825 : Box := ⟨18419712,18423808,28803072,28811264,155648,167936⟩
noncomputable def cert6825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6825 : PieceCert.flat 11 hs vs cert6825 box6825 = true := by decide +kernel
theorem good6825 : RootGood Board11Data.table 11 box6825 := PieceCert.flat_good hsPart vsPart cert6825 box6825 ok6825

noncomputable def box6826 : Box := ⟨18415616,18423808,28803072,28811264,155648,167936⟩
theorem cut6826 : split 'X' box6826 = some (box6824, box6825) := by decide +kernel
theorem good6826 : RootGood Board11Data.table 11 box6826 := RootGood.of_split cut6826 good6824 good6825

noncomputable def box6827 : Box := ⟨18415616,18419712,28803072,28811264,167936,180224⟩
noncomputable def cert6827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok6827 : PieceCert.flat 11 hs vs cert6827 box6827 = true := by decide +kernel
theorem good6827 : RootGood Board11Data.table 11 box6827 := PieceCert.flat_good hsPart vsPart cert6827 box6827 ok6827

noncomputable def box6828 : Box := ⟨18419712,18423808,28803072,28811264,167936,180224⟩
noncomputable def cert6828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6828 : PieceCert.flat 11 hs vs cert6828 box6828 = true := by decide +kernel
theorem good6828 : RootGood Board11Data.table 11 box6828 := PieceCert.flat_good hsPart vsPart cert6828 box6828 ok6828

noncomputable def box6829 : Box := ⟨18415616,18423808,28803072,28811264,167936,180224⟩
theorem cut6829 : split 'X' box6829 = some (box6827, box6828) := by decide +kernel
theorem good6829 : RootGood Board11Data.table 11 box6829 := RootGood.of_split cut6829 good6827 good6828

noncomputable def box6830 : Box := ⟨18415616,18423808,28803072,28811264,155648,180224⟩
theorem cut6830 : split 'T' box6830 = some (box6826, box6829) := by decide +kernel
theorem good6830 : RootGood Board11Data.table 11 box6830 := RootGood.of_split cut6830 good6826 good6829

noncomputable def box6831 : Box := ⟨18415616,18419712,28811264,28819456,155648,167936⟩
noncomputable def cert6831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok6831 : PieceCert.flat 11 hs vs cert6831 box6831 = true := by decide +kernel
theorem good6831 : RootGood Board11Data.table 11 box6831 := PieceCert.flat_good hsPart vsPart cert6831 box6831 ok6831

noncomputable def box6832 : Box := ⟨18419712,18423808,28811264,28819456,155648,167936⟩
noncomputable def cert6832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6832 : PieceCert.flat 11 hs vs cert6832 box6832 = true := by decide +kernel
theorem good6832 : RootGood Board11Data.table 11 box6832 := PieceCert.flat_good hsPart vsPart cert6832 box6832 ok6832

noncomputable def box6833 : Box := ⟨18415616,18423808,28811264,28819456,155648,167936⟩
theorem cut6833 : split 'X' box6833 = some (box6831, box6832) := by decide +kernel
theorem good6833 : RootGood Board11Data.table 11 box6833 := RootGood.of_split cut6833 good6831 good6832

noncomputable def box6834 : Box := ⟨18415616,18423808,28811264,28819456,167936,180224⟩
noncomputable def cert6834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok6834 : PieceCert.flat 11 hs vs cert6834 box6834 = true := by decide +kernel
theorem good6834 : RootGood Board11Data.table 11 box6834 := PieceCert.flat_good hsPart vsPart cert6834 box6834 ok6834

noncomputable def box6835 : Box := ⟨18415616,18423808,28811264,28819456,155648,180224⟩
theorem cut6835 : split 'T' box6835 = some (box6833, box6834) := by decide +kernel
theorem good6835 : RootGood Board11Data.table 11 box6835 := RootGood.of_split cut6835 good6833 good6834

noncomputable def box6836 : Box := ⟨18415616,18423808,28803072,28819456,155648,180224⟩
theorem cut6836 : split 'Y' box6836 = some (box6830, box6835) := by decide +kernel
theorem good6836 : RootGood Board11Data.table 11 box6836 := RootGood.of_split cut6836 good6830 good6835

noncomputable def box6837 : Box := ⟨18423808,18427904,28803072,28811264,155648,167936⟩
noncomputable def cert6837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6837 : PieceCert.flat 11 hs vs cert6837 box6837 = true := by decide +kernel
theorem good6837 : RootGood Board11Data.table 11 box6837 := PieceCert.flat_good hsPart vsPart cert6837 box6837 ok6837

noncomputable def box6838 : Box := ⟨18427904,18432000,28803072,28811264,155648,167936⟩
noncomputable def cert6838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6838 : PieceCert.flat 11 hs vs cert6838 box6838 = true := by decide +kernel
theorem good6838 : RootGood Board11Data.table 11 box6838 := PieceCert.flat_good hsPart vsPart cert6838 box6838 ok6838

noncomputable def box6839 : Box := ⟨18423808,18432000,28803072,28811264,155648,167936⟩
theorem cut6839 : split 'X' box6839 = some (box6837, box6838) := by decide +kernel
theorem good6839 : RootGood Board11Data.table 11 box6839 := RootGood.of_split cut6839 good6837 good6838

noncomputable def box6840 : Box := ⟨18423808,18427904,28803072,28811264,167936,180224⟩
noncomputable def cert6840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6840 : PieceCert.flat 11 hs vs cert6840 box6840 = true := by decide +kernel
theorem good6840 : RootGood Board11Data.table 11 box6840 := PieceCert.flat_good hsPart vsPart cert6840 box6840 ok6840

noncomputable def box6841 : Box := ⟨18427904,18432000,28803072,28811264,167936,180224⟩
noncomputable def cert6841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6841 : PieceCert.flat 11 hs vs cert6841 box6841 = true := by decide +kernel
theorem good6841 : RootGood Board11Data.table 11 box6841 := PieceCert.flat_good hsPart vsPart cert6841 box6841 ok6841

noncomputable def box6842 : Box := ⟨18423808,18432000,28803072,28811264,167936,180224⟩
theorem cut6842 : split 'X' box6842 = some (box6840, box6841) := by decide +kernel
theorem good6842 : RootGood Board11Data.table 11 box6842 := RootGood.of_split cut6842 good6840 good6841

noncomputable def box6843 : Box := ⟨18423808,18432000,28803072,28811264,155648,180224⟩
theorem cut6843 : split 'T' box6843 = some (box6839, box6842) := by decide +kernel
theorem good6843 : RootGood Board11Data.table 11 box6843 := RootGood.of_split cut6843 good6839 good6842

noncomputable def box6844 : Box := ⟨18423808,18427904,28811264,28819456,155648,167936⟩
noncomputable def cert6844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6844 : PieceCert.flat 11 hs vs cert6844 box6844 = true := by decide +kernel
theorem good6844 : RootGood Board11Data.table 11 box6844 := PieceCert.flat_good hsPart vsPart cert6844 box6844 ok6844

noncomputable def box6845 : Box := ⟨18427904,18432000,28811264,28815360,155648,167936⟩
noncomputable def cert6845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6845 : PieceCert.flat 11 hs vs cert6845 box6845 = true := by decide +kernel
theorem good6845 : RootGood Board11Data.table 11 box6845 := PieceCert.flat_good hsPart vsPart cert6845 box6845 ok6845

noncomputable def box6846 : Box := ⟨18427904,18432000,28815360,28819456,155648,167936⟩
noncomputable def cert6846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6846 : PieceCert.flat 11 hs vs cert6846 box6846 = true := by decide +kernel
theorem good6846 : RootGood Board11Data.table 11 box6846 := PieceCert.flat_good hsPart vsPart cert6846 box6846 ok6846

noncomputable def box6847 : Box := ⟨18427904,18432000,28811264,28819456,155648,167936⟩
theorem cut6847 : split 'Y' box6847 = some (box6845, box6846) := by decide +kernel
theorem good6847 : RootGood Board11Data.table 11 box6847 := RootGood.of_split cut6847 good6845 good6846

noncomputable def box6848 : Box := ⟨18423808,18432000,28811264,28819456,155648,167936⟩
theorem cut6848 : split 'X' box6848 = some (box6844, box6847) := by decide +kernel
theorem good6848 : RootGood Board11Data.table 11 box6848 := RootGood.of_split cut6848 good6844 good6847

noncomputable def box6849 : Box := ⟨18423808,18432000,28811264,28819456,167936,180224⟩
noncomputable def cert6849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok6849 : PieceCert.flat 11 hs vs cert6849 box6849 = true := by decide +kernel
theorem good6849 : RootGood Board11Data.table 11 box6849 := PieceCert.flat_good hsPart vsPart cert6849 box6849 ok6849

noncomputable def box6850 : Box := ⟨18423808,18432000,28811264,28819456,155648,180224⟩
theorem cut6850 : split 'T' box6850 = some (box6848, box6849) := by decide +kernel
theorem good6850 : RootGood Board11Data.table 11 box6850 := RootGood.of_split cut6850 good6848 good6849

noncomputable def box6851 : Box := ⟨18423808,18432000,28803072,28819456,155648,180224⟩
theorem cut6851 : split 'Y' box6851 = some (box6843, box6850) := by decide +kernel
theorem good6851 : RootGood Board11Data.table 11 box6851 := RootGood.of_split cut6851 good6843 good6850

noncomputable def box6852 : Box := ⟨18415616,18432000,28803072,28819456,155648,180224⟩
theorem cut6852 : split 'X' box6852 = some (box6836, box6851) := by decide +kernel
theorem good6852 : RootGood Board11Data.table 11 box6852 := RootGood.of_split cut6852 good6836 good6851

noncomputable def box6853 : Box := ⟨18415616,18432000,28803072,28819456,131072,180224⟩
theorem cut6853 : split 'T' box6853 = some (box6823, box6852) := by decide +kernel
theorem good6853 : RootGood Board11Data.table 11 box6853 := RootGood.of_split cut6853 good6823 good6852

noncomputable def box6854 : Box := ⟨18415616,18417664,28819456,28823552,131072,137216⟩
noncomputable def cert6854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6854 : PieceCert.flat 11 hs vs cert6854 box6854 = true := by decide +kernel
theorem good6854 : RootGood Board11Data.table 11 box6854 := PieceCert.flat_good hsPart vsPart cert6854 box6854 ok6854

noncomputable def box6855 : Box := ⟨18417664,18419712,28819456,28823552,131072,137216⟩
noncomputable def cert6855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6855 : PieceCert.flat 11 hs vs cert6855 box6855 = true := by decide +kernel
theorem good6855 : RootGood Board11Data.table 11 box6855 := PieceCert.flat_good hsPart vsPart cert6855 box6855 ok6855

noncomputable def box6856 : Box := ⟨18415616,18419712,28819456,28823552,131072,137216⟩
theorem cut6856 : split 'X' box6856 = some (box6854, box6855) := by decide +kernel
theorem good6856 : RootGood Board11Data.table 11 box6856 := RootGood.of_split cut6856 good6854 good6855

noncomputable def box6857 : Box := ⟨18415616,18419712,28819456,28823552,137216,143360⟩
noncomputable def cert6857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6857 : PieceCert.flat 11 hs vs cert6857 box6857 = true := by decide +kernel
theorem good6857 : RootGood Board11Data.table 11 box6857 := PieceCert.flat_good hsPart vsPart cert6857 box6857 ok6857

noncomputable def box6858 : Box := ⟨18415616,18419712,28819456,28823552,131072,143360⟩
theorem cut6858 : split 'T' box6858 = some (box6856, box6857) := by decide +kernel
theorem good6858 : RootGood Board11Data.table 11 box6858 := RootGood.of_split cut6858 good6856 good6857

noncomputable def box6859 : Box := ⟨18415616,18419712,28823552,28827648,131072,143360⟩
noncomputable def cert6859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6859 : PieceCert.flat 11 hs vs cert6859 box6859 = true := by decide +kernel
theorem good6859 : RootGood Board11Data.table 11 box6859 := PieceCert.flat_good hsPart vsPart cert6859 box6859 ok6859

noncomputable def box6860 : Box := ⟨18415616,18419712,28819456,28827648,131072,143360⟩
theorem cut6860 : split 'Y' box6860 = some (box6858, box6859) := by decide +kernel
theorem good6860 : RootGood Board11Data.table 11 box6860 := RootGood.of_split cut6860 good6858 good6859

noncomputable def box6861 : Box := ⟨18419712,18421760,28819456,28823552,131072,137216⟩
noncomputable def cert6861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6861 : PieceCert.flat 11 hs vs cert6861 box6861 = true := by decide +kernel
theorem good6861 : RootGood Board11Data.table 11 box6861 := PieceCert.flat_good hsPart vsPart cert6861 box6861 ok6861

noncomputable def box6862 : Box := ⟨18421760,18423808,28819456,28823552,131072,137216⟩
noncomputable def cert6862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6862 : PieceCert.flat 11 hs vs cert6862 box6862 = true := by decide +kernel
theorem good6862 : RootGood Board11Data.table 11 box6862 := PieceCert.flat_good hsPart vsPart cert6862 box6862 ok6862

noncomputable def box6863 : Box := ⟨18419712,18423808,28819456,28823552,131072,137216⟩
theorem cut6863 : split 'X' box6863 = some (box6861, box6862) := by decide +kernel
theorem good6863 : RootGood Board11Data.table 11 box6863 := RootGood.of_split cut6863 good6861 good6862

noncomputable def box6864 : Box := ⟨18419712,18423808,28819456,28823552,137216,143360⟩
noncomputable def cert6864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6864 : PieceCert.flat 11 hs vs cert6864 box6864 = true := by decide +kernel
theorem good6864 : RootGood Board11Data.table 11 box6864 := PieceCert.flat_good hsPart vsPart cert6864 box6864 ok6864

noncomputable def box6865 : Box := ⟨18419712,18423808,28819456,28823552,131072,143360⟩
theorem cut6865 : split 'T' box6865 = some (box6863, box6864) := by decide +kernel
theorem good6865 : RootGood Board11Data.table 11 box6865 := RootGood.of_split cut6865 good6863 good6864

noncomputable def box6866 : Box := ⟨18419712,18423808,28823552,28827648,131072,143360⟩
noncomputable def cert6866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6866 : PieceCert.flat 11 hs vs cert6866 box6866 = true := by decide +kernel
theorem good6866 : RootGood Board11Data.table 11 box6866 := PieceCert.flat_good hsPart vsPart cert6866 box6866 ok6866

noncomputable def box6867 : Box := ⟨18419712,18423808,28819456,28827648,131072,143360⟩
theorem cut6867 : split 'Y' box6867 = some (box6865, box6866) := by decide +kernel
theorem good6867 : RootGood Board11Data.table 11 box6867 := RootGood.of_split cut6867 good6865 good6866

noncomputable def box6868 : Box := ⟨18415616,18423808,28819456,28827648,131072,143360⟩
theorem cut6868 : split 'X' box6868 = some (box6860, box6867) := by decide +kernel
theorem good6868 : RootGood Board11Data.table 11 box6868 := RootGood.of_split cut6868 good6860 good6867

noncomputable def box6869 : Box := ⟨18415616,18423808,28819456,28827648,143360,155648⟩
noncomputable def cert6869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6869 : PieceCert.flat 11 hs vs cert6869 box6869 = true := by decide +kernel
theorem good6869 : RootGood Board11Data.table 11 box6869 := PieceCert.flat_good hsPart vsPart cert6869 box6869 ok6869

noncomputable def box6870 : Box := ⟨18415616,18423808,28819456,28827648,131072,155648⟩
theorem cut6870 : split 'T' box6870 = some (box6868, box6869) := by decide +kernel
theorem good6870 : RootGood Board11Data.table 11 box6870 := RootGood.of_split cut6870 good6868 good6869

noncomputable def box6871 : Box := ⟨18415616,18419712,28827648,28831744,131072,137216⟩
noncomputable def cert6871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6871 : PieceCert.flat 11 hs vs cert6871 box6871 = true := by decide +kernel
theorem good6871 : RootGood Board11Data.table 11 box6871 := PieceCert.flat_good hsPart vsPart cert6871 box6871 ok6871

noncomputable def box6872 : Box := ⟨18415616,18419712,28827648,28831744,137216,143360⟩
noncomputable def cert6872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6872 : PieceCert.flat 11 hs vs cert6872 box6872 = true := by decide +kernel
theorem good6872 : RootGood Board11Data.table 11 box6872 := PieceCert.flat_good hsPart vsPart cert6872 box6872 ok6872

noncomputable def box6873 : Box := ⟨18415616,18419712,28827648,28831744,131072,143360⟩
theorem cut6873 : split 'T' box6873 = some (box6871, box6872) := by decide +kernel
theorem good6873 : RootGood Board11Data.table 11 box6873 := RootGood.of_split cut6873 good6871 good6872

noncomputable def box6874 : Box := ⟨18415616,18419712,28831744,28835840,131072,143360⟩
noncomputable def cert6874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6874 : PieceCert.flat 11 hs vs cert6874 box6874 = true := by decide +kernel
theorem good6874 : RootGood Board11Data.table 11 box6874 := PieceCert.flat_good hsPart vsPart cert6874 box6874 ok6874

noncomputable def box6875 : Box := ⟨18415616,18419712,28827648,28835840,131072,143360⟩
theorem cut6875 : split 'Y' box6875 = some (box6873, box6874) := by decide +kernel
theorem good6875 : RootGood Board11Data.table 11 box6875 := RootGood.of_split cut6875 good6873 good6874

noncomputable def box6876 : Box := ⟨18419712,18423808,28827648,28831744,131072,137216⟩
noncomputable def cert6876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok6876 : PieceCert.flat 11 hs vs cert6876 box6876 = true := by decide +kernel
theorem good6876 : RootGood Board11Data.table 11 box6876 := PieceCert.flat_good hsPart vsPart cert6876 box6876 ok6876

noncomputable def box6877 : Box := ⟨18419712,18421760,28827648,28831744,137216,143360⟩
noncomputable def cert6877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6877 : PieceCert.flat 11 hs vs cert6877 box6877 = true := by decide +kernel
theorem good6877 : RootGood Board11Data.table 11 box6877 := PieceCert.flat_good hsPart vsPart cert6877 box6877 ok6877

noncomputable def box6878 : Box := ⟨18421760,18423808,28827648,28831744,137216,143360⟩
noncomputable def cert6878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6878 : PieceCert.flat 11 hs vs cert6878 box6878 = true := by decide +kernel
theorem good6878 : RootGood Board11Data.table 11 box6878 := PieceCert.flat_good hsPart vsPart cert6878 box6878 ok6878

noncomputable def box6879 : Box := ⟨18419712,18423808,28827648,28831744,137216,143360⟩
theorem cut6879 : split 'X' box6879 = some (box6877, box6878) := by decide +kernel
theorem good6879 : RootGood Board11Data.table 11 box6879 := RootGood.of_split cut6879 good6877 good6878

noncomputable def box6880 : Box := ⟨18419712,18423808,28827648,28831744,131072,143360⟩
theorem cut6880 : split 'T' box6880 = some (box6876, box6879) := by decide +kernel
theorem good6880 : RootGood Board11Data.table 11 box6880 := RootGood.of_split cut6880 good6876 good6879

noncomputable def box6881 : Box := ⟨18419712,18423808,28831744,28835840,131072,143360⟩
noncomputable def cert6881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6881 : PieceCert.flat 11 hs vs cert6881 box6881 = true := by decide +kernel
theorem good6881 : RootGood Board11Data.table 11 box6881 := PieceCert.flat_good hsPart vsPart cert6881 box6881 ok6881

noncomputable def box6882 : Box := ⟨18419712,18423808,28827648,28835840,131072,143360⟩
theorem cut6882 : split 'Y' box6882 = some (box6880, box6881) := by decide +kernel
theorem good6882 : RootGood Board11Data.table 11 box6882 := RootGood.of_split cut6882 good6880 good6881

noncomputable def box6883 : Box := ⟨18415616,18423808,28827648,28835840,131072,143360⟩
theorem cut6883 : split 'X' box6883 = some (box6875, box6882) := by decide +kernel
theorem good6883 : RootGood Board11Data.table 11 box6883 := RootGood.of_split cut6883 good6875 good6882

noncomputable def box6884 : Box := ⟨18415616,18423808,28827648,28835840,143360,155648⟩
noncomputable def cert6884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6884 : PieceCert.flat 11 hs vs cert6884 box6884 = true := by decide +kernel
theorem good6884 : RootGood Board11Data.table 11 box6884 := PieceCert.flat_good hsPart vsPart cert6884 box6884 ok6884

noncomputable def box6885 : Box := ⟨18415616,18423808,28827648,28835840,131072,155648⟩
theorem cut6885 : split 'T' box6885 = some (box6883, box6884) := by decide +kernel
theorem good6885 : RootGood Board11Data.table 11 box6885 := RootGood.of_split cut6885 good6883 good6884

noncomputable def box6886 : Box := ⟨18415616,18423808,28819456,28835840,131072,155648⟩
theorem cut6886 : split 'Y' box6886 = some (box6870, box6885) := by decide +kernel
theorem good6886 : RootGood Board11Data.table 11 box6886 := RootGood.of_split cut6886 good6870 good6885

noncomputable def box6887 : Box := ⟨18423808,18425856,28819456,28823552,131072,137216⟩
noncomputable def cert6887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6887 : PieceCert.flat 11 hs vs cert6887 box6887 = true := by decide +kernel
theorem good6887 : RootGood Board11Data.table 11 box6887 := PieceCert.flat_good hsPart vsPart cert6887 box6887 ok6887

noncomputable def box6888 : Box := ⟨18425856,18427904,28819456,28823552,131072,137216⟩
noncomputable def cert6888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6888 : PieceCert.flat 11 hs vs cert6888 box6888 = true := by decide +kernel
theorem good6888 : RootGood Board11Data.table 11 box6888 := PieceCert.flat_good hsPart vsPart cert6888 box6888 ok6888

noncomputable def box6889 : Box := ⟨18423808,18427904,28819456,28823552,131072,137216⟩
theorem cut6889 : split 'X' box6889 = some (box6887, box6888) := by decide +kernel
theorem good6889 : RootGood Board11Data.table 11 box6889 := RootGood.of_split cut6889 good6887 good6888

noncomputable def box6890 : Box := ⟨18423808,18427904,28819456,28823552,137216,143360⟩
noncomputable def cert6890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6890 : PieceCert.flat 11 hs vs cert6890 box6890 = true := by decide +kernel
theorem good6890 : RootGood Board11Data.table 11 box6890 := PieceCert.flat_good hsPart vsPart cert6890 box6890 ok6890

noncomputable def box6891 : Box := ⟨18423808,18427904,28819456,28823552,131072,143360⟩
theorem cut6891 : split 'T' box6891 = some (box6889, box6890) := by decide +kernel
theorem good6891 : RootGood Board11Data.table 11 box6891 := RootGood.of_split cut6891 good6889 good6890

noncomputable def box6892 : Box := ⟨18423808,18427904,28823552,28827648,131072,143360⟩
noncomputable def cert6892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6892 : PieceCert.flat 11 hs vs cert6892 box6892 = true := by decide +kernel
theorem good6892 : RootGood Board11Data.table 11 box6892 := PieceCert.flat_good hsPart vsPart cert6892 box6892 ok6892

noncomputable def box6893 : Box := ⟨18423808,18427904,28819456,28827648,131072,143360⟩
theorem cut6893 : split 'Y' box6893 = some (box6891, box6892) := by decide +kernel
theorem good6893 : RootGood Board11Data.table 11 box6893 := RootGood.of_split cut6893 good6891 good6892

noncomputable def box6894 : Box := ⟨18427904,18429952,28819456,28823552,131072,137216⟩
noncomputable def cert6894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6894 : PieceCert.flat 11 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board11Data.table 11 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨18429952,18432000,28819456,28823552,131072,137216⟩
noncomputable def cert6895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6895 : PieceCert.flat 11 hs vs cert6895 box6895 = true := by decide +kernel
theorem good6895 : RootGood Board11Data.table 11 box6895 := PieceCert.flat_good hsPart vsPart cert6895 box6895 ok6895

noncomputable def box6896 : Box := ⟨18427904,18432000,28819456,28823552,131072,137216⟩
theorem cut6896 : split 'X' box6896 = some (box6894, box6895) := by decide +kernel
theorem good6896 : RootGood Board11Data.table 11 box6896 := RootGood.of_split cut6896 good6894 good6895

noncomputable def box6897 : Box := ⟨18427904,18432000,28819456,28823552,137216,143360⟩
noncomputable def cert6897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6897 : PieceCert.flat 11 hs vs cert6897 box6897 = true := by decide +kernel
theorem good6897 : RootGood Board11Data.table 11 box6897 := PieceCert.flat_good hsPart vsPart cert6897 box6897 ok6897

noncomputable def box6898 : Box := ⟨18427904,18432000,28819456,28823552,131072,143360⟩
theorem cut6898 : split 'T' box6898 = some (box6896, box6897) := by decide +kernel
theorem good6898 : RootGood Board11Data.table 11 box6898 := RootGood.of_split cut6898 good6896 good6897

noncomputable def box6899 : Box := ⟨18427904,18432000,28823552,28827648,131072,143360⟩
noncomputable def cert6899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6899 : PieceCert.flat 11 hs vs cert6899 box6899 = true := by decide +kernel
theorem good6899 : RootGood Board11Data.table 11 box6899 := PieceCert.flat_good hsPart vsPart cert6899 box6899 ok6899

noncomputable def box6900 : Box := ⟨18427904,18432000,28819456,28827648,131072,143360⟩
theorem cut6900 : split 'Y' box6900 = some (box6898, box6899) := by decide +kernel
theorem good6900 : RootGood Board11Data.table 11 box6900 := RootGood.of_split cut6900 good6898 good6899

noncomputable def box6901 : Box := ⟨18423808,18432000,28819456,28827648,131072,143360⟩
theorem cut6901 : split 'X' box6901 = some (box6893, box6900) := by decide +kernel
theorem good6901 : RootGood Board11Data.table 11 box6901 := RootGood.of_split cut6901 good6893 good6900

noncomputable def box6902 : Box := ⟨18423808,18432000,28819456,28827648,143360,155648⟩
noncomputable def cert6902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6902 : PieceCert.flat 11 hs vs cert6902 box6902 = true := by decide +kernel
theorem good6902 : RootGood Board11Data.table 11 box6902 := PieceCert.flat_good hsPart vsPart cert6902 box6902 ok6902

noncomputable def box6903 : Box := ⟨18423808,18432000,28819456,28827648,131072,155648⟩
theorem cut6903 : split 'T' box6903 = some (box6901, box6902) := by decide +kernel
theorem good6903 : RootGood Board11Data.table 11 box6903 := RootGood.of_split cut6903 good6901 good6902

noncomputable def box6904 : Box := ⟨18423808,18427904,28827648,28831744,131072,137216⟩
noncomputable def cert6904 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6904 : PieceCert.flat 11 hs vs cert6904 box6904 = true := by decide +kernel
theorem good6904 : RootGood Board11Data.table 11 box6904 := PieceCert.flat_good hsPart vsPart cert6904 box6904 ok6904

noncomputable def box6905 : Box := ⟨18423808,18427904,28827648,28831744,137216,143360⟩
noncomputable def cert6905 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6905 : PieceCert.flat 11 hs vs cert6905 box6905 = true := by decide +kernel
theorem good6905 : RootGood Board11Data.table 11 box6905 := PieceCert.flat_good hsPart vsPart cert6905 box6905 ok6905

noncomputable def box6906 : Box := ⟨18423808,18427904,28827648,28831744,131072,143360⟩
theorem cut6906 : split 'T' box6906 = some (box6904, box6905) := by decide +kernel
theorem good6906 : RootGood Board11Data.table 11 box6906 := RootGood.of_split cut6906 good6904 good6905

noncomputable def box6907 : Box := ⟨18423808,18427904,28831744,28835840,131072,143360⟩
noncomputable def cert6907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6907 : PieceCert.flat 11 hs vs cert6907 box6907 = true := by decide +kernel
theorem good6907 : RootGood Board11Data.table 11 box6907 := PieceCert.flat_good hsPart vsPart cert6907 box6907 ok6907

noncomputable def box6908 : Box := ⟨18423808,18427904,28827648,28835840,131072,143360⟩
theorem cut6908 : split 'Y' box6908 = some (box6906, box6907) := by decide +kernel
theorem good6908 : RootGood Board11Data.table 11 box6908 := RootGood.of_split cut6908 good6906 good6907

noncomputable def box6909 : Box := ⟨18427904,18432000,28827648,28831744,131072,137216⟩
noncomputable def cert6909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6909 : PieceCert.flat 11 hs vs cert6909 box6909 = true := by decide +kernel
theorem good6909 : RootGood Board11Data.table 11 box6909 := PieceCert.flat_good hsPart vsPart cert6909 box6909 ok6909

noncomputable def box6910 : Box := ⟨18427904,18432000,28827648,28831744,137216,143360⟩
noncomputable def cert6910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6910 : PieceCert.flat 11 hs vs cert6910 box6910 = true := by decide +kernel
theorem good6910 : RootGood Board11Data.table 11 box6910 := PieceCert.flat_good hsPart vsPart cert6910 box6910 ok6910

noncomputable def box6911 : Box := ⟨18427904,18432000,28827648,28831744,131072,143360⟩
theorem cut6911 : split 'T' box6911 = some (box6909, box6910) := by decide +kernel
theorem good6911 : RootGood Board11Data.table 11 box6911 := RootGood.of_split cut6911 good6909 good6910

noncomputable def box6912 : Box := ⟨18427904,18432000,28831744,28835840,131072,143360⟩
noncomputable def cert6912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6912 : PieceCert.flat 11 hs vs cert6912 box6912 = true := by decide +kernel
theorem good6912 : RootGood Board11Data.table 11 box6912 := PieceCert.flat_good hsPart vsPart cert6912 box6912 ok6912

noncomputable def box6913 : Box := ⟨18427904,18432000,28827648,28835840,131072,143360⟩
theorem cut6913 : split 'Y' box6913 = some (box6911, box6912) := by decide +kernel
theorem good6913 : RootGood Board11Data.table 11 box6913 := RootGood.of_split cut6913 good6911 good6912

noncomputable def box6914 : Box := ⟨18423808,18432000,28827648,28835840,131072,143360⟩
theorem cut6914 : split 'X' box6914 = some (box6908, box6913) := by decide +kernel
theorem good6914 : RootGood Board11Data.table 11 box6914 := RootGood.of_split cut6914 good6908 good6913

noncomputable def box6915 : Box := ⟨18423808,18432000,28827648,28835840,143360,155648⟩
noncomputable def cert6915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLYLLLLLL"⟩
theorem ok6915 : PieceCert.flat 11 hs vs cert6915 box6915 = true := by decide +kernel
theorem good6915 : RootGood Board11Data.table 11 box6915 := PieceCert.flat_good hsPart vsPart cert6915 box6915 ok6915

noncomputable def box6916 : Box := ⟨18423808,18432000,28827648,28835840,131072,155648⟩
theorem cut6916 : split 'T' box6916 = some (box6914, box6915) := by decide +kernel
theorem good6916 : RootGood Board11Data.table 11 box6916 := RootGood.of_split cut6916 good6914 good6915

noncomputable def box6917 : Box := ⟨18423808,18432000,28819456,28835840,131072,155648⟩
theorem cut6917 : split 'Y' box6917 = some (box6903, box6916) := by decide +kernel
theorem good6917 : RootGood Board11Data.table 11 box6917 := RootGood.of_split cut6917 good6903 good6916

noncomputable def box6918 : Box := ⟨18415616,18432000,28819456,28835840,131072,155648⟩
theorem cut6918 : split 'X' box6918 = some (box6886, box6917) := by decide +kernel
theorem good6918 : RootGood Board11Data.table 11 box6918 := RootGood.of_split cut6918 good6886 good6917

noncomputable def box6919 : Box := ⟨18415616,18423808,28819456,28827648,155648,167936⟩
noncomputable def cert6919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok6919 : PieceCert.flat 11 hs vs cert6919 box6919 = true := by decide +kernel
theorem good6919 : RootGood Board11Data.table 11 box6919 := PieceCert.flat_good hsPart vsPart cert6919 box6919 ok6919

noncomputable def box6920 : Box := ⟨18415616,18419712,28819456,28827648,167936,180224⟩
noncomputable def cert6920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6920 : PieceCert.flat 11 hs vs cert6920 box6920 = true := by decide +kernel
theorem good6920 : RootGood Board11Data.table 11 box6920 := PieceCert.flat_good hsPart vsPart cert6920 box6920 ok6920

noncomputable def box6921 : Box := ⟨18419712,18423808,28819456,28827648,167936,180224⟩
noncomputable def cert6921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6921 : PieceCert.flat 11 hs vs cert6921 box6921 = true := by decide +kernel
theorem good6921 : RootGood Board11Data.table 11 box6921 := PieceCert.flat_good hsPart vsPart cert6921 box6921 ok6921

noncomputable def box6922 : Box := ⟨18415616,18423808,28819456,28827648,167936,180224⟩
theorem cut6922 : split 'X' box6922 = some (box6920, box6921) := by decide +kernel
theorem good6922 : RootGood Board11Data.table 11 box6922 := RootGood.of_split cut6922 good6920 good6921

noncomputable def box6923 : Box := ⟨18415616,18423808,28819456,28827648,155648,180224⟩
theorem cut6923 : split 'T' box6923 = some (box6919, box6922) := by decide +kernel
theorem good6923 : RootGood Board11Data.table 11 box6923 := RootGood.of_split cut6923 good6919 good6922

noncomputable def box6924 : Box := ⟨18415616,18423808,28827648,28835840,155648,180224⟩
noncomputable def cert6924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6924 : PieceCert.flat 11 hs vs cert6924 box6924 = true := by decide +kernel
theorem good6924 : RootGood Board11Data.table 11 box6924 := PieceCert.flat_good hsPart vsPart cert6924 box6924 ok6924

noncomputable def box6925 : Box := ⟨18415616,18423808,28819456,28835840,155648,180224⟩
theorem cut6925 : split 'Y' box6925 = some (box6923, box6924) := by decide +kernel
theorem good6925 : RootGood Board11Data.table 11 box6925 := RootGood.of_split cut6925 good6923 good6924

noncomputable def box6926 : Box := ⟨18423808,18432000,28819456,28827648,155648,167936⟩
noncomputable def cert6926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLL"⟩
theorem ok6926 : PieceCert.flat 11 hs vs cert6926 box6926 = true := by decide +kernel
theorem good6926 : RootGood Board11Data.table 11 box6926 := PieceCert.flat_good hsPart vsPart cert6926 box6926 ok6926

noncomputable def box6927 : Box := ⟨18423808,18427904,28819456,28827648,167936,180224⟩
noncomputable def cert6927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6927 : PieceCert.flat 11 hs vs cert6927 box6927 = true := by decide +kernel
theorem good6927 : RootGood Board11Data.table 11 box6927 := PieceCert.flat_good hsPart vsPart cert6927 box6927 ok6927

noncomputable def box6928 : Box := ⟨18427904,18432000,28819456,28827648,167936,180224⟩
noncomputable def cert6928 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6928 : PieceCert.flat 11 hs vs cert6928 box6928 = true := by decide +kernel
theorem good6928 : RootGood Board11Data.table 11 box6928 := PieceCert.flat_good hsPart vsPart cert6928 box6928 ok6928

noncomputable def box6929 : Box := ⟨18423808,18432000,28819456,28827648,167936,180224⟩
theorem cut6929 : split 'X' box6929 = some (box6927, box6928) := by decide +kernel
theorem good6929 : RootGood Board11Data.table 11 box6929 := RootGood.of_split cut6929 good6927 good6928

noncomputable def box6930 : Box := ⟨18423808,18432000,28819456,28827648,155648,180224⟩
theorem cut6930 : split 'T' box6930 = some (box6926, box6929) := by decide +kernel
theorem good6930 : RootGood Board11Data.table 11 box6930 := RootGood.of_split cut6930 good6926 good6929

noncomputable def box6931 : Box := ⟨18423808,18432000,28827648,28835840,155648,180224⟩
noncomputable def cert6931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6931 : PieceCert.flat 11 hs vs cert6931 box6931 = true := by decide +kernel
theorem good6931 : RootGood Board11Data.table 11 box6931 := PieceCert.flat_good hsPart vsPart cert6931 box6931 ok6931

noncomputable def box6932 : Box := ⟨18423808,18432000,28819456,28835840,155648,180224⟩
theorem cut6932 : split 'Y' box6932 = some (box6930, box6931) := by decide +kernel
theorem good6932 : RootGood Board11Data.table 11 box6932 := RootGood.of_split cut6932 good6930 good6931

noncomputable def box6933 : Box := ⟨18415616,18432000,28819456,28835840,155648,180224⟩
theorem cut6933 : split 'X' box6933 = some (box6925, box6932) := by decide +kernel
theorem good6933 : RootGood Board11Data.table 11 box6933 := RootGood.of_split cut6933 good6925 good6932

noncomputable def box6934 : Box := ⟨18415616,18432000,28819456,28835840,131072,180224⟩
theorem cut6934 : split 'T' box6934 = some (box6918, box6933) := by decide +kernel
theorem good6934 : RootGood Board11Data.table 11 box6934 := RootGood.of_split cut6934 good6918 good6933

noncomputable def box6935 : Box := ⟨18415616,18432000,28803072,28835840,131072,180224⟩
theorem cut6935 : split 'Y' box6935 = some (box6853, box6934) := by decide +kernel
theorem good6935 : RootGood Board11Data.table 11 box6935 := RootGood.of_split cut6935 good6853 good6934

noncomputable def box6936 : Box := ⟨18432000,18436096,28803072,28811264,131072,143360⟩
noncomputable def cert6936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6936 : PieceCert.flat 11 hs vs cert6936 box6936 = true := by decide +kernel
theorem good6936 : RootGood Board11Data.table 11 box6936 := PieceCert.flat_good hsPart vsPart cert6936 box6936 ok6936

noncomputable def box6937 : Box := ⟨18436096,18440192,28803072,28811264,131072,143360⟩
noncomputable def cert6937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6937 : PieceCert.flat 11 hs vs cert6937 box6937 = true := by decide +kernel
theorem good6937 : RootGood Board11Data.table 11 box6937 := PieceCert.flat_good hsPart vsPart cert6937 box6937 ok6937

noncomputable def box6938 : Box := ⟨18432000,18440192,28803072,28811264,131072,143360⟩
theorem cut6938 : split 'X' box6938 = some (box6936, box6937) := by decide +kernel
theorem good6938 : RootGood Board11Data.table 11 box6938 := RootGood.of_split cut6938 good6936 good6937

noncomputable def box6939 : Box := ⟨18432000,18436096,28803072,28811264,143360,155648⟩
noncomputable def cert6939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok6939 : PieceCert.flat 11 hs vs cert6939 box6939 = true := by decide +kernel
theorem good6939 : RootGood Board11Data.table 11 box6939 := PieceCert.flat_good hsPart vsPart cert6939 box6939 ok6939

noncomputable def box6940 : Box := ⟨18436096,18440192,28803072,28811264,143360,155648⟩
noncomputable def cert6940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6940 : PieceCert.flat 11 hs vs cert6940 box6940 = true := by decide +kernel
theorem good6940 : RootGood Board11Data.table 11 box6940 := PieceCert.flat_good hsPart vsPart cert6940 box6940 ok6940

noncomputable def box6941 : Box := ⟨18432000,18440192,28803072,28811264,143360,155648⟩
theorem cut6941 : split 'X' box6941 = some (box6939, box6940) := by decide +kernel
theorem good6941 : RootGood Board11Data.table 11 box6941 := RootGood.of_split cut6941 good6939 good6940

noncomputable def box6942 : Box := ⟨18432000,18440192,28803072,28811264,131072,155648⟩
theorem cut6942 : split 'T' box6942 = some (box6938, box6941) := by decide +kernel
theorem good6942 : RootGood Board11Data.table 11 box6942 := RootGood.of_split cut6942 good6938 good6941

noncomputable def box6943 : Box := ⟨18432000,18436096,28811264,28819456,131072,143360⟩
noncomputable def cert6943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6943 : PieceCert.flat 11 hs vs cert6943 box6943 = true := by decide +kernel
theorem good6943 : RootGood Board11Data.table 11 box6943 := PieceCert.flat_good hsPart vsPart cert6943 box6943 ok6943

noncomputable def box6944 : Box := ⟨18436096,18440192,28811264,28819456,131072,143360⟩
noncomputable def cert6944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6944 : PieceCert.flat 11 hs vs cert6944 box6944 = true := by decide +kernel
theorem good6944 : RootGood Board11Data.table 11 box6944 := PieceCert.flat_good hsPart vsPart cert6944 box6944 ok6944

noncomputable def box6945 : Box := ⟨18432000,18440192,28811264,28819456,131072,143360⟩
theorem cut6945 : split 'X' box6945 = some (box6943, box6944) := by decide +kernel
theorem good6945 : RootGood Board11Data.table 11 box6945 := RootGood.of_split cut6945 good6943 good6944

noncomputable def box6946 : Box := ⟨18432000,18436096,28811264,28815360,143360,155648⟩
noncomputable def cert6946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6946 : PieceCert.flat 11 hs vs cert6946 box6946 = true := by decide +kernel
theorem good6946 : RootGood Board11Data.table 11 box6946 := PieceCert.flat_good hsPart vsPart cert6946 box6946 ok6946

noncomputable def box6947 : Box := ⟨18432000,18436096,28815360,28819456,143360,149504⟩
noncomputable def cert6947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6947 : PieceCert.flat 11 hs vs cert6947 box6947 = true := by decide +kernel
theorem good6947 : RootGood Board11Data.table 11 box6947 := PieceCert.flat_good hsPart vsPart cert6947 box6947 ok6947

noncomputable def box6948 : Box := ⟨18432000,18434048,28815360,28819456,149504,155648⟩
noncomputable def cert6948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6948 : PieceCert.flat 11 hs vs cert6948 box6948 = true := by decide +kernel
theorem good6948 : RootGood Board11Data.table 11 box6948 := PieceCert.flat_good hsPart vsPart cert6948 box6948 ok6948

noncomputable def box6949 : Box := ⟨18434048,18436096,28815360,28819456,149504,155648⟩
noncomputable def cert6949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6949 : PieceCert.flat 11 hs vs cert6949 box6949 = true := by decide +kernel
theorem good6949 : RootGood Board11Data.table 11 box6949 := PieceCert.flat_good hsPart vsPart cert6949 box6949 ok6949

noncomputable def box6950 : Box := ⟨18432000,18436096,28815360,28819456,149504,155648⟩
theorem cut6950 : split 'X' box6950 = some (box6948, box6949) := by decide +kernel
theorem good6950 : RootGood Board11Data.table 11 box6950 := RootGood.of_split cut6950 good6948 good6949

noncomputable def box6951 : Box := ⟨18432000,18436096,28815360,28819456,143360,155648⟩
theorem cut6951 : split 'T' box6951 = some (box6947, box6950) := by decide +kernel
theorem good6951 : RootGood Board11Data.table 11 box6951 := RootGood.of_split cut6951 good6947 good6950

noncomputable def box6952 : Box := ⟨18432000,18436096,28811264,28819456,143360,155648⟩
theorem cut6952 : split 'Y' box6952 = some (box6946, box6951) := by decide +kernel
theorem good6952 : RootGood Board11Data.table 11 box6952 := RootGood.of_split cut6952 good6946 good6951

noncomputable def box6953 : Box := ⟨18436096,18440192,28811264,28819456,143360,155648⟩
noncomputable def cert6953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6953 : PieceCert.flat 11 hs vs cert6953 box6953 = true := by decide +kernel
theorem good6953 : RootGood Board11Data.table 11 box6953 := PieceCert.flat_good hsPart vsPart cert6953 box6953 ok6953

noncomputable def box6954 : Box := ⟨18432000,18440192,28811264,28819456,143360,155648⟩
theorem cut6954 : split 'X' box6954 = some (box6952, box6953) := by decide +kernel
theorem good6954 : RootGood Board11Data.table 11 box6954 := RootGood.of_split cut6954 good6952 good6953

noncomputable def box6955 : Box := ⟨18432000,18440192,28811264,28819456,131072,155648⟩
theorem cut6955 : split 'T' box6955 = some (box6945, box6954) := by decide +kernel
theorem good6955 : RootGood Board11Data.table 11 box6955 := RootGood.of_split cut6955 good6945 good6954

noncomputable def box6956 : Box := ⟨18432000,18440192,28803072,28819456,131072,155648⟩
theorem cut6956 : split 'Y' box6956 = some (box6942, box6955) := by decide +kernel
theorem good6956 : RootGood Board11Data.table 11 box6956 := RootGood.of_split cut6956 good6942 good6955

noncomputable def box6957 : Box := ⟨18440192,18444288,28803072,28811264,131072,143360⟩
noncomputable def cert6957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok6957 : PieceCert.flat 11 hs vs cert6957 box6957 = true := by decide +kernel
theorem good6957 : RootGood Board11Data.table 11 box6957 := PieceCert.flat_good hsPart vsPart cert6957 box6957 ok6957

noncomputable def box6958 : Box := ⟨18444288,18448384,28803072,28811264,131072,143360⟩
noncomputable def cert6958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6958 : PieceCert.flat 11 hs vs cert6958 box6958 = true := by decide +kernel
theorem good6958 : RootGood Board11Data.table 11 box6958 := PieceCert.flat_good hsPart vsPart cert6958 box6958 ok6958

noncomputable def box6959 : Box := ⟨18440192,18448384,28803072,28811264,131072,143360⟩
theorem cut6959 : split 'X' box6959 = some (box6957, box6958) := by decide +kernel
theorem good6959 : RootGood Board11Data.table 11 box6959 := RootGood.of_split cut6959 good6957 good6958

noncomputable def box6960 : Box := ⟨18440192,18444288,28803072,28811264,143360,155648⟩
noncomputable def cert6960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6960 : PieceCert.flat 11 hs vs cert6960 box6960 = true := by decide +kernel
theorem good6960 : RootGood Board11Data.table 11 box6960 := PieceCert.flat_good hsPart vsPart cert6960 box6960 ok6960

noncomputable def box6961 : Box := ⟨18444288,18448384,28803072,28811264,143360,155648⟩
noncomputable def cert6961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6961 : PieceCert.flat 11 hs vs cert6961 box6961 = true := by decide +kernel
theorem good6961 : RootGood Board11Data.table 11 box6961 := PieceCert.flat_good hsPart vsPart cert6961 box6961 ok6961

noncomputable def box6962 : Box := ⟨18440192,18448384,28803072,28811264,143360,155648⟩
theorem cut6962 : split 'X' box6962 = some (box6960, box6961) := by decide +kernel
theorem good6962 : RootGood Board11Data.table 11 box6962 := RootGood.of_split cut6962 good6960 good6961

noncomputable def box6963 : Box := ⟨18440192,18448384,28803072,28811264,131072,155648⟩
theorem cut6963 : split 'T' box6963 = some (box6959, box6962) := by decide +kernel
theorem good6963 : RootGood Board11Data.table 11 box6963 := RootGood.of_split cut6963 good6959 good6962

noncomputable def box6964 : Box := ⟨18440192,18444288,28811264,28819456,131072,143360⟩
noncomputable def cert6964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6964 : PieceCert.flat 11 hs vs cert6964 box6964 = true := by decide +kernel
theorem good6964 : RootGood Board11Data.table 11 box6964 := PieceCert.flat_good hsPart vsPart cert6964 box6964 ok6964

noncomputable def box6965 : Box := ⟨18444288,18446336,28811264,28815360,131072,137216⟩
noncomputable def cert6965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6965 : PieceCert.flat 11 hs vs cert6965 box6965 = true := by decide +kernel
theorem good6965 : RootGood Board11Data.table 11 box6965 := PieceCert.flat_good hsPart vsPart cert6965 box6965 ok6965

noncomputable def box6966 : Box := ⟨18446336,18448384,28811264,28815360,131072,137216⟩
noncomputable def cert6966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6966 : PieceCert.flat 11 hs vs cert6966 box6966 = true := by decide +kernel
theorem good6966 : RootGood Board11Data.table 11 box6966 := PieceCert.flat_good hsPart vsPart cert6966 box6966 ok6966

noncomputable def box6967 : Box := ⟨18444288,18448384,28811264,28815360,131072,137216⟩
theorem cut6967 : split 'X' box6967 = some (box6965, box6966) := by decide +kernel
theorem good6967 : RootGood Board11Data.table 11 box6967 := RootGood.of_split cut6967 good6965 good6966

noncomputable def box6968 : Box := ⟨18444288,18448384,28811264,28815360,137216,143360⟩
noncomputable def cert6968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6968 : PieceCert.flat 11 hs vs cert6968 box6968 = true := by decide +kernel
theorem good6968 : RootGood Board11Data.table 11 box6968 := PieceCert.flat_good hsPart vsPart cert6968 box6968 ok6968

noncomputable def box6969 : Box := ⟨18444288,18448384,28811264,28815360,131072,143360⟩
theorem cut6969 : split 'T' box6969 = some (box6967, box6968) := by decide +kernel
theorem good6969 : RootGood Board11Data.table 11 box6969 := RootGood.of_split cut6969 good6967 good6968

noncomputable def box6970 : Box := ⟨18444288,18448384,28815360,28819456,131072,143360⟩
noncomputable def cert6970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6970 : PieceCert.flat 11 hs vs cert6970 box6970 = true := by decide +kernel
theorem good6970 : RootGood Board11Data.table 11 box6970 := PieceCert.flat_good hsPart vsPart cert6970 box6970 ok6970

noncomputable def box6971 : Box := ⟨18444288,18448384,28811264,28819456,131072,143360⟩
theorem cut6971 : split 'Y' box6971 = some (box6969, box6970) := by decide +kernel
theorem good6971 : RootGood Board11Data.table 11 box6971 := RootGood.of_split cut6971 good6969 good6970

noncomputable def box6972 : Box := ⟨18440192,18448384,28811264,28819456,131072,143360⟩
theorem cut6972 : split 'X' box6972 = some (box6964, box6971) := by decide +kernel
theorem good6972 : RootGood Board11Data.table 11 box6972 := RootGood.of_split cut6972 good6964 good6971

noncomputable def box6973 : Box := ⟨18440192,18444288,28811264,28819456,143360,155648⟩
noncomputable def cert6973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6973 : PieceCert.flat 11 hs vs cert6973 box6973 = true := by decide +kernel
theorem good6973 : RootGood Board11Data.table 11 box6973 := PieceCert.flat_good hsPart vsPart cert6973 box6973 ok6973

noncomputable def box6974 : Box := ⟨18444288,18448384,28811264,28819456,143360,155648⟩
noncomputable def cert6974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6974 : PieceCert.flat 11 hs vs cert6974 box6974 = true := by decide +kernel
theorem good6974 : RootGood Board11Data.table 11 box6974 := PieceCert.flat_good hsPart vsPart cert6974 box6974 ok6974

noncomputable def box6975 : Box := ⟨18440192,18448384,28811264,28819456,143360,155648⟩
theorem cut6975 : split 'X' box6975 = some (box6973, box6974) := by decide +kernel
theorem good6975 : RootGood Board11Data.table 11 box6975 := RootGood.of_split cut6975 good6973 good6974

noncomputable def box6976 : Box := ⟨18440192,18448384,28811264,28819456,131072,155648⟩
theorem cut6976 : split 'T' box6976 = some (box6972, box6975) := by decide +kernel
theorem good6976 : RootGood Board11Data.table 11 box6976 := RootGood.of_split cut6976 good6972 good6975

noncomputable def box6977 : Box := ⟨18440192,18448384,28803072,28819456,131072,155648⟩
theorem cut6977 : split 'Y' box6977 = some (box6963, box6976) := by decide +kernel
theorem good6977 : RootGood Board11Data.table 11 box6977 := RootGood.of_split cut6977 good6963 good6976

noncomputable def box6978 : Box := ⟨18432000,18448384,28803072,28819456,131072,155648⟩
theorem cut6978 : split 'X' box6978 = some (box6956, box6977) := by decide +kernel
theorem good6978 : RootGood Board11Data.table 11 box6978 := RootGood.of_split cut6978 good6956 good6977

noncomputable def box6979 : Box := ⟨18432000,18436096,28803072,28811264,155648,167936⟩
noncomputable def cert6979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok6979 : PieceCert.flat 11 hs vs cert6979 box6979 = true := by decide +kernel
theorem good6979 : RootGood Board11Data.table 11 box6979 := PieceCert.flat_good hsPart vsPart cert6979 box6979 ok6979

noncomputable def box6980 : Box := ⟨18436096,18440192,28803072,28811264,155648,167936⟩
noncomputable def cert6980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6980 : PieceCert.flat 11 hs vs cert6980 box6980 = true := by decide +kernel
theorem good6980 : RootGood Board11Data.table 11 box6980 := PieceCert.flat_good hsPart vsPart cert6980 box6980 ok6980

noncomputable def box6981 : Box := ⟨18432000,18440192,28803072,28811264,155648,167936⟩
theorem cut6981 : split 'X' box6981 = some (box6979, box6980) := by decide +kernel
theorem good6981 : RootGood Board11Data.table 11 box6981 := RootGood.of_split cut6981 good6979 good6980

noncomputable def box6982 : Box := ⟨18432000,18436096,28803072,28811264,167936,180224⟩
noncomputable def cert6982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6982 : PieceCert.flat 11 hs vs cert6982 box6982 = true := by decide +kernel
theorem good6982 : RootGood Board11Data.table 11 box6982 := PieceCert.flat_good hsPart vsPart cert6982 box6982 ok6982

noncomputable def box6983 : Box := ⟨18436096,18440192,28803072,28811264,167936,180224⟩
noncomputable def cert6983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6983 : PieceCert.flat 11 hs vs cert6983 box6983 = true := by decide +kernel
theorem good6983 : RootGood Board11Data.table 11 box6983 := PieceCert.flat_good hsPart vsPart cert6983 box6983 ok6983

noncomputable def box6984 : Box := ⟨18432000,18440192,28803072,28811264,167936,180224⟩
theorem cut6984 : split 'X' box6984 = some (box6982, box6983) := by decide +kernel
theorem good6984 : RootGood Board11Data.table 11 box6984 := RootGood.of_split cut6984 good6982 good6983

noncomputable def box6985 : Box := ⟨18432000,18440192,28803072,28811264,155648,180224⟩
theorem cut6985 : split 'T' box6985 = some (box6981, box6984) := by decide +kernel
theorem good6985 : RootGood Board11Data.table 11 box6985 := RootGood.of_split cut6985 good6981 good6984

noncomputable def box6986 : Box := ⟨18432000,18436096,28811264,28819456,155648,167936⟩
noncomputable def cert6986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok6986 : PieceCert.flat 11 hs vs cert6986 box6986 = true := by decide +kernel
theorem good6986 : RootGood Board11Data.table 11 box6986 := PieceCert.flat_good hsPart vsPart cert6986 box6986 ok6986

noncomputable def box6987 : Box := ⟨18436096,18440192,28811264,28819456,155648,167936⟩
noncomputable def cert6987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6987 : PieceCert.flat 11 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board11Data.table 11 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨18432000,18440192,28811264,28819456,155648,167936⟩
theorem cut6988 : split 'X' box6988 = some (box6986, box6987) := by decide +kernel
theorem good6988 : RootGood Board11Data.table 11 box6988 := RootGood.of_split cut6988 good6986 good6987

noncomputable def box6989 : Box := ⟨18432000,18440192,28811264,28819456,167936,180224⟩
noncomputable def cert6989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok6989 : PieceCert.flat 11 hs vs cert6989 box6989 = true := by decide +kernel
theorem good6989 : RootGood Board11Data.table 11 box6989 := PieceCert.flat_good hsPart vsPart cert6989 box6989 ok6989

noncomputable def box6990 : Box := ⟨18432000,18440192,28811264,28819456,155648,180224⟩
theorem cut6990 : split 'T' box6990 = some (box6988, box6989) := by decide +kernel
theorem good6990 : RootGood Board11Data.table 11 box6990 := RootGood.of_split cut6990 good6988 good6989

noncomputable def box6991 : Box := ⟨18432000,18440192,28803072,28819456,155648,180224⟩
theorem cut6991 : split 'Y' box6991 = some (box6985, box6990) := by decide +kernel
theorem good6991 : RootGood Board11Data.table 11 box6991 := RootGood.of_split cut6991 good6985 good6990

noncomputable def box6992 : Box := ⟨18440192,18444288,28803072,28811264,155648,167936⟩
noncomputable def cert6992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6992 : PieceCert.flat 11 hs vs cert6992 box6992 = true := by decide +kernel
theorem good6992 : RootGood Board11Data.table 11 box6992 := PieceCert.flat_good hsPart vsPart cert6992 box6992 ok6992

noncomputable def box6993 : Box := ⟨18444288,18448384,28803072,28811264,155648,167936⟩
noncomputable def cert6993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6993 : PieceCert.flat 11 hs vs cert6993 box6993 = true := by decide +kernel
theorem good6993 : RootGood Board11Data.table 11 box6993 := PieceCert.flat_good hsPart vsPart cert6993 box6993 ok6993

noncomputable def box6994 : Box := ⟨18440192,18448384,28803072,28811264,155648,167936⟩
theorem cut6994 : split 'X' box6994 = some (box6992, box6993) := by decide +kernel
theorem good6994 : RootGood Board11Data.table 11 box6994 := RootGood.of_split cut6994 good6992 good6993

noncomputable def box6995 : Box := ⟨18440192,18444288,28803072,28811264,167936,180224⟩
noncomputable def cert6995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6995 : PieceCert.flat 11 hs vs cert6995 box6995 = true := by decide +kernel
theorem good6995 : RootGood Board11Data.table 11 box6995 := PieceCert.flat_good hsPart vsPart cert6995 box6995 ok6995

noncomputable def box6996 : Box := ⟨18444288,18448384,28803072,28811264,167936,180224⟩
noncomputable def cert6996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6996 : PieceCert.flat 11 hs vs cert6996 box6996 = true := by decide +kernel
theorem good6996 : RootGood Board11Data.table 11 box6996 := PieceCert.flat_good hsPart vsPart cert6996 box6996 ok6996

noncomputable def box6997 : Box := ⟨18440192,18448384,28803072,28811264,167936,180224⟩
theorem cut6997 : split 'X' box6997 = some (box6995, box6996) := by decide +kernel
theorem good6997 : RootGood Board11Data.table 11 box6997 := RootGood.of_split cut6997 good6995 good6996

noncomputable def box6998 : Box := ⟨18440192,18448384,28803072,28811264,155648,180224⟩
theorem cut6998 : split 'T' box6998 = some (box6994, box6997) := by decide +kernel
theorem good6998 : RootGood Board11Data.table 11 box6998 := RootGood.of_split cut6998 good6994 good6997

noncomputable def box6999 : Box := ⟨18440192,18444288,28811264,28819456,155648,167936⟩
noncomputable def cert6999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6999 : PieceCert.flat 11 hs vs cert6999 box6999 = true := by decide +kernel
theorem good6999 : RootGood Board11Data.table 11 box6999 := PieceCert.flat_good hsPart vsPart cert6999 box6999 ok6999

noncomputable def box7000 : Box := ⟨18444288,18448384,28811264,28819456,155648,167936⟩
noncomputable def cert7000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7000 : PieceCert.flat 11 hs vs cert7000 box7000 = true := by decide +kernel
theorem good7000 : RootGood Board11Data.table 11 box7000 := PieceCert.flat_good hsPart vsPart cert7000 box7000 ok7000

noncomputable def box7001 : Box := ⟨18440192,18448384,28811264,28819456,155648,167936⟩
theorem cut7001 : split 'X' box7001 = some (box6999, box7000) := by decide +kernel
theorem good7001 : RootGood Board11Data.table 11 box7001 := RootGood.of_split cut7001 good6999 good7000

noncomputable def box7002 : Box := ⟨18440192,18448384,28811264,28819456,167936,180224⟩
noncomputable def cert7002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok7002 : PieceCert.flat 11 hs vs cert7002 box7002 = true := by decide +kernel
theorem good7002 : RootGood Board11Data.table 11 box7002 := PieceCert.flat_good hsPart vsPart cert7002 box7002 ok7002

noncomputable def box7003 : Box := ⟨18440192,18448384,28811264,28819456,155648,180224⟩
theorem cut7003 : split 'T' box7003 = some (box7001, box7002) := by decide +kernel
theorem good7003 : RootGood Board11Data.table 11 box7003 := RootGood.of_split cut7003 good7001 good7002

noncomputable def box7004 : Box := ⟨18440192,18448384,28803072,28819456,155648,180224⟩
theorem cut7004 : split 'Y' box7004 = some (box6998, box7003) := by decide +kernel
theorem good7004 : RootGood Board11Data.table 11 box7004 := RootGood.of_split cut7004 good6998 good7003

noncomputable def box7005 : Box := ⟨18432000,18448384,28803072,28819456,155648,180224⟩
theorem cut7005 : split 'X' box7005 = some (box6991, box7004) := by decide +kernel
theorem good7005 : RootGood Board11Data.table 11 box7005 := RootGood.of_split cut7005 good6991 good7004

noncomputable def box7006 : Box := ⟨18432000,18448384,28803072,28819456,131072,180224⟩
theorem cut7006 : split 'T' box7006 = some (box6978, box7005) := by decide +kernel
theorem good7006 : RootGood Board11Data.table 11 box7006 := RootGood.of_split cut7006 good6978 good7005

noncomputable def box7007 : Box := ⟨18432000,18434048,28819456,28823552,131072,137216⟩
noncomputable def cert7007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7007 : PieceCert.flat 11 hs vs cert7007 box7007 = true := by decide +kernel
theorem good7007 : RootGood Board11Data.table 11 box7007 := PieceCert.flat_good hsPart vsPart cert7007 box7007 ok7007

noncomputable def box7008 : Box := ⟨18434048,18436096,28819456,28823552,131072,137216⟩
noncomputable def cert7008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7008 : PieceCert.flat 11 hs vs cert7008 box7008 = true := by decide +kernel
theorem good7008 : RootGood Board11Data.table 11 box7008 := PieceCert.flat_good hsPart vsPart cert7008 box7008 ok7008

noncomputable def box7009 : Box := ⟨18432000,18436096,28819456,28823552,131072,137216⟩
theorem cut7009 : split 'X' box7009 = some (box7007, box7008) := by decide +kernel
theorem good7009 : RootGood Board11Data.table 11 box7009 := RootGood.of_split cut7009 good7007 good7008

noncomputable def box7010 : Box := ⟨18432000,18436096,28819456,28823552,137216,143360⟩
noncomputable def cert7010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7010 : PieceCert.flat 11 hs vs cert7010 box7010 = true := by decide +kernel
theorem good7010 : RootGood Board11Data.table 11 box7010 := PieceCert.flat_good hsPart vsPart cert7010 box7010 ok7010

noncomputable def box7011 : Box := ⟨18432000,18436096,28819456,28823552,131072,143360⟩
theorem cut7011 : split 'T' box7011 = some (box7009, box7010) := by decide +kernel
theorem good7011 : RootGood Board11Data.table 11 box7011 := RootGood.of_split cut7011 good7009 good7010

noncomputable def box7012 : Box := ⟨18432000,18436096,28823552,28827648,131072,143360⟩
noncomputable def cert7012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7012 : PieceCert.flat 11 hs vs cert7012 box7012 = true := by decide +kernel
theorem good7012 : RootGood Board11Data.table 11 box7012 := PieceCert.flat_good hsPart vsPart cert7012 box7012 ok7012

noncomputable def box7013 : Box := ⟨18432000,18436096,28819456,28827648,131072,143360⟩
theorem cut7013 : split 'Y' box7013 = some (box7011, box7012) := by decide +kernel
theorem good7013 : RootGood Board11Data.table 11 box7013 := RootGood.of_split cut7013 good7011 good7012

noncomputable def box7014 : Box := ⟨18436096,18438144,28819456,28823552,131072,137216⟩
noncomputable def cert7014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7014 : PieceCert.flat 11 hs vs cert7014 box7014 = true := by decide +kernel
theorem good7014 : RootGood Board11Data.table 11 box7014 := PieceCert.flat_good hsPart vsPart cert7014 box7014 ok7014

noncomputable def box7015 : Box := ⟨18438144,18440192,28819456,28823552,131072,137216⟩
noncomputable def cert7015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7015 : PieceCert.flat 11 hs vs cert7015 box7015 = true := by decide +kernel
theorem good7015 : RootGood Board11Data.table 11 box7015 := PieceCert.flat_good hsPart vsPart cert7015 box7015 ok7015

noncomputable def box7016 : Box := ⟨18436096,18440192,28819456,28823552,131072,137216⟩
theorem cut7016 : split 'X' box7016 = some (box7014, box7015) := by decide +kernel
theorem good7016 : RootGood Board11Data.table 11 box7016 := RootGood.of_split cut7016 good7014 good7015

noncomputable def box7017 : Box := ⟨18436096,18440192,28819456,28823552,137216,143360⟩
noncomputable def cert7017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok7017 : PieceCert.flat 11 hs vs cert7017 box7017 = true := by decide +kernel
theorem good7017 : RootGood Board11Data.table 11 box7017 := PieceCert.flat_good hsPart vsPart cert7017 box7017 ok7017

noncomputable def box7018 : Box := ⟨18436096,18440192,28819456,28823552,131072,143360⟩
theorem cut7018 : split 'T' box7018 = some (box7016, box7017) := by decide +kernel
theorem good7018 : RootGood Board11Data.table 11 box7018 := RootGood.of_split cut7018 good7016 good7017

noncomputable def box7019 : Box := ⟨18436096,18440192,28823552,28827648,131072,143360⟩
noncomputable def cert7019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7019 : PieceCert.flat 11 hs vs cert7019 box7019 = true := by decide +kernel
theorem good7019 : RootGood Board11Data.table 11 box7019 := PieceCert.flat_good hsPart vsPart cert7019 box7019 ok7019

noncomputable def box7020 : Box := ⟨18436096,18440192,28819456,28827648,131072,143360⟩
theorem cut7020 : split 'Y' box7020 = some (box7018, box7019) := by decide +kernel
theorem good7020 : RootGood Board11Data.table 11 box7020 := RootGood.of_split cut7020 good7018 good7019

noncomputable def box7021 : Box := ⟨18432000,18440192,28819456,28827648,131072,143360⟩
theorem cut7021 : split 'X' box7021 = some (box7013, box7020) := by decide +kernel
theorem good7021 : RootGood Board11Data.table 11 box7021 := RootGood.of_split cut7021 good7013 good7020

noncomputable def box7022 : Box := ⟨18432000,18440192,28819456,28827648,143360,155648⟩
noncomputable def cert7022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok7022 : PieceCert.flat 11 hs vs cert7022 box7022 = true := by decide +kernel
theorem good7022 : RootGood Board11Data.table 11 box7022 := PieceCert.flat_good hsPart vsPart cert7022 box7022 ok7022

noncomputable def box7023 : Box := ⟨18432000,18440192,28819456,28827648,131072,155648⟩
theorem cut7023 : split 'T' box7023 = some (box7021, box7022) := by decide +kernel
theorem good7023 : RootGood Board11Data.table 11 box7023 := RootGood.of_split cut7023 good7021 good7022

noncomputable def box7024 : Box := ⟨18432000,18436096,28827648,28831744,131072,143360⟩
noncomputable def cert7024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7024 : PieceCert.flat 11 hs vs cert7024 box7024 = true := by decide +kernel
theorem good7024 : RootGood Board11Data.table 11 box7024 := PieceCert.flat_good hsPart vsPart cert7024 box7024 ok7024

noncomputable def box7025 : Box := ⟨18432000,18436096,28831744,28835840,131072,143360⟩
noncomputable def cert7025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7025 : PieceCert.flat 11 hs vs cert7025 box7025 = true := by decide +kernel
theorem good7025 : RootGood Board11Data.table 11 box7025 := PieceCert.flat_good hsPart vsPart cert7025 box7025 ok7025

noncomputable def box7026 : Box := ⟨18432000,18436096,28827648,28835840,131072,143360⟩
theorem cut7026 : split 'Y' box7026 = some (box7024, box7025) := by decide +kernel
theorem good7026 : RootGood Board11Data.table 11 box7026 := RootGood.of_split cut7026 good7024 good7025

noncomputable def box7027 : Box := ⟨18436096,18438144,28827648,28831744,131072,137216⟩
noncomputable def cert7027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok7027 : PieceCert.flat 11 hs vs cert7027 box7027 = true := by decide +kernel
theorem good7027 : RootGood Board11Data.table 11 box7027 := PieceCert.flat_good hsPart vsPart cert7027 box7027 ok7027

noncomputable def box7028 : Box := ⟨18438144,18440192,28827648,28831744,131072,137216⟩
noncomputable def cert7028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7028 : PieceCert.flat 11 hs vs cert7028 box7028 = true := by decide +kernel
theorem good7028 : RootGood Board11Data.table 11 box7028 := PieceCert.flat_good hsPart vsPart cert7028 box7028 ok7028

noncomputable def box7029 : Box := ⟨18436096,18440192,28827648,28831744,131072,137216⟩
theorem cut7029 : split 'X' box7029 = some (box7027, box7028) := by decide +kernel
theorem good7029 : RootGood Board11Data.table 11 box7029 := RootGood.of_split cut7029 good7027 good7028

noncomputable def box7030 : Box := ⟨18436096,18440192,28827648,28831744,137216,143360⟩
noncomputable def cert7030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7030 : PieceCert.flat 11 hs vs cert7030 box7030 = true := by decide +kernel
theorem good7030 : RootGood Board11Data.table 11 box7030 := PieceCert.flat_good hsPart vsPart cert7030 box7030 ok7030

noncomputable def box7031 : Box := ⟨18436096,18440192,28827648,28831744,131072,143360⟩
theorem cut7031 : split 'T' box7031 = some (box7029, box7030) := by decide +kernel
theorem good7031 : RootGood Board11Data.table 11 box7031 := RootGood.of_split cut7031 good7029 good7030

noncomputable def box7032 : Box := ⟨18436096,18440192,28831744,28835840,131072,143360⟩
noncomputable def cert7032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7032 : PieceCert.flat 11 hs vs cert7032 box7032 = true := by decide +kernel
theorem good7032 : RootGood Board11Data.table 11 box7032 := PieceCert.flat_good hsPart vsPart cert7032 box7032 ok7032

noncomputable def box7033 : Box := ⟨18436096,18440192,28827648,28835840,131072,143360⟩
theorem cut7033 : split 'Y' box7033 = some (box7031, box7032) := by decide +kernel
theorem good7033 : RootGood Board11Data.table 11 box7033 := RootGood.of_split cut7033 good7031 good7032

noncomputable def box7034 : Box := ⟨18432000,18440192,28827648,28835840,131072,143360⟩
theorem cut7034 : split 'X' box7034 = some (box7026, box7033) := by decide +kernel
theorem good7034 : RootGood Board11Data.table 11 box7034 := RootGood.of_split cut7034 good7026 good7033

noncomputable def box7035 : Box := ⟨18432000,18436096,28827648,28835840,143360,155648⟩
noncomputable def cert7035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7035 : PieceCert.flat 11 hs vs cert7035 box7035 = true := by decide +kernel
theorem good7035 : RootGood Board11Data.table 11 box7035 := PieceCert.flat_good hsPart vsPart cert7035 box7035 ok7035

noncomputable def box7036 : Box := ⟨18436096,18440192,28827648,28835840,143360,155648⟩
noncomputable def cert7036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7036 : PieceCert.flat 11 hs vs cert7036 box7036 = true := by decide +kernel
theorem good7036 : RootGood Board11Data.table 11 box7036 := PieceCert.flat_good hsPart vsPart cert7036 box7036 ok7036

noncomputable def box7037 : Box := ⟨18432000,18440192,28827648,28835840,143360,155648⟩
theorem cut7037 : split 'X' box7037 = some (box7035, box7036) := by decide +kernel
theorem good7037 : RootGood Board11Data.table 11 box7037 := RootGood.of_split cut7037 good7035 good7036

noncomputable def box7038 : Box := ⟨18432000,18440192,28827648,28835840,131072,155648⟩
theorem cut7038 : split 'T' box7038 = some (box7034, box7037) := by decide +kernel
theorem good7038 : RootGood Board11Data.table 11 box7038 := RootGood.of_split cut7038 good7034 good7037

noncomputable def box7039 : Box := ⟨18432000,18440192,28819456,28835840,131072,155648⟩
theorem cut7039 : split 'Y' box7039 = some (box7023, box7038) := by decide +kernel
theorem good7039 : RootGood Board11Data.table 11 box7039 := RootGood.of_split cut7039 good7023 good7038

noncomputable def box7040 : Box := ⟨18440192,18442240,28819456,28823552,131072,137216⟩
noncomputable def cert7040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7040 : PieceCert.flat 11 hs vs cert7040 box7040 = true := by decide +kernel
theorem good7040 : RootGood Board11Data.table 11 box7040 := PieceCert.flat_good hsPart vsPart cert7040 box7040 ok7040

noncomputable def box7041 : Box := ⟨18442240,18444288,28819456,28823552,131072,137216⟩
noncomputable def cert7041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7041 : PieceCert.flat 11 hs vs cert7041 box7041 = true := by decide +kernel
theorem good7041 : RootGood Board11Data.table 11 box7041 := PieceCert.flat_good hsPart vsPart cert7041 box7041 ok7041

noncomputable def box7042 : Box := ⟨18440192,18444288,28819456,28823552,131072,137216⟩
theorem cut7042 : split 'X' box7042 = some (box7040, box7041) := by decide +kernel
theorem good7042 : RootGood Board11Data.table 11 box7042 := RootGood.of_split cut7042 good7040 good7041

noncomputable def box7043 : Box := ⟨18440192,18444288,28819456,28823552,137216,143360⟩
noncomputable def cert7043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7043 : PieceCert.flat 11 hs vs cert7043 box7043 = true := by decide +kernel
theorem good7043 : RootGood Board11Data.table 11 box7043 := PieceCert.flat_good hsPart vsPart cert7043 box7043 ok7043

noncomputable def box7044 : Box := ⟨18440192,18444288,28819456,28823552,131072,143360⟩
theorem cut7044 : split 'T' box7044 = some (box7042, box7043) := by decide +kernel
theorem good7044 : RootGood Board11Data.table 11 box7044 := RootGood.of_split cut7044 good7042 good7043

noncomputable def box7045 : Box := ⟨18440192,18444288,28823552,28827648,131072,143360⟩
noncomputable def cert7045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7045 : PieceCert.flat 11 hs vs cert7045 box7045 = true := by decide +kernel
theorem good7045 : RootGood Board11Data.table 11 box7045 := PieceCert.flat_good hsPart vsPart cert7045 box7045 ok7045

noncomputable def box7046 : Box := ⟨18440192,18444288,28819456,28827648,131072,143360⟩
theorem cut7046 : split 'Y' box7046 = some (box7044, box7045) := by decide +kernel
theorem good7046 : RootGood Board11Data.table 11 box7046 := RootGood.of_split cut7046 good7044 good7045

noncomputable def box7047 : Box := ⟨18444288,18446336,28819456,28823552,131072,137216⟩
noncomputable def cert7047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7047 : PieceCert.flat 11 hs vs cert7047 box7047 = true := by decide +kernel
theorem good7047 : RootGood Board11Data.table 11 box7047 := PieceCert.flat_good hsPart vsPart cert7047 box7047 ok7047

noncomputable def box7048 : Box := ⟨18446336,18448384,28819456,28823552,131072,137216⟩
noncomputable def cert7048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7048 : PieceCert.flat 11 hs vs cert7048 box7048 = true := by decide +kernel
theorem good7048 : RootGood Board11Data.table 11 box7048 := PieceCert.flat_good hsPart vsPart cert7048 box7048 ok7048

noncomputable def box7049 : Box := ⟨18444288,18448384,28819456,28823552,131072,137216⟩
theorem cut7049 : split 'X' box7049 = some (box7047, box7048) := by decide +kernel
theorem good7049 : RootGood Board11Data.table 11 box7049 := RootGood.of_split cut7049 good7047 good7048

noncomputable def box7050 : Box := ⟨18444288,18448384,28819456,28823552,137216,143360⟩
noncomputable def cert7050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7050 : PieceCert.flat 11 hs vs cert7050 box7050 = true := by decide +kernel
theorem good7050 : RootGood Board11Data.table 11 box7050 := PieceCert.flat_good hsPart vsPart cert7050 box7050 ok7050

noncomputable def box7051 : Box := ⟨18444288,18448384,28819456,28823552,131072,143360⟩
theorem cut7051 : split 'T' box7051 = some (box7049, box7050) := by decide +kernel
theorem good7051 : RootGood Board11Data.table 11 box7051 := RootGood.of_split cut7051 good7049 good7050

noncomputable def box7052 : Box := ⟨18444288,18448384,28823552,28827648,131072,143360⟩
noncomputable def cert7052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7052 : PieceCert.flat 11 hs vs cert7052 box7052 = true := by decide +kernel
theorem good7052 : RootGood Board11Data.table 11 box7052 := PieceCert.flat_good hsPart vsPart cert7052 box7052 ok7052

noncomputable def box7053 : Box := ⟨18444288,18448384,28819456,28827648,131072,143360⟩
theorem cut7053 : split 'Y' box7053 = some (box7051, box7052) := by decide +kernel
theorem good7053 : RootGood Board11Data.table 11 box7053 := RootGood.of_split cut7053 good7051 good7052

noncomputable def box7054 : Box := ⟨18440192,18448384,28819456,28827648,131072,143360⟩
theorem cut7054 : split 'X' box7054 = some (box7046, box7053) := by decide +kernel
theorem good7054 : RootGood Board11Data.table 11 box7054 := RootGood.of_split cut7054 good7046 good7053

noncomputable def box7055 : Box := ⟨18440192,18448384,28819456,28827648,143360,155648⟩
noncomputable def cert7055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7055 : PieceCert.flat 11 hs vs cert7055 box7055 = true := by decide +kernel
theorem good7055 : RootGood Board11Data.table 11 box7055 := PieceCert.flat_good hsPart vsPart cert7055 box7055 ok7055

noncomputable def box7056 : Box := ⟨18440192,18448384,28819456,28827648,131072,155648⟩
theorem cut7056 : split 'T' box7056 = some (box7054, box7055) := by decide +kernel
theorem good7056 : RootGood Board11Data.table 11 box7056 := RootGood.of_split cut7056 good7054 good7055

noncomputable def box7057 : Box := ⟨18440192,18442240,28827648,28831744,131072,137216⟩
noncomputable def cert7057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7057 : PieceCert.flat 11 hs vs cert7057 box7057 = true := by decide +kernel
theorem good7057 : RootGood Board11Data.table 11 box7057 := PieceCert.flat_good hsPart vsPart cert7057 box7057 ok7057

noncomputable def box7058 : Box := ⟨18442240,18444288,28827648,28831744,131072,137216⟩
noncomputable def cert7058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7058 : PieceCert.flat 11 hs vs cert7058 box7058 = true := by decide +kernel
theorem good7058 : RootGood Board11Data.table 11 box7058 := PieceCert.flat_good hsPart vsPart cert7058 box7058 ok7058

noncomputable def box7059 : Box := ⟨18440192,18444288,28827648,28831744,131072,137216⟩
theorem cut7059 : split 'X' box7059 = some (box7057, box7058) := by decide +kernel
theorem good7059 : RootGood Board11Data.table 11 box7059 := RootGood.of_split cut7059 good7057 good7058

noncomputable def box7060 : Box := ⟨18440192,18444288,28827648,28831744,137216,143360⟩
noncomputable def cert7060 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7060 : PieceCert.flat 11 hs vs cert7060 box7060 = true := by decide +kernel
theorem good7060 : RootGood Board11Data.table 11 box7060 := PieceCert.flat_good hsPart vsPart cert7060 box7060 ok7060

noncomputable def box7061 : Box := ⟨18440192,18444288,28827648,28831744,131072,143360⟩
theorem cut7061 : split 'T' box7061 = some (box7059, box7060) := by decide +kernel
theorem good7061 : RootGood Board11Data.table 11 box7061 := RootGood.of_split cut7061 good7059 good7060

noncomputable def box7062 : Box := ⟨18440192,18444288,28831744,28835840,131072,143360⟩
noncomputable def cert7062 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7062 : PieceCert.flat 11 hs vs cert7062 box7062 = true := by decide +kernel
theorem good7062 : RootGood Board11Data.table 11 box7062 := PieceCert.flat_good hsPart vsPart cert7062 box7062 ok7062

noncomputable def box7063 : Box := ⟨18440192,18444288,28827648,28835840,131072,143360⟩
theorem cut7063 : split 'Y' box7063 = some (box7061, box7062) := by decide +kernel
theorem good7063 : RootGood Board11Data.table 11 box7063 := RootGood.of_split cut7063 good7061 good7062

noncomputable def box7064 : Box := ⟨18444288,18446336,28827648,28831744,131072,137216⟩
noncomputable def cert7064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7064 : PieceCert.flat 11 hs vs cert7064 box7064 = true := by decide +kernel
theorem good7064 : RootGood Board11Data.table 11 box7064 := PieceCert.flat_good hsPart vsPart cert7064 box7064 ok7064

noncomputable def box7065 : Box := ⟨18446336,18448384,28827648,28831744,131072,137216⟩
noncomputable def cert7065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7065 : PieceCert.flat 11 hs vs cert7065 box7065 = true := by decide +kernel
theorem good7065 : RootGood Board11Data.table 11 box7065 := PieceCert.flat_good hsPart vsPart cert7065 box7065 ok7065

noncomputable def box7066 : Box := ⟨18444288,18448384,28827648,28831744,131072,137216⟩
theorem cut7066 : split 'X' box7066 = some (box7064, box7065) := by decide +kernel
theorem good7066 : RootGood Board11Data.table 11 box7066 := RootGood.of_split cut7066 good7064 good7065

noncomputable def box7067 : Box := ⟨18444288,18448384,28827648,28831744,137216,143360⟩
noncomputable def cert7067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7067 : PieceCert.flat 11 hs vs cert7067 box7067 = true := by decide +kernel
theorem good7067 : RootGood Board11Data.table 11 box7067 := PieceCert.flat_good hsPart vsPart cert7067 box7067 ok7067

noncomputable def box7068 : Box := ⟨18444288,18448384,28827648,28831744,131072,143360⟩
theorem cut7068 : split 'T' box7068 = some (box7066, box7067) := by decide +kernel
theorem good7068 : RootGood Board11Data.table 11 box7068 := RootGood.of_split cut7068 good7066 good7067

noncomputable def box7069 : Box := ⟨18444288,18448384,28831744,28835840,131072,143360⟩
noncomputable def cert7069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7069 : PieceCert.flat 11 hs vs cert7069 box7069 = true := by decide +kernel
theorem good7069 : RootGood Board11Data.table 11 box7069 := PieceCert.flat_good hsPart vsPart cert7069 box7069 ok7069

noncomputable def box7070 : Box := ⟨18444288,18448384,28827648,28835840,131072,143360⟩
theorem cut7070 : split 'Y' box7070 = some (box7068, box7069) := by decide +kernel
theorem good7070 : RootGood Board11Data.table 11 box7070 := RootGood.of_split cut7070 good7068 good7069

noncomputable def box7071 : Box := ⟨18440192,18448384,28827648,28835840,131072,143360⟩
theorem cut7071 : split 'X' box7071 = some (box7063, box7070) := by decide +kernel
theorem good7071 : RootGood Board11Data.table 11 box7071 := RootGood.of_split cut7071 good7063 good7070

noncomputable def box7072 : Box := ⟨18440192,18444288,28827648,28835840,143360,155648⟩
noncomputable def cert7072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLL"⟩
theorem ok7072 : PieceCert.flat 11 hs vs cert7072 box7072 = true := by decide +kernel
theorem good7072 : RootGood Board11Data.table 11 box7072 := PieceCert.flat_good hsPart vsPart cert7072 box7072 ok7072

noncomputable def box7073 : Box := ⟨18444288,18448384,28827648,28835840,143360,155648⟩
noncomputable def cert7073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok7073 : PieceCert.flat 11 hs vs cert7073 box7073 = true := by decide +kernel
theorem good7073 : RootGood Board11Data.table 11 box7073 := PieceCert.flat_good hsPart vsPart cert7073 box7073 ok7073

noncomputable def box7074 : Box := ⟨18440192,18448384,28827648,28835840,143360,155648⟩
theorem cut7074 : split 'X' box7074 = some (box7072, box7073) := by decide +kernel
theorem good7074 : RootGood Board11Data.table 11 box7074 := RootGood.of_split cut7074 good7072 good7073

noncomputable def box7075 : Box := ⟨18440192,18448384,28827648,28835840,131072,155648⟩
theorem cut7075 : split 'T' box7075 = some (box7071, box7074) := by decide +kernel
theorem good7075 : RootGood Board11Data.table 11 box7075 := RootGood.of_split cut7075 good7071 good7074

noncomputable def box7076 : Box := ⟨18440192,18448384,28819456,28835840,131072,155648⟩
theorem cut7076 : split 'Y' box7076 = some (box7056, box7075) := by decide +kernel
theorem good7076 : RootGood Board11Data.table 11 box7076 := RootGood.of_split cut7076 good7056 good7075

noncomputable def box7077 : Box := ⟨18432000,18448384,28819456,28835840,131072,155648⟩
theorem cut7077 : split 'X' box7077 = some (box7039, box7076) := by decide +kernel
theorem good7077 : RootGood Board11Data.table 11 box7077 := RootGood.of_split cut7077 good7039 good7076

noncomputable def box7078 : Box := ⟨18432000,18440192,28819456,28827648,155648,167936⟩
noncomputable def cert7078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7078 : PieceCert.flat 11 hs vs cert7078 box7078 = true := by decide +kernel
theorem good7078 : RootGood Board11Data.table 11 box7078 := PieceCert.flat_good hsPart vsPart cert7078 box7078 ok7078

noncomputable def box7079 : Box := ⟨18432000,18436096,28819456,28827648,167936,180224⟩
noncomputable def cert7079 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7079 : PieceCert.flat 11 hs vs cert7079 box7079 = true := by decide +kernel
theorem good7079 : RootGood Board11Data.table 11 box7079 := PieceCert.flat_good hsPart vsPart cert7079 box7079 ok7079

noncomputable def box7080 : Box := ⟨18436096,18440192,28819456,28827648,167936,180224⟩
noncomputable def cert7080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7080 : PieceCert.flat 11 hs vs cert7080 box7080 = true := by decide +kernel
theorem good7080 : RootGood Board11Data.table 11 box7080 := PieceCert.flat_good hsPart vsPart cert7080 box7080 ok7080

noncomputable def box7081 : Box := ⟨18432000,18440192,28819456,28827648,167936,180224⟩
theorem cut7081 : split 'X' box7081 = some (box7079, box7080) := by decide +kernel
theorem good7081 : RootGood Board11Data.table 11 box7081 := RootGood.of_split cut7081 good7079 good7080

noncomputable def box7082 : Box := ⟨18432000,18440192,28819456,28827648,155648,180224⟩
theorem cut7082 : split 'T' box7082 = some (box7078, box7081) := by decide +kernel
theorem good7082 : RootGood Board11Data.table 11 box7082 := RootGood.of_split cut7082 good7078 good7081

noncomputable def box7083 : Box := ⟨18432000,18440192,28827648,28835840,155648,180224⟩
noncomputable def cert7083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7083 : PieceCert.flat 11 hs vs cert7083 box7083 = true := by decide +kernel
theorem good7083 : RootGood Board11Data.table 11 box7083 := PieceCert.flat_good hsPart vsPart cert7083 box7083 ok7083

noncomputable def box7084 : Box := ⟨18432000,18440192,28819456,28835840,155648,180224⟩
theorem cut7084 : split 'Y' box7084 = some (box7082, box7083) := by decide +kernel
theorem good7084 : RootGood Board11Data.table 11 box7084 := RootGood.of_split cut7084 good7082 good7083

noncomputable def box7085 : Box := ⟨18440192,18448384,28819456,28835840,155648,180224⟩
noncomputable def cert7085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok7085 : PieceCert.flat 11 hs vs cert7085 box7085 = true := by decide +kernel
theorem good7085 : RootGood Board11Data.table 11 box7085 := PieceCert.flat_good hsPart vsPart cert7085 box7085 ok7085

noncomputable def box7086 : Box := ⟨18432000,18448384,28819456,28835840,155648,180224⟩
theorem cut7086 : split 'X' box7086 = some (box7084, box7085) := by decide +kernel
theorem good7086 : RootGood Board11Data.table 11 box7086 := RootGood.of_split cut7086 good7084 good7085

noncomputable def box7087 : Box := ⟨18432000,18448384,28819456,28835840,131072,180224⟩
theorem cut7087 : split 'T' box7087 = some (box7077, box7086) := by decide +kernel
theorem good7087 : RootGood Board11Data.table 11 box7087 := RootGood.of_split cut7087 good7077 good7086

noncomputable def box7088 : Box := ⟨18432000,18448384,28803072,28835840,131072,180224⟩
theorem cut7088 : split 'Y' box7088 = some (box7006, box7087) := by decide +kernel
theorem good7088 : RootGood Board11Data.table 11 box7088 := RootGood.of_split cut7088 good7006 good7087

noncomputable def box7089 : Box := ⟨18415616,18448384,28803072,28835840,131072,180224⟩
theorem cut7089 : split 'X' box7089 = some (box6935, box7088) := by decide +kernel
theorem good7089 : RootGood Board11Data.table 11 box7089 := RootGood.of_split cut7089 good6935 good7088

noncomputable def box7090 : Box := ⟨18415616,18423808,28803072,28811264,180224,204800⟩
noncomputable def cert7090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7090 : PieceCert.flat 11 hs vs cert7090 box7090 = true := by decide +kernel
theorem good7090 : RootGood Board11Data.table 11 box7090 := PieceCert.flat_good hsPart vsPart cert7090 box7090 ok7090

noncomputable def box7091 : Box := ⟨18415616,18419712,28811264,28819456,180224,192512⟩
noncomputable def cert7091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7091 : PieceCert.flat 11 hs vs cert7091 box7091 = true := by decide +kernel
theorem good7091 : RootGood Board11Data.table 11 box7091 := PieceCert.flat_good hsPart vsPart cert7091 box7091 ok7091

noncomputable def box7092 : Box := ⟨18419712,18423808,28811264,28819456,180224,192512⟩
noncomputable def cert7092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7092 : PieceCert.flat 11 hs vs cert7092 box7092 = true := by decide +kernel
theorem good7092 : RootGood Board11Data.table 11 box7092 := PieceCert.flat_good hsPart vsPart cert7092 box7092 ok7092

noncomputable def box7093 : Box := ⟨18415616,18423808,28811264,28819456,180224,192512⟩
theorem cut7093 : split 'X' box7093 = some (box7091, box7092) := by decide +kernel
theorem good7093 : RootGood Board11Data.table 11 box7093 := RootGood.of_split cut7093 good7091 good7092

noncomputable def box7094 : Box := ⟨18415616,18419712,28811264,28819456,192512,204800⟩
noncomputable def cert7094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7094 : PieceCert.flat 11 hs vs cert7094 box7094 = true := by decide +kernel
theorem good7094 : RootGood Board11Data.table 11 box7094 := PieceCert.flat_good hsPart vsPart cert7094 box7094 ok7094

noncomputable def box7095 : Box := ⟨18419712,18423808,28811264,28819456,192512,204800⟩
noncomputable def cert7095 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7095 : PieceCert.flat 11 hs vs cert7095 box7095 = true := by decide +kernel
theorem good7095 : RootGood Board11Data.table 11 box7095 := PieceCert.flat_good hsPart vsPart cert7095 box7095 ok7095

noncomputable def box7096 : Box := ⟨18415616,18423808,28811264,28819456,192512,204800⟩
theorem cut7096 : split 'X' box7096 = some (box7094, box7095) := by decide +kernel
theorem good7096 : RootGood Board11Data.table 11 box7096 := RootGood.of_split cut7096 good7094 good7095

noncomputable def box7097 : Box := ⟨18415616,18423808,28811264,28819456,180224,204800⟩
theorem cut7097 : split 'T' box7097 = some (box7093, box7096) := by decide +kernel
theorem good7097 : RootGood Board11Data.table 11 box7097 := RootGood.of_split cut7097 good7093 good7096

noncomputable def box7098 : Box := ⟨18415616,18423808,28803072,28819456,180224,204800⟩
theorem cut7098 : split 'Y' box7098 = some (box7090, box7097) := by decide +kernel
theorem good7098 : RootGood Board11Data.table 11 box7098 := RootGood.of_split cut7098 good7090 good7097

noncomputable def box7099 : Box := ⟨18423808,18432000,28803072,28811264,180224,204800⟩
noncomputable def cert7099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7099 : PieceCert.flat 11 hs vs cert7099 box7099 = true := by decide +kernel
theorem good7099 : RootGood Board11Data.table 11 box7099 := PieceCert.flat_good hsPart vsPart cert7099 box7099 ok7099

noncomputable def box7100 : Box := ⟨18423808,18427904,28811264,28819456,180224,192512⟩
noncomputable def cert7100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7100 : PieceCert.flat 11 hs vs cert7100 box7100 = true := by decide +kernel
theorem good7100 : RootGood Board11Data.table 11 box7100 := PieceCert.flat_good hsPart vsPart cert7100 box7100 ok7100

noncomputable def box7101 : Box := ⟨18427904,18432000,28811264,28819456,180224,192512⟩
noncomputable def cert7101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLL"⟩
theorem ok7101 : PieceCert.flat 11 hs vs cert7101 box7101 = true := by decide +kernel
theorem good7101 : RootGood Board11Data.table 11 box7101 := PieceCert.flat_good hsPart vsPart cert7101 box7101 ok7101

noncomputable def box7102 : Box := ⟨18423808,18432000,28811264,28819456,180224,192512⟩
theorem cut7102 : split 'X' box7102 = some (box7100, box7101) := by decide +kernel
theorem good7102 : RootGood Board11Data.table 11 box7102 := RootGood.of_split cut7102 good7100 good7101

noncomputable def box7103 : Box := ⟨18423808,18427904,28811264,28819456,192512,204800⟩
noncomputable def cert7103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7103 : PieceCert.flat 11 hs vs cert7103 box7103 = true := by decide +kernel
theorem good7103 : RootGood Board11Data.table 11 box7103 := PieceCert.flat_good hsPart vsPart cert7103 box7103 ok7103

noncomputable def box7104 : Box := ⟨18427904,18432000,28811264,28819456,192512,204800⟩
noncomputable def cert7104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7104 : PieceCert.flat 11 hs vs cert7104 box7104 = true := by decide +kernel
theorem good7104 : RootGood Board11Data.table 11 box7104 := PieceCert.flat_good hsPart vsPart cert7104 box7104 ok7104

noncomputable def box7105 : Box := ⟨18423808,18432000,28811264,28819456,192512,204800⟩
theorem cut7105 : split 'X' box7105 = some (box7103, box7104) := by decide +kernel
theorem good7105 : RootGood Board11Data.table 11 box7105 := RootGood.of_split cut7105 good7103 good7104

noncomputable def box7106 : Box := ⟨18423808,18432000,28811264,28819456,180224,204800⟩
theorem cut7106 : split 'T' box7106 = some (box7102, box7105) := by decide +kernel
theorem good7106 : RootGood Board11Data.table 11 box7106 := RootGood.of_split cut7106 good7102 good7105

noncomputable def box7107 : Box := ⟨18423808,18432000,28803072,28819456,180224,204800⟩
theorem cut7107 : split 'Y' box7107 = some (box7099, box7106) := by decide +kernel
theorem good7107 : RootGood Board11Data.table 11 box7107 := RootGood.of_split cut7107 good7099 good7106

noncomputable def box7108 : Box := ⟨18415616,18432000,28803072,28819456,180224,204800⟩
theorem cut7108 : split 'X' box7108 = some (box7098, box7107) := by decide +kernel
theorem good7108 : RootGood Board11Data.table 11 box7108 := RootGood.of_split cut7108 good7098 good7107

noncomputable def box7109 : Box := ⟨18415616,18423808,28803072,28811264,204800,217088⟩
noncomputable def cert7109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLXYLLYLLLL"⟩
theorem ok7109 : PieceCert.flat 11 hs vs cert7109 box7109 = true := by decide +kernel
theorem good7109 : RootGood Board11Data.table 11 box7109 := PieceCert.flat_good hsPart vsPart cert7109 box7109 ok7109

noncomputable def box7110 : Box := ⟨18415616,18419712,28803072,28807168,217088,229376⟩
noncomputable def cert7110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok7110 : PieceCert.flat 11 hs vs cert7110 box7110 = true := by decide +kernel
theorem good7110 : RootGood Board11Data.table 11 box7110 := PieceCert.flat_good hsPart vsPart cert7110 box7110 ok7110

noncomputable def box7111 : Box := ⟨18415616,18419712,28807168,28811264,217088,229376⟩
noncomputable def cert7111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7111 : PieceCert.flat 11 hs vs cert7111 box7111 = true := by decide +kernel
theorem good7111 : RootGood Board11Data.table 11 box7111 := PieceCert.flat_good hsPart vsPart cert7111 box7111 ok7111

noncomputable def box7112 : Box := ⟨18415616,18419712,28803072,28811264,217088,229376⟩
theorem cut7112 : split 'Y' box7112 = some (box7110, box7111) := by decide +kernel
theorem good7112 : RootGood Board11Data.table 11 box7112 := RootGood.of_split cut7112 good7110 good7111

noncomputable def box7113 : Box := ⟨18419712,18423808,28803072,28811264,217088,229376⟩
noncomputable def cert7113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7113 : PieceCert.flat 11 hs vs cert7113 box7113 = true := by decide +kernel
theorem good7113 : RootGood Board11Data.table 11 box7113 := PieceCert.flat_good hsPart vsPart cert7113 box7113 ok7113

noncomputable def box7114 : Box := ⟨18415616,18423808,28803072,28811264,217088,229376⟩
theorem cut7114 : split 'X' box7114 = some (box7112, box7113) := by decide +kernel
theorem good7114 : RootGood Board11Data.table 11 box7114 := RootGood.of_split cut7114 good7112 good7113

noncomputable def box7115 : Box := ⟨18415616,18423808,28803072,28811264,204800,229376⟩
theorem cut7115 : split 'T' box7115 = some (box7109, box7114) := by decide +kernel
theorem good7115 : RootGood Board11Data.table 11 box7115 := RootGood.of_split cut7115 good7109 good7114

noncomputable def box7116 : Box := ⟨18415616,18423808,28811264,28819456,204800,229376⟩
noncomputable def cert7116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok7116 : PieceCert.flat 11 hs vs cert7116 box7116 = true := by decide +kernel
theorem good7116 : RootGood Board11Data.table 11 box7116 := PieceCert.flat_good hsPart vsPart cert7116 box7116 ok7116

noncomputable def box7117 : Box := ⟨18415616,18423808,28803072,28819456,204800,229376⟩
theorem cut7117 : split 'Y' box7117 = some (box7115, box7116) := by decide +kernel
theorem good7117 : RootGood Board11Data.table 11 box7117 := RootGood.of_split cut7117 good7115 good7116

noncomputable def box7118 : Box := ⟨18423808,18432000,28803072,28811264,204800,229376⟩
noncomputable def cert7118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7118 : PieceCert.flat 11 hs vs cert7118 box7118 = true := by decide +kernel
theorem good7118 : RootGood Board11Data.table 11 box7118 := PieceCert.flat_good hsPart vsPart cert7118 box7118 ok7118

noncomputable def box7119 : Box := ⟨18423808,18432000,28811264,28819456,204800,229376⟩
noncomputable def cert7119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7119 : PieceCert.flat 11 hs vs cert7119 box7119 = true := by decide +kernel
theorem good7119 : RootGood Board11Data.table 11 box7119 := PieceCert.flat_good hsPart vsPart cert7119 box7119 ok7119

noncomputable def box7120 : Box := ⟨18423808,18432000,28803072,28819456,204800,229376⟩
theorem cut7120 : split 'Y' box7120 = some (box7118, box7119) := by decide +kernel
theorem good7120 : RootGood Board11Data.table 11 box7120 := RootGood.of_split cut7120 good7118 good7119

noncomputable def box7121 : Box := ⟨18415616,18432000,28803072,28819456,204800,229376⟩
theorem cut7121 : split 'X' box7121 = some (box7117, box7120) := by decide +kernel
theorem good7121 : RootGood Board11Data.table 11 box7121 := RootGood.of_split cut7121 good7117 good7120

noncomputable def box7122 : Box := ⟨18415616,18432000,28803072,28819456,180224,229376⟩
theorem cut7122 : split 'T' box7122 = some (box7108, box7121) := by decide +kernel
theorem good7122 : RootGood Board11Data.table 11 box7122 := RootGood.of_split cut7122 good7108 good7121

noncomputable def box7123 : Box := ⟨18415616,18419712,28819456,28827648,180224,192512⟩
noncomputable def cert7123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7123 : PieceCert.flat 11 hs vs cert7123 box7123 = true := by decide +kernel
theorem good7123 : RootGood Board11Data.table 11 box7123 := PieceCert.flat_good hsPart vsPart cert7123 box7123 ok7123

noncomputable def box7124 : Box := ⟨18419712,18423808,28819456,28827648,180224,192512⟩
noncomputable def cert7124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7124 : PieceCert.flat 11 hs vs cert7124 box7124 = true := by decide +kernel
theorem good7124 : RootGood Board11Data.table 11 box7124 := PieceCert.flat_good hsPart vsPart cert7124 box7124 ok7124

noncomputable def box7125 : Box := ⟨18415616,18423808,28819456,28827648,180224,192512⟩
theorem cut7125 : split 'X' box7125 = some (box7123, box7124) := by decide +kernel
theorem good7125 : RootGood Board11Data.table 11 box7125 := RootGood.of_split cut7125 good7123 good7124

noncomputable def box7126 : Box := ⟨18415616,18423808,28819456,28827648,192512,204800⟩
noncomputable def cert7126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7126 : PieceCert.flat 11 hs vs cert7126 box7126 = true := by decide +kernel
theorem good7126 : RootGood Board11Data.table 11 box7126 := PieceCert.flat_good hsPart vsPart cert7126 box7126 ok7126

noncomputable def box7127 : Box := ⟨18415616,18423808,28819456,28827648,180224,204800⟩
theorem cut7127 : split 'T' box7127 = some (box7125, box7126) := by decide +kernel
theorem good7127 : RootGood Board11Data.table 11 box7127 := RootGood.of_split cut7127 good7125 good7126

noncomputable def box7128 : Box := ⟨18415616,18423808,28827648,28835840,180224,204800⟩
noncomputable def cert7128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 10, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7128 : PieceCert.flat 11 hs vs cert7128 box7128 = true := by decide +kernel
theorem good7128 : RootGood Board11Data.table 11 box7128 := PieceCert.flat_good hsPart vsPart cert7128 box7128 ok7128

noncomputable def box7129 : Box := ⟨18415616,18423808,28819456,28835840,180224,204800⟩
theorem cut7129 : split 'Y' box7129 = some (box7127, box7128) := by decide +kernel
theorem good7129 : RootGood Board11Data.table 11 box7129 := RootGood.of_split cut7129 good7127 good7128

noncomputable def box7130 : Box := ⟨18423808,18427904,28819456,28827648,180224,192512⟩
noncomputable def cert7130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7130 : PieceCert.flat 11 hs vs cert7130 box7130 = true := by decide +kernel
theorem good7130 : RootGood Board11Data.table 11 box7130 := PieceCert.flat_good hsPart vsPart cert7130 box7130 ok7130

noncomputable def box7131 : Box := ⟨18427904,18432000,28819456,28827648,180224,192512⟩
noncomputable def cert7131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7131 : PieceCert.flat 11 hs vs cert7131 box7131 = true := by decide +kernel
theorem good7131 : RootGood Board11Data.table 11 box7131 := PieceCert.flat_good hsPart vsPart cert7131 box7131 ok7131

noncomputable def box7132 : Box := ⟨18423808,18432000,28819456,28827648,180224,192512⟩
theorem cut7132 : split 'X' box7132 = some (box7130, box7131) := by decide +kernel
theorem good7132 : RootGood Board11Data.table 11 box7132 := RootGood.of_split cut7132 good7130 good7131

noncomputable def box7133 : Box := ⟨18423808,18432000,28819456,28827648,192512,204800⟩
noncomputable def cert7133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok7133 : PieceCert.flat 11 hs vs cert7133 box7133 = true := by decide +kernel
theorem good7133 : RootGood Board11Data.table 11 box7133 := PieceCert.flat_good hsPart vsPart cert7133 box7133 ok7133

noncomputable def box7134 : Box := ⟨18423808,18432000,28819456,28827648,180224,204800⟩
theorem cut7134 : split 'T' box7134 = some (box7132, box7133) := by decide +kernel
theorem good7134 : RootGood Board11Data.table 11 box7134 := RootGood.of_split cut7134 good7132 good7133

noncomputable def box7135 : Box := ⟨18423808,18432000,28827648,28835840,180224,204800⟩
noncomputable def cert7135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 10, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7135 : PieceCert.flat 11 hs vs cert7135 box7135 = true := by decide +kernel
theorem good7135 : RootGood Board11Data.table 11 box7135 := PieceCert.flat_good hsPart vsPart cert7135 box7135 ok7135

noncomputable def box7136 : Box := ⟨18423808,18432000,28819456,28835840,180224,204800⟩
theorem cut7136 : split 'Y' box7136 = some (box7134, box7135) := by decide +kernel
theorem good7136 : RootGood Board11Data.table 11 box7136 := RootGood.of_split cut7136 good7134 good7135

noncomputable def box7137 : Box := ⟨18415616,18432000,28819456,28835840,180224,204800⟩
theorem cut7137 : split 'X' box7137 = some (box7129, box7136) := by decide +kernel
theorem good7137 : RootGood Board11Data.table 11 box7137 := RootGood.of_split cut7137 good7129 good7136

noncomputable def box7138 : Box := ⟨18415616,18423808,28819456,28827648,204800,217088⟩
noncomputable def cert7138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok7138 : PieceCert.flat 11 hs vs cert7138 box7138 = true := by decide +kernel
theorem good7138 : RootGood Board11Data.table 11 box7138 := PieceCert.flat_good hsPart vsPart cert7138 box7138 ok7138

noncomputable def box7139 : Box := ⟨18415616,18423808,28819456,28827648,217088,229376⟩
noncomputable def cert7139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYLTLL"⟩
theorem ok7139 : PieceCert.flat 11 hs vs cert7139 box7139 = true := by decide +kernel
theorem good7139 : RootGood Board11Data.table 11 box7139 := PieceCert.flat_good hsPart vsPart cert7139 box7139 ok7139

noncomputable def box7140 : Box := ⟨18415616,18423808,28819456,28827648,204800,229376⟩
theorem cut7140 : split 'T' box7140 = some (box7138, box7139) := by decide +kernel
theorem good7140 : RootGood Board11Data.table 11 box7140 := RootGood.of_split cut7140 good7138 good7139

noncomputable def box7141 : Box := ⟨18415616,18423808,28827648,28835840,204800,229376⟩
noncomputable def cert7141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7141 : PieceCert.flat 11 hs vs cert7141 box7141 = true := by decide +kernel
theorem good7141 : RootGood Board11Data.table 11 box7141 := PieceCert.flat_good hsPart vsPart cert7141 box7141 ok7141

noncomputable def box7142 : Box := ⟨18415616,18423808,28819456,28835840,204800,229376⟩
theorem cut7142 : split 'Y' box7142 = some (box7140, box7141) := by decide +kernel
theorem good7142 : RootGood Board11Data.table 11 box7142 := RootGood.of_split cut7142 good7140 good7141

noncomputable def box7143 : Box := ⟨18423808,18432000,28819456,28827648,204800,217088⟩
noncomputable def cert7143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok7143 : PieceCert.flat 11 hs vs cert7143 box7143 = true := by decide +kernel
theorem good7143 : RootGood Board11Data.table 11 box7143 := PieceCert.flat_good hsPart vsPart cert7143 box7143 ok7143

noncomputable def box7144 : Box := ⟨18423808,18432000,28819456,28827648,217088,229376⟩
noncomputable def cert7144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7144 : PieceCert.flat 11 hs vs cert7144 box7144 = true := by decide +kernel
theorem good7144 : RootGood Board11Data.table 11 box7144 := PieceCert.flat_good hsPart vsPart cert7144 box7144 ok7144

noncomputable def box7145 : Box := ⟨18423808,18432000,28819456,28827648,204800,229376⟩
theorem cut7145 : split 'T' box7145 = some (box7143, box7144) := by decide +kernel
theorem good7145 : RootGood Board11Data.table 11 box7145 := RootGood.of_split cut7145 good7143 good7144

noncomputable def box7146 : Box := ⟨18423808,18432000,28827648,28835840,204800,229376⟩
noncomputable def cert7146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7146 : PieceCert.flat 11 hs vs cert7146 box7146 = true := by decide +kernel
theorem good7146 : RootGood Board11Data.table 11 box7146 := PieceCert.flat_good hsPart vsPart cert7146 box7146 ok7146

noncomputable def box7147 : Box := ⟨18423808,18432000,28819456,28835840,204800,229376⟩
theorem cut7147 : split 'Y' box7147 = some (box7145, box7146) := by decide +kernel
theorem good7147 : RootGood Board11Data.table 11 box7147 := RootGood.of_split cut7147 good7145 good7146

noncomputable def box7148 : Box := ⟨18415616,18432000,28819456,28835840,204800,229376⟩
theorem cut7148 : split 'X' box7148 = some (box7142, box7147) := by decide +kernel
theorem good7148 : RootGood Board11Data.table 11 box7148 := RootGood.of_split cut7148 good7142 good7147

noncomputable def box7149 : Box := ⟨18415616,18432000,28819456,28835840,180224,229376⟩
theorem cut7149 : split 'T' box7149 = some (box7137, box7148) := by decide +kernel
theorem good7149 : RootGood Board11Data.table 11 box7149 := RootGood.of_split cut7149 good7137 good7148

noncomputable def box7150 : Box := ⟨18415616,18432000,28803072,28835840,180224,229376⟩
theorem cut7150 : split 'Y' box7150 = some (box7122, box7149) := by decide +kernel
theorem good7150 : RootGood Board11Data.table 11 box7150 := RootGood.of_split cut7150 good7122 good7149

noncomputable def box7151 : Box := ⟨18432000,18440192,28803072,28811264,180224,204800⟩
noncomputable def cert7151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7151 : PieceCert.flat 11 hs vs cert7151 box7151 = true := by decide +kernel
theorem good7151 : RootGood Board11Data.table 11 box7151 := PieceCert.flat_good hsPart vsPart cert7151 box7151 ok7151

noncomputable def box7152 : Box := ⟨18432000,18440192,28811264,28819456,180224,192512⟩
noncomputable def cert7152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7152 : PieceCert.flat 11 hs vs cert7152 box7152 = true := by decide +kernel
theorem good7152 : RootGood Board11Data.table 11 box7152 := PieceCert.flat_good hsPart vsPart cert7152 box7152 ok7152

noncomputable def box7153 : Box := ⟨18432000,18436096,28811264,28819456,192512,204800⟩
noncomputable def cert7153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok7153 : PieceCert.flat 11 hs vs cert7153 box7153 = true := by decide +kernel
theorem good7153 : RootGood Board11Data.table 11 box7153 := PieceCert.flat_good hsPart vsPart cert7153 box7153 ok7153

noncomputable def box7154 : Box := ⟨18436096,18440192,28811264,28819456,192512,204800⟩
noncomputable def cert7154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7154 : PieceCert.flat 11 hs vs cert7154 box7154 = true := by decide +kernel
theorem good7154 : RootGood Board11Data.table 11 box7154 := PieceCert.flat_good hsPart vsPart cert7154 box7154 ok7154

noncomputable def box7155 : Box := ⟨18432000,18440192,28811264,28819456,192512,204800⟩
theorem cut7155 : split 'X' box7155 = some (box7153, box7154) := by decide +kernel
theorem good7155 : RootGood Board11Data.table 11 box7155 := RootGood.of_split cut7155 good7153 good7154

noncomputable def box7156 : Box := ⟨18432000,18440192,28811264,28819456,180224,204800⟩
theorem cut7156 : split 'T' box7156 = some (box7152, box7155) := by decide +kernel
theorem good7156 : RootGood Board11Data.table 11 box7156 := RootGood.of_split cut7156 good7152 good7155

noncomputable def box7157 : Box := ⟨18432000,18440192,28803072,28819456,180224,204800⟩
theorem cut7157 : split 'Y' box7157 = some (box7151, box7156) := by decide +kernel
theorem good7157 : RootGood Board11Data.table 11 box7157 := RootGood.of_split cut7157 good7151 good7156

noncomputable def box7158 : Box := ⟨18440192,18448384,28803072,28811264,180224,204800⟩
noncomputable def cert7158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7158 : PieceCert.flat 11 hs vs cert7158 box7158 = true := by decide +kernel
theorem good7158 : RootGood Board11Data.table 11 box7158 := PieceCert.flat_good hsPart vsPart cert7158 box7158 ok7158

noncomputable def box7159 : Box := ⟨18440192,18448384,28811264,28819456,180224,192512⟩
noncomputable def cert7159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7159 : PieceCert.flat 11 hs vs cert7159 box7159 = true := by decide +kernel
theorem good7159 : RootGood Board11Data.table 11 box7159 := PieceCert.flat_good hsPart vsPart cert7159 box7159 ok7159

noncomputable def box7160 : Box := ⟨18440192,18444288,28811264,28819456,192512,204800⟩
noncomputable def cert7160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7160 : PieceCert.flat 11 hs vs cert7160 box7160 = true := by decide +kernel
theorem good7160 : RootGood Board11Data.table 11 box7160 := PieceCert.flat_good hsPart vsPart cert7160 box7160 ok7160

noncomputable def box7161 : Box := ⟨18444288,18448384,28811264,28819456,192512,204800⟩
noncomputable def cert7161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7161 : PieceCert.flat 11 hs vs cert7161 box7161 = true := by decide +kernel
theorem good7161 : RootGood Board11Data.table 11 box7161 := PieceCert.flat_good hsPart vsPart cert7161 box7161 ok7161

noncomputable def box7162 : Box := ⟨18440192,18448384,28811264,28819456,192512,204800⟩
theorem cut7162 : split 'X' box7162 = some (box7160, box7161) := by decide +kernel
theorem good7162 : RootGood Board11Data.table 11 box7162 := RootGood.of_split cut7162 good7160 good7161

noncomputable def box7163 : Box := ⟨18440192,18448384,28811264,28819456,180224,204800⟩
theorem cut7163 : split 'T' box7163 = some (box7159, box7162) := by decide +kernel
theorem good7163 : RootGood Board11Data.table 11 box7163 := RootGood.of_split cut7163 good7159 good7162

noncomputable def box7164 : Box := ⟨18440192,18448384,28803072,28819456,180224,204800⟩
theorem cut7164 : split 'Y' box7164 = some (box7158, box7163) := by decide +kernel
theorem good7164 : RootGood Board11Data.table 11 box7164 := RootGood.of_split cut7164 good7158 good7163

noncomputable def box7165 : Box := ⟨18432000,18448384,28803072,28819456,180224,204800⟩
theorem cut7165 : split 'X' box7165 = some (box7157, box7164) := by decide +kernel
theorem good7165 : RootGood Board11Data.table 11 box7165 := RootGood.of_split cut7165 good7157 good7164

noncomputable def box7166 : Box := ⟨18432000,18440192,28803072,28811264,204800,229376⟩
noncomputable def cert7166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7166 : PieceCert.flat 11 hs vs cert7166 box7166 = true := by decide +kernel
theorem good7166 : RootGood Board11Data.table 11 box7166 := PieceCert.flat_good hsPart vsPart cert7166 box7166 ok7166

noncomputable def box7167 : Box := ⟨18432000,18440192,28811264,28819456,204800,229376⟩
noncomputable def cert7167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok7167 : PieceCert.flat 11 hs vs cert7167 box7167 = true := by decide +kernel
theorem good7167 : RootGood Board11Data.table 11 box7167 := PieceCert.flat_good hsPart vsPart cert7167 box7167 ok7167

noncomputable def box7168 : Box := ⟨18432000,18440192,28803072,28819456,204800,229376⟩
theorem cut7168 : split 'Y' box7168 = some (box7166, box7167) := by decide +kernel
theorem good7168 : RootGood Board11Data.table 11 box7168 := RootGood.of_split cut7168 good7166 good7167

noncomputable def box7169 : Box := ⟨18440192,18448384,28803072,28811264,204800,229376⟩
noncomputable def cert7169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7169 : PieceCert.flat 11 hs vs cert7169 box7169 = true := by decide +kernel
theorem good7169 : RootGood Board11Data.table 11 box7169 := PieceCert.flat_good hsPart vsPart cert7169 box7169 ok7169

noncomputable def box7170 : Box := ⟨18440192,18448384,28811264,28819456,204800,229376⟩
noncomputable def cert7170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7170 : PieceCert.flat 11 hs vs cert7170 box7170 = true := by decide +kernel
theorem good7170 : RootGood Board11Data.table 11 box7170 := PieceCert.flat_good hsPart vsPart cert7170 box7170 ok7170

noncomputable def box7171 : Box := ⟨18440192,18448384,28803072,28819456,204800,229376⟩
theorem cut7171 : split 'Y' box7171 = some (box7169, box7170) := by decide +kernel
theorem good7171 : RootGood Board11Data.table 11 box7171 := RootGood.of_split cut7171 good7169 good7170

noncomputable def box7172 : Box := ⟨18432000,18448384,28803072,28819456,204800,229376⟩
theorem cut7172 : split 'X' box7172 = some (box7168, box7171) := by decide +kernel
theorem good7172 : RootGood Board11Data.table 11 box7172 := RootGood.of_split cut7172 good7168 good7171

noncomputable def box7173 : Box := ⟨18432000,18448384,28803072,28819456,180224,229376⟩
theorem cut7173 : split 'T' box7173 = some (box7165, box7172) := by decide +kernel
theorem good7173 : RootGood Board11Data.table 11 box7173 := RootGood.of_split cut7173 good7165 good7172

noncomputable def box7174 : Box := ⟨18432000,18436096,28819456,28827648,180224,192512⟩
noncomputable def cert7174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7174 : PieceCert.flat 11 hs vs cert7174 box7174 = true := by decide +kernel
theorem good7174 : RootGood Board11Data.table 11 box7174 := PieceCert.flat_good hsPart vsPart cert7174 box7174 ok7174

noncomputable def box7175 : Box := ⟨18436096,18440192,28819456,28827648,180224,192512⟩
noncomputable def cert7175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7175 : PieceCert.flat 11 hs vs cert7175 box7175 = true := by decide +kernel
theorem good7175 : RootGood Board11Data.table 11 box7175 := PieceCert.flat_good hsPart vsPart cert7175 box7175 ok7175

noncomputable def box7176 : Box := ⟨18432000,18440192,28819456,28827648,180224,192512⟩
theorem cut7176 : split 'X' box7176 = some (box7174, box7175) := by decide +kernel
theorem good7176 : RootGood Board11Data.table 11 box7176 := RootGood.of_split cut7176 good7174 good7175

noncomputable def box7177 : Box := ⟨18432000,18440192,28819456,28827648,192512,204800⟩
noncomputable def cert7177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7177 : PieceCert.flat 11 hs vs cert7177 box7177 = true := by decide +kernel
theorem good7177 : RootGood Board11Data.table 11 box7177 := PieceCert.flat_good hsPart vsPart cert7177 box7177 ok7177

noncomputable def box7178 : Box := ⟨18432000,18440192,28819456,28827648,180224,204800⟩
theorem cut7178 : split 'T' box7178 = some (box7176, box7177) := by decide +kernel
theorem good7178 : RootGood Board11Data.table 11 box7178 := RootGood.of_split cut7178 good7176 good7177

noncomputable def box7179 : Box := ⟨18432000,18440192,28827648,28835840,180224,204800⟩
noncomputable def cert7179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 10, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7179 : PieceCert.flat 11 hs vs cert7179 box7179 = true := by decide +kernel
theorem good7179 : RootGood Board11Data.table 11 box7179 := PieceCert.flat_good hsPart vsPart cert7179 box7179 ok7179

noncomputable def box7180 : Box := ⟨18432000,18440192,28819456,28835840,180224,204800⟩
theorem cut7180 : split 'Y' box7180 = some (box7178, box7179) := by decide +kernel
theorem good7180 : RootGood Board11Data.table 11 box7180 := RootGood.of_split cut7180 good7178 good7179

noncomputable def box7181 : Box := ⟨18440192,18444288,28819456,28827648,180224,192512⟩
noncomputable def cert7181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7181 : PieceCert.flat 11 hs vs cert7181 box7181 = true := by decide +kernel
theorem good7181 : RootGood Board11Data.table 11 box7181 := PieceCert.flat_good hsPart vsPart cert7181 box7181 ok7181

noncomputable def box7182 : Box := ⟨18444288,18448384,28819456,28827648,180224,192512⟩
noncomputable def cert7182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7182 : PieceCert.flat 11 hs vs cert7182 box7182 = true := by decide +kernel
theorem good7182 : RootGood Board11Data.table 11 box7182 := PieceCert.flat_good hsPart vsPart cert7182 box7182 ok7182

noncomputable def box7183 : Box := ⟨18440192,18448384,28819456,28827648,180224,192512⟩
theorem cut7183 : split 'X' box7183 = some (box7181, box7182) := by decide +kernel
theorem good7183 : RootGood Board11Data.table 11 box7183 := RootGood.of_split cut7183 good7181 good7182

noncomputable def box7184 : Box := ⟨18440192,18448384,28819456,28827648,192512,204800⟩
noncomputable def cert7184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7184 : PieceCert.flat 11 hs vs cert7184 box7184 = true := by decide +kernel
theorem good7184 : RootGood Board11Data.table 11 box7184 := PieceCert.flat_good hsPart vsPart cert7184 box7184 ok7184

noncomputable def box7185 : Box := ⟨18440192,18448384,28819456,28827648,180224,204800⟩
theorem cut7185 : split 'T' box7185 = some (box7183, box7184) := by decide +kernel
theorem good7185 : RootGood Board11Data.table 11 box7185 := RootGood.of_split cut7185 good7183 good7184

noncomputable def box7186 : Box := ⟨18440192,18448384,28827648,28835840,180224,204800⟩
noncomputable def cert7186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 10, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7186 : PieceCert.flat 11 hs vs cert7186 box7186 = true := by decide +kernel
theorem good7186 : RootGood Board11Data.table 11 box7186 := PieceCert.flat_good hsPart vsPart cert7186 box7186 ok7186

noncomputable def box7187 : Box := ⟨18440192,18448384,28819456,28835840,180224,204800⟩
theorem cut7187 : split 'Y' box7187 = some (box7185, box7186) := by decide +kernel
theorem good7187 : RootGood Board11Data.table 11 box7187 := RootGood.of_split cut7187 good7185 good7186

noncomputable def box7188 : Box := ⟨18432000,18448384,28819456,28835840,180224,204800⟩
theorem cut7188 : split 'X' box7188 = some (box7180, box7187) := by decide +kernel
theorem good7188 : RootGood Board11Data.table 11 box7188 := RootGood.of_split cut7188 good7180 good7187

noncomputable def box7189 : Box := ⟨18432000,18440192,28819456,28827648,204800,217088⟩
noncomputable def cert7189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7189 : PieceCert.flat 11 hs vs cert7189 box7189 = true := by decide +kernel
theorem good7189 : RootGood Board11Data.table 11 box7189 := PieceCert.flat_good hsPart vsPart cert7189 box7189 ok7189

noncomputable def box7190 : Box := ⟨18432000,18440192,28819456,28827648,217088,229376⟩
noncomputable def cert7190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7190 : PieceCert.flat 11 hs vs cert7190 box7190 = true := by decide +kernel
theorem good7190 : RootGood Board11Data.table 11 box7190 := PieceCert.flat_good hsPart vsPart cert7190 box7190 ok7190

noncomputable def box7191 : Box := ⟨18432000,18440192,28819456,28827648,204800,229376⟩
theorem cut7191 : split 'T' box7191 = some (box7189, box7190) := by decide +kernel
theorem good7191 : RootGood Board11Data.table 11 box7191 := RootGood.of_split cut7191 good7189 good7190

noncomputable def box7192 : Box := ⟨18432000,18440192,28827648,28835840,204800,229376⟩
noncomputable def cert7192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7192 : PieceCert.flat 11 hs vs cert7192 box7192 = true := by decide +kernel
theorem good7192 : RootGood Board11Data.table 11 box7192 := PieceCert.flat_good hsPart vsPart cert7192 box7192 ok7192

noncomputable def box7193 : Box := ⟨18432000,18440192,28819456,28835840,204800,229376⟩
theorem cut7193 : split 'Y' box7193 = some (box7191, box7192) := by decide +kernel
theorem good7193 : RootGood Board11Data.table 11 box7193 := RootGood.of_split cut7193 good7191 good7192

noncomputable def box7194 : Box := ⟨18440192,18448384,28819456,28827648,204800,217088⟩
noncomputable def cert7194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok7194 : PieceCert.flat 11 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board11Data.table 11 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨18440192,18448384,28819456,28827648,217088,229376⟩
noncomputable def cert7195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok7195 : PieceCert.flat 11 hs vs cert7195 box7195 = true := by decide +kernel
theorem good7195 : RootGood Board11Data.table 11 box7195 := PieceCert.flat_good hsPart vsPart cert7195 box7195 ok7195

noncomputable def box7196 : Box := ⟨18440192,18448384,28819456,28827648,204800,229376⟩
theorem cut7196 : split 'T' box7196 = some (box7194, box7195) := by decide +kernel
theorem good7196 : RootGood Board11Data.table 11 box7196 := RootGood.of_split cut7196 good7194 good7195

noncomputable def box7197 : Box := ⟨18440192,18448384,28827648,28835840,204800,229376⟩
noncomputable def cert7197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7197 : PieceCert.flat 11 hs vs cert7197 box7197 = true := by decide +kernel
theorem good7197 : RootGood Board11Data.table 11 box7197 := PieceCert.flat_good hsPart vsPart cert7197 box7197 ok7197

noncomputable def box7198 : Box := ⟨18440192,18448384,28819456,28835840,204800,229376⟩
theorem cut7198 : split 'Y' box7198 = some (box7196, box7197) := by decide +kernel
theorem good7198 : RootGood Board11Data.table 11 box7198 := RootGood.of_split cut7198 good7196 good7197

noncomputable def box7199 : Box := ⟨18432000,18448384,28819456,28835840,204800,229376⟩
theorem cut7199 : split 'X' box7199 = some (box7193, box7198) := by decide +kernel
theorem good7199 : RootGood Board11Data.table 11 box7199 := RootGood.of_split cut7199 good7193 good7198

noncomputable def box7200 : Box := ⟨18432000,18448384,28819456,28835840,180224,229376⟩
theorem cut7200 : split 'T' box7200 = some (box7188, box7199) := by decide +kernel
theorem good7200 : RootGood Board11Data.table 11 box7200 := RootGood.of_split cut7200 good7188 good7199

noncomputable def box7201 : Box := ⟨18432000,18448384,28803072,28835840,180224,229376⟩
theorem cut7201 : split 'Y' box7201 = some (box7173, box7200) := by decide +kernel
theorem good7201 : RootGood Board11Data.table 11 box7201 := RootGood.of_split cut7201 good7173 good7200

noncomputable def box7202 : Box := ⟨18415616,18448384,28803072,28835840,180224,229376⟩
theorem cut7202 : split 'X' box7202 = some (box7150, box7201) := by decide +kernel
theorem good7202 : RootGood Board11Data.table 11 box7202 := RootGood.of_split cut7202 good7150 good7201

noncomputable def box7203 : Box := ⟨18415616,18448384,28803072,28835840,131072,229376⟩
theorem cut7203 : split 'T' box7203 = some (box7089, box7202) := by decide +kernel
theorem good7203 : RootGood Board11Data.table 11 box7203 := RootGood.of_split cut7203 good7089 good7202

end SqPack.T2.Roots11.R_35_54_1

namespace SqPack.T2.Roots11.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9958 : Box := ⟨23576576,23580672,28786688,28790784,155648,167936⟩
noncomputable def cert9958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9958 : PieceCert.flat 11 hs vs cert9958 box9958 = true := by decide +kernel
theorem good9958 : RootGood Board11Data.table 11 box9958 := PieceCert.flat_good hsPart vsPart cert9958 box9958 ok9958

noncomputable def box9959 : Box := ⟨23576576,23580672,28790784,28794880,155648,161792⟩
noncomputable def cert9959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9959 : PieceCert.flat 11 hs vs cert9959 box9959 = true := by decide +kernel
theorem good9959 : RootGood Board11Data.table 11 box9959 := PieceCert.flat_good hsPart vsPart cert9959 box9959 ok9959

noncomputable def box9960 : Box := ⟨23576576,23580672,28790784,28794880,161792,167936⟩
noncomputable def cert9960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9960 : PieceCert.flat 11 hs vs cert9960 box9960 = true := by decide +kernel
theorem good9960 : RootGood Board11Data.table 11 box9960 := PieceCert.flat_good hsPart vsPart cert9960 box9960 ok9960

noncomputable def box9961 : Box := ⟨23576576,23580672,28790784,28794880,155648,167936⟩
theorem cut9961 : split 'T' box9961 = some (box9959, box9960) := by decide +kernel
theorem good9961 : RootGood Board11Data.table 11 box9961 := RootGood.of_split cut9961 good9959 good9960

noncomputable def box9962 : Box := ⟨23576576,23580672,28786688,28794880,155648,167936⟩
theorem cut9962 : split 'Y' box9962 = some (box9958, box9961) := by decide +kernel
theorem good9962 : RootGood Board11Data.table 11 box9962 := RootGood.of_split cut9962 good9958 good9961

noncomputable def box9963 : Box := ⟨23580672,23582720,28786688,28790784,155648,161792⟩
noncomputable def cert9963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLLL"⟩
theorem ok9963 : PieceCert.flat 11 hs vs cert9963 box9963 = true := by decide +kernel
theorem good9963 : RootGood Board11Data.table 11 box9963 := PieceCert.flat_good hsPart vsPart cert9963 box9963 ok9963

noncomputable def box9964 : Box := ⟨23582720,23584768,28786688,28788736,155648,158720⟩
noncomputable def cert9964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9964 : PieceCert.flat 11 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board11Data.table 11 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨23582720,23583744,28786688,28788736,158720,161792⟩
noncomputable def cert9965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok9965 : PieceCert.flat 11 hs vs cert9965 box9965 = true := by decide +kernel
theorem good9965 : RootGood Board11Data.table 11 box9965 := PieceCert.flat_good hsPart vsPart cert9965 box9965 ok9965

noncomputable def box9966 : Box := ⟨23583744,23584768,28786688,28788736,158720,161792⟩
noncomputable def cert9966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok9966 : PieceCert.flat 11 hs vs cert9966 box9966 = true := by decide +kernel
theorem good9966 : RootGood Board11Data.table 11 box9966 := PieceCert.flat_good hsPart vsPart cert9966 box9966 ok9966

noncomputable def box9967 : Box := ⟨23582720,23584768,28786688,28788736,158720,161792⟩
theorem cut9967 : split 'X' box9967 = some (box9965, box9966) := by decide +kernel
theorem good9967 : RootGood Board11Data.table 11 box9967 := RootGood.of_split cut9967 good9965 good9966

noncomputable def box9968 : Box := ⟨23582720,23584768,28786688,28788736,155648,161792⟩
theorem cut9968 : split 'T' box9968 = some (box9964, box9967) := by decide +kernel
theorem good9968 : RootGood Board11Data.table 11 box9968 := RootGood.of_split cut9968 good9964 good9967

noncomputable def box9969 : Box := ⟨23582720,23584768,28788736,28790784,155648,158720⟩
noncomputable def cert9969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9969 : PieceCert.flat 11 hs vs cert9969 box9969 = true := by decide +kernel
theorem good9969 : RootGood Board11Data.table 11 box9969 := PieceCert.flat_good hsPart vsPart cert9969 box9969 ok9969

noncomputable def box9970 : Box := ⟨23582720,23583744,28788736,28790784,158720,161792⟩
noncomputable def cert9970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok9970 : PieceCert.flat 11 hs vs cert9970 box9970 = true := by decide +kernel
theorem good9970 : RootGood Board11Data.table 11 box9970 := PieceCert.flat_good hsPart vsPart cert9970 box9970 ok9970

noncomputable def box9971 : Box := ⟨23583744,23584768,28788736,28790784,158720,161792⟩
noncomputable def cert9971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok9971 : PieceCert.flat 11 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board11Data.table 11 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨23582720,23584768,28788736,28790784,158720,161792⟩
theorem cut9972 : split 'X' box9972 = some (box9970, box9971) := by decide +kernel
theorem good9972 : RootGood Board11Data.table 11 box9972 := RootGood.of_split cut9972 good9970 good9971

noncomputable def box9973 : Box := ⟨23582720,23584768,28788736,28790784,155648,161792⟩
theorem cut9973 : split 'T' box9973 = some (box9969, box9972) := by decide +kernel
theorem good9973 : RootGood Board11Data.table 11 box9973 := RootGood.of_split cut9973 good9969 good9972

noncomputable def box9974 : Box := ⟨23582720,23584768,28786688,28790784,155648,161792⟩
theorem cut9974 : split 'Y' box9974 = some (box9968, box9973) := by decide +kernel
theorem good9974 : RootGood Board11Data.table 11 box9974 := RootGood.of_split cut9974 good9968 good9973

noncomputable def box9975 : Box := ⟨23580672,23584768,28786688,28790784,155648,161792⟩
theorem cut9975 : split 'X' box9975 = some (box9963, box9974) := by decide +kernel
theorem good9975 : RootGood Board11Data.table 11 box9975 := RootGood.of_split cut9975 good9963 good9974

noncomputable def box9976 : Box := ⟨23580672,23582720,28786688,28790784,161792,167936⟩
noncomputable def cert9976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9976 : PieceCert.flat 11 hs vs cert9976 box9976 = true := by decide +kernel
theorem good9976 : RootGood Board11Data.table 11 box9976 := PieceCert.flat_good hsPart vsPart cert9976 box9976 ok9976

noncomputable def box9977 : Box := ⟨23582720,23584768,28786688,28788736,161792,164864⟩
noncomputable def cert9977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok9977 : PieceCert.flat 11 hs vs cert9977 box9977 = true := by decide +kernel
theorem good9977 : RootGood Board11Data.table 11 box9977 := PieceCert.flat_good hsPart vsPart cert9977 box9977 ok9977

noncomputable def box9978 : Box := ⟨23582720,23584768,28786688,28788736,164864,167936⟩
noncomputable def cert9978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9978 : PieceCert.flat 11 hs vs cert9978 box9978 = true := by decide +kernel
theorem good9978 : RootGood Board11Data.table 11 box9978 := PieceCert.flat_good hsPart vsPart cert9978 box9978 ok9978

noncomputable def box9979 : Box := ⟨23582720,23584768,28786688,28788736,161792,167936⟩
theorem cut9979 : split 'T' box9979 = some (box9977, box9978) := by decide +kernel
theorem good9979 : RootGood Board11Data.table 11 box9979 := RootGood.of_split cut9979 good9977 good9978

noncomputable def box9980 : Box := ⟨23582720,23584768,28788736,28790784,161792,164864⟩
noncomputable def cert9980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok9980 : PieceCert.flat 11 hs vs cert9980 box9980 = true := by decide +kernel
theorem good9980 : RootGood Board11Data.table 11 box9980 := PieceCert.flat_good hsPart vsPart cert9980 box9980 ok9980

noncomputable def box9981 : Box := ⟨23582720,23584768,28788736,28790784,164864,167936⟩
noncomputable def cert9981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXYTLLLLYTLLL"⟩
theorem ok9981 : PieceCert.flat 11 hs vs cert9981 box9981 = true := by decide +kernel
theorem good9981 : RootGood Board11Data.table 11 box9981 := PieceCert.flat_good hsPart vsPart cert9981 box9981 ok9981

noncomputable def box9982 : Box := ⟨23582720,23584768,28788736,28790784,161792,167936⟩
theorem cut9982 : split 'T' box9982 = some (box9980, box9981) := by decide +kernel
theorem good9982 : RootGood Board11Data.table 11 box9982 := RootGood.of_split cut9982 good9980 good9981

noncomputable def box9983 : Box := ⟨23582720,23584768,28786688,28790784,161792,167936⟩
theorem cut9983 : split 'Y' box9983 = some (box9979, box9982) := by decide +kernel
theorem good9983 : RootGood Board11Data.table 11 box9983 := RootGood.of_split cut9983 good9979 good9982

noncomputable def box9984 : Box := ⟨23580672,23584768,28786688,28790784,161792,167936⟩
theorem cut9984 : split 'X' box9984 = some (box9976, box9983) := by decide +kernel
theorem good9984 : RootGood Board11Data.table 11 box9984 := RootGood.of_split cut9984 good9976 good9983

noncomputable def box9985 : Box := ⟨23580672,23584768,28786688,28790784,155648,167936⟩
theorem cut9985 : split 'T' box9985 = some (box9975, box9984) := by decide +kernel
theorem good9985 : RootGood Board11Data.table 11 box9985 := RootGood.of_split cut9985 good9975 good9984

noncomputable def box9986 : Box := ⟨23580672,23582720,28790784,28794880,155648,161792⟩
noncomputable def cert9986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9986 : PieceCert.flat 11 hs vs cert9986 box9986 = true := by decide +kernel
theorem good9986 : RootGood Board11Data.table 11 box9986 := PieceCert.flat_good hsPart vsPart cert9986 box9986 ok9986

noncomputable def box9987 : Box := ⟨23582720,23584768,28790784,28792832,155648,158720⟩
noncomputable def cert9987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok9987 : PieceCert.flat 11 hs vs cert9987 box9987 = true := by decide +kernel
theorem good9987 : RootGood Board11Data.table 11 box9987 := PieceCert.flat_good hsPart vsPart cert9987 box9987 ok9987

noncomputable def box9988 : Box := ⟨23582720,23584768,28790784,28792832,158720,161792⟩
noncomputable def cert9988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTXLLXLL"⟩
theorem ok9988 : PieceCert.flat 11 hs vs cert9988 box9988 = true := by decide +kernel
theorem good9988 : RootGood Board11Data.table 11 box9988 := PieceCert.flat_good hsPart vsPart cert9988 box9988 ok9988

noncomputable def box9989 : Box := ⟨23582720,23584768,28790784,28792832,155648,161792⟩
theorem cut9989 : split 'T' box9989 = some (box9987, box9988) := by decide +kernel
theorem good9989 : RootGood Board11Data.table 11 box9989 := RootGood.of_split cut9989 good9987 good9988

noncomputable def box9990 : Box := ⟨23582720,23584768,28792832,28794880,155648,158720⟩
noncomputable def cert9990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok9990 : PieceCert.flat 11 hs vs cert9990 box9990 = true := by decide +kernel
theorem good9990 : RootGood Board11Data.table 11 box9990 := PieceCert.flat_good hsPart vsPart cert9990 box9990 ok9990

noncomputable def box9991 : Box := ⟨23582720,23584768,28792832,28794880,158720,161792⟩
noncomputable def cert9991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok9991 : PieceCert.flat 11 hs vs cert9991 box9991 = true := by decide +kernel
theorem good9991 : RootGood Board11Data.table 11 box9991 := PieceCert.flat_good hsPart vsPart cert9991 box9991 ok9991

noncomputable def box9992 : Box := ⟨23582720,23584768,28792832,28794880,155648,161792⟩
theorem cut9992 : split 'T' box9992 = some (box9990, box9991) := by decide +kernel
theorem good9992 : RootGood Board11Data.table 11 box9992 := RootGood.of_split cut9992 good9990 good9991

noncomputable def box9993 : Box := ⟨23582720,23584768,28790784,28794880,155648,161792⟩
theorem cut9993 : split 'Y' box9993 = some (box9989, box9992) := by decide +kernel
theorem good9993 : RootGood Board11Data.table 11 box9993 := RootGood.of_split cut9993 good9989 good9992

noncomputable def box9994 : Box := ⟨23580672,23584768,28790784,28794880,155648,161792⟩
theorem cut9994 : split 'X' box9994 = some (box9986, box9993) := by decide +kernel
theorem good9994 : RootGood Board11Data.table 11 box9994 := RootGood.of_split cut9994 good9986 good9993

noncomputable def box9995 : Box := ⟨23580672,23582720,28790784,28794880,161792,167936⟩
noncomputable def cert9995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok9995 : PieceCert.flat 11 hs vs cert9995 box9995 = true := by decide +kernel
theorem good9995 : RootGood Board11Data.table 11 box9995 := PieceCert.flat_good hsPart vsPart cert9995 box9995 ok9995

noncomputable def box9996 : Box := ⟨23582720,23584768,28790784,28792832,161792,164864⟩
noncomputable def cert9996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9996 : PieceCert.flat 11 hs vs cert9996 box9996 = true := by decide +kernel
theorem good9996 : RootGood Board11Data.table 11 box9996 := PieceCert.flat_good hsPart vsPart cert9996 box9996 ok9996

noncomputable def box9997 : Box := ⟨23582720,23584768,28790784,28792832,164864,167936⟩
noncomputable def cert9997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9997 : PieceCert.flat 11 hs vs cert9997 box9997 = true := by decide +kernel
theorem good9997 : RootGood Board11Data.table 11 box9997 := PieceCert.flat_good hsPart vsPart cert9997 box9997 ok9997

noncomputable def box9998 : Box := ⟨23582720,23584768,28790784,28792832,161792,167936⟩
theorem cut9998 : split 'T' box9998 = some (box9996, box9997) := by decide +kernel
theorem good9998 : RootGood Board11Data.table 11 box9998 := RootGood.of_split cut9998 good9996 good9997

noncomputable def box9999 : Box := ⟨23582720,23584768,28792832,28794880,161792,164864⟩
noncomputable def cert9999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLYTLLTLXYLLL"⟩
theorem ok9999 : PieceCert.flat 11 hs vs cert9999 box9999 = true := by decide +kernel
theorem good9999 : RootGood Board11Data.table 11 box9999 := PieceCert.flat_good hsPart vsPart cert9999 box9999 ok9999

noncomputable def box10000 : Box := ⟨23582720,23584768,28792832,28794880,164864,167936⟩
noncomputable def cert10000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXYLLLTXYTLLTLLLXYLLLYLTLL"⟩
theorem ok10000 : PieceCert.flat 11 hs vs cert10000 box10000 = true := by decide +kernel
theorem good10000 : RootGood Board11Data.table 11 box10000 := PieceCert.flat_good hsPart vsPart cert10000 box10000 ok10000

noncomputable def box10001 : Box := ⟨23582720,23584768,28792832,28794880,161792,167936⟩
theorem cut10001 : split 'T' box10001 = some (box9999, box10000) := by decide +kernel
theorem good10001 : RootGood Board11Data.table 11 box10001 := RootGood.of_split cut10001 good9999 good10000

noncomputable def box10002 : Box := ⟨23582720,23584768,28790784,28794880,161792,167936⟩
theorem cut10002 : split 'Y' box10002 = some (box9998, box10001) := by decide +kernel
theorem good10002 : RootGood Board11Data.table 11 box10002 := RootGood.of_split cut10002 good9998 good10001

noncomputable def box10003 : Box := ⟨23580672,23584768,28790784,28794880,161792,167936⟩
theorem cut10003 : split 'X' box10003 = some (box9995, box10002) := by decide +kernel
theorem good10003 : RootGood Board11Data.table 11 box10003 := RootGood.of_split cut10003 good9995 good10002

noncomputable def box10004 : Box := ⟨23580672,23584768,28790784,28794880,155648,167936⟩
theorem cut10004 : split 'T' box10004 = some (box9994, box10003) := by decide +kernel
theorem good10004 : RootGood Board11Data.table 11 box10004 := RootGood.of_split cut10004 good9994 good10003

noncomputable def box10005 : Box := ⟨23580672,23584768,28786688,28794880,155648,167936⟩
theorem cut10005 : split 'Y' box10005 = some (box9985, box10004) := by decide +kernel
theorem good10005 : RootGood Board11Data.table 11 box10005 := RootGood.of_split cut10005 good9985 good10004

noncomputable def box10006 : Box := ⟨23576576,23584768,28786688,28794880,155648,167936⟩
theorem cut10006 : split 'X' box10006 = some (box9962, box10005) := by decide +kernel
theorem good10006 : RootGood Board11Data.table 11 box10006 := RootGood.of_split cut10006 good9962 good10005

noncomputable def box10007 : Box := ⟨23576576,23580672,28786688,28790784,167936,180224⟩
noncomputable def cert10007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10007 : PieceCert.flat 11 hs vs cert10007 box10007 = true := by decide +kernel
theorem good10007 : RootGood Board11Data.table 11 box10007 := PieceCert.flat_good hsPart vsPart cert10007 box10007 ok10007

noncomputable def box10008 : Box := ⟨23576576,23578624,28790784,28794880,167936,174080⟩
noncomputable def cert10008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXYLLYLLTXLYTLLLL"⟩
theorem ok10008 : PieceCert.flat 11 hs vs cert10008 box10008 = true := by decide +kernel
theorem good10008 : RootGood Board11Data.table 11 box10008 := PieceCert.flat_good hsPart vsPart cert10008 box10008 ok10008

noncomputable def box10009 : Box := ⟨23578624,23580672,28790784,28794880,167936,174080⟩
noncomputable def cert10009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYTLLLL"⟩
theorem ok10009 : PieceCert.flat 11 hs vs cert10009 box10009 = true := by decide +kernel
theorem good10009 : RootGood Board11Data.table 11 box10009 := PieceCert.flat_good hsPart vsPart cert10009 box10009 ok10009

noncomputable def box10010 : Box := ⟨23576576,23580672,28790784,28794880,167936,174080⟩
theorem cut10010 : split 'X' box10010 = some (box10008, box10009) := by decide +kernel
theorem good10010 : RootGood Board11Data.table 11 box10010 := RootGood.of_split cut10010 good10008 good10009

noncomputable def box10011 : Box := ⟨23576576,23580672,28790784,28794880,174080,180224⟩
noncomputable def cert10011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10011 : PieceCert.flat 11 hs vs cert10011 box10011 = true := by decide +kernel
theorem good10011 : RootGood Board11Data.table 11 box10011 := PieceCert.flat_good hsPart vsPart cert10011 box10011 ok10011

noncomputable def box10012 : Box := ⟨23576576,23580672,28790784,28794880,167936,180224⟩
theorem cut10012 : split 'T' box10012 = some (box10010, box10011) := by decide +kernel
theorem good10012 : RootGood Board11Data.table 11 box10012 := RootGood.of_split cut10012 good10010 good10011

noncomputable def box10013 : Box := ⟨23576576,23580672,28786688,28794880,167936,180224⟩
theorem cut10013 : split 'Y' box10013 = some (box10007, box10012) := by decide +kernel
theorem good10013 : RootGood Board11Data.table 11 box10013 := RootGood.of_split cut10013 good10007 good10012

noncomputable def box10014 : Box := ⟨23580672,23582720,28786688,28790784,167936,174080⟩
noncomputable def cert10014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok10014 : PieceCert.flat 11 hs vs cert10014 box10014 = true := by decide +kernel
theorem good10014 : RootGood Board11Data.table 11 box10014 := PieceCert.flat_good hsPart vsPart cert10014 box10014 ok10014

noncomputable def box10015 : Box := ⟨23582720,23584768,28786688,28790784,167936,174080⟩
noncomputable def cert10015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10015 : PieceCert.flat 11 hs vs cert10015 box10015 = true := by decide +kernel
theorem good10015 : RootGood Board11Data.table 11 box10015 := PieceCert.flat_good hsPart vsPart cert10015 box10015 ok10015

noncomputable def box10016 : Box := ⟨23580672,23584768,28786688,28790784,167936,174080⟩
theorem cut10016 : split 'X' box10016 = some (box10014, box10015) := by decide +kernel
theorem good10016 : RootGood Board11Data.table 11 box10016 := RootGood.of_split cut10016 good10014 good10015

noncomputable def box10017 : Box := ⟨23580672,23582720,28786688,28788736,174080,180224⟩
noncomputable def cert10017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10017 : PieceCert.flat 11 hs vs cert10017 box10017 = true := by decide +kernel
theorem good10017 : RootGood Board11Data.table 11 box10017 := PieceCert.flat_good hsPart vsPart cert10017 box10017 ok10017

noncomputable def box10018 : Box := ⟨23580672,23582720,28788736,28790784,174080,180224⟩
noncomputable def cert10018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10018 : PieceCert.flat 11 hs vs cert10018 box10018 = true := by decide +kernel
theorem good10018 : RootGood Board11Data.table 11 box10018 := PieceCert.flat_good hsPart vsPart cert10018 box10018 ok10018

noncomputable def box10019 : Box := ⟨23580672,23582720,28786688,28790784,174080,180224⟩
theorem cut10019 : split 'Y' box10019 = some (box10017, box10018) := by decide +kernel
theorem good10019 : RootGood Board11Data.table 11 box10019 := RootGood.of_split cut10019 good10017 good10018

noncomputable def box10020 : Box := ⟨23582720,23584768,28786688,28790784,174080,180224⟩
noncomputable def cert10020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10020 : PieceCert.flat 11 hs vs cert10020 box10020 = true := by decide +kernel
theorem good10020 : RootGood Board11Data.table 11 box10020 := PieceCert.flat_good hsPart vsPart cert10020 box10020 ok10020

noncomputable def box10021 : Box := ⟨23580672,23584768,28786688,28790784,174080,180224⟩
theorem cut10021 : split 'X' box10021 = some (box10019, box10020) := by decide +kernel
theorem good10021 : RootGood Board11Data.table 11 box10021 := RootGood.of_split cut10021 good10019 good10020

noncomputable def box10022 : Box := ⟨23580672,23584768,28786688,28790784,167936,180224⟩
theorem cut10022 : split 'T' box10022 = some (box10016, box10021) := by decide +kernel
theorem good10022 : RootGood Board11Data.table 11 box10022 := RootGood.of_split cut10022 good10016 good10021

noncomputable def box10023 : Box := ⟨23580672,23582720,28790784,28792832,167936,174080⟩
noncomputable def cert10023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TLXYLTLLYTLLTXLYLLL"⟩
theorem ok10023 : PieceCert.flat 11 hs vs cert10023 box10023 = true := by decide +kernel
theorem good10023 : RootGood Board11Data.table 11 box10023 := PieceCert.flat_good hsPart vsPart cert10023 box10023 ok10023

noncomputable def box10024 : Box := ⟨23580672,23582720,28792832,28794880,167936,174080⟩
noncomputable def cert10024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok10024 : PieceCert.flat 11 hs vs cert10024 box10024 = true := by decide +kernel
theorem good10024 : RootGood Board11Data.table 11 box10024 := PieceCert.flat_good hsPart vsPart cert10024 box10024 ok10024

noncomputable def box10025 : Box := ⟨23580672,23582720,28790784,28794880,167936,174080⟩
theorem cut10025 : split 'Y' box10025 = some (box10023, box10024) := by decide +kernel
theorem good10025 : RootGood Board11Data.table 11 box10025 := RootGood.of_split cut10025 good10023 good10024

noncomputable def box10026 : Box := ⟨23582720,23584768,28790784,28792832,167936,174080⟩
noncomputable def cert10026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok10026 : PieceCert.flat 11 hs vs cert10026 box10026 = true := by decide +kernel
theorem good10026 : RootGood Board11Data.table 11 box10026 := PieceCert.flat_good hsPart vsPart cert10026 box10026 ok10026

noncomputable def box10027 : Box := ⟨23582720,23584768,28792832,28794880,167936,174080⟩
noncomputable def cert10027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLL"⟩
theorem ok10027 : PieceCert.flat 11 hs vs cert10027 box10027 = true := by decide +kernel
theorem good10027 : RootGood Board11Data.table 11 box10027 := PieceCert.flat_good hsPart vsPart cert10027 box10027 ok10027

noncomputable def box10028 : Box := ⟨23582720,23584768,28790784,28794880,167936,174080⟩
theorem cut10028 : split 'Y' box10028 = some (box10026, box10027) := by decide +kernel
theorem good10028 : RootGood Board11Data.table 11 box10028 := RootGood.of_split cut10028 good10026 good10027

noncomputable def box10029 : Box := ⟨23580672,23584768,28790784,28794880,167936,174080⟩
theorem cut10029 : split 'X' box10029 = some (box10025, box10028) := by decide +kernel
theorem good10029 : RootGood Board11Data.table 11 box10029 := RootGood.of_split cut10029 good10025 good10028

noncomputable def box10030 : Box := ⟨23580672,23582720,28790784,28792832,174080,177152⟩
noncomputable def cert10030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLLYTXLYLTLLXLYLLTXLYLLXLL"⟩
theorem ok10030 : PieceCert.flat 11 hs vs cert10030 box10030 = true := by decide +kernel
theorem good10030 : RootGood Board11Data.table 11 box10030 := PieceCert.flat_good hsPart vsPart cert10030 box10030 ok10030

noncomputable def box10031 : Box := ⟨23580672,23582720,28790784,28792832,177152,180224⟩
noncomputable def cert10031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok10031 : PieceCert.flat 11 hs vs cert10031 box10031 = true := by decide +kernel
theorem good10031 : RootGood Board11Data.table 11 box10031 := PieceCert.flat_good hsPart vsPart cert10031 box10031 ok10031

noncomputable def box10032 : Box := ⟨23580672,23582720,28790784,28792832,174080,180224⟩
theorem cut10032 : split 'T' box10032 = some (box10030, box10031) := by decide +kernel
theorem good10032 : RootGood Board11Data.table 11 box10032 := RootGood.of_split cut10032 good10030 good10031

noncomputable def box10033 : Box := ⟨23580672,23582720,28792832,28794880,174080,177152⟩
noncomputable def cert10033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok10033 : PieceCert.flat 11 hs vs cert10033 box10033 = true := by decide +kernel
theorem good10033 : RootGood Board11Data.table 11 box10033 := PieceCert.flat_good hsPart vsPart cert10033 box10033 ok10033

noncomputable def box10034 : Box := ⟨23580672,23582720,28792832,28794880,177152,180224⟩
noncomputable def cert10034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10034 : PieceCert.flat 11 hs vs cert10034 box10034 = true := by decide +kernel
theorem good10034 : RootGood Board11Data.table 11 box10034 := PieceCert.flat_good hsPart vsPart cert10034 box10034 ok10034

noncomputable def box10035 : Box := ⟨23580672,23582720,28792832,28794880,174080,180224⟩
theorem cut10035 : split 'T' box10035 = some (box10033, box10034) := by decide +kernel
theorem good10035 : RootGood Board11Data.table 11 box10035 := RootGood.of_split cut10035 good10033 good10034

noncomputable def box10036 : Box := ⟨23580672,23582720,28790784,28794880,174080,180224⟩
theorem cut10036 : split 'Y' box10036 = some (box10032, box10035) := by decide +kernel
theorem good10036 : RootGood Board11Data.table 11 box10036 := RootGood.of_split cut10036 good10032 good10035

noncomputable def box10037 : Box := ⟨23582720,23584768,28790784,28792832,174080,180224⟩
noncomputable def cert10037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok10037 : PieceCert.flat 11 hs vs cert10037 box10037 = true := by decide +kernel
theorem good10037 : RootGood Board11Data.table 11 box10037 := PieceCert.flat_good hsPart vsPart cert10037 box10037 ok10037

noncomputable def box10038 : Box := ⟨23582720,23584768,28792832,28794880,174080,180224⟩
noncomputable def cert10038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok10038 : PieceCert.flat 11 hs vs cert10038 box10038 = true := by decide +kernel
theorem good10038 : RootGood Board11Data.table 11 box10038 := PieceCert.flat_good hsPart vsPart cert10038 box10038 ok10038

noncomputable def box10039 : Box := ⟨23582720,23584768,28790784,28794880,174080,180224⟩
theorem cut10039 : split 'Y' box10039 = some (box10037, box10038) := by decide +kernel
theorem good10039 : RootGood Board11Data.table 11 box10039 := RootGood.of_split cut10039 good10037 good10038

noncomputable def box10040 : Box := ⟨23580672,23584768,28790784,28794880,174080,180224⟩
theorem cut10040 : split 'X' box10040 = some (box10036, box10039) := by decide +kernel
theorem good10040 : RootGood Board11Data.table 11 box10040 := RootGood.of_split cut10040 good10036 good10039

noncomputable def box10041 : Box := ⟨23580672,23584768,28790784,28794880,167936,180224⟩
theorem cut10041 : split 'T' box10041 = some (box10029, box10040) := by decide +kernel
theorem good10041 : RootGood Board11Data.table 11 box10041 := RootGood.of_split cut10041 good10029 good10040

noncomputable def box10042 : Box := ⟨23580672,23584768,28786688,28794880,167936,180224⟩
theorem cut10042 : split 'Y' box10042 = some (box10022, box10041) := by decide +kernel
theorem good10042 : RootGood Board11Data.table 11 box10042 := RootGood.of_split cut10042 good10022 good10041

noncomputable def box10043 : Box := ⟨23576576,23584768,28786688,28794880,167936,180224⟩
theorem cut10043 : split 'X' box10043 = some (box10013, box10042) := by decide +kernel
theorem good10043 : RootGood Board11Data.table 11 box10043 := RootGood.of_split cut10043 good10013 good10042

noncomputable def box10044 : Box := ⟨23576576,23584768,28786688,28794880,155648,180224⟩
theorem cut10044 : split 'T' box10044 = some (box10006, box10043) := by decide +kernel
theorem good10044 : RootGood Board11Data.table 11 box10044 := RootGood.of_split cut10044 good10006 good10043

noncomputable def box10045 : Box := ⟨23576576,23578624,28794880,28798976,155648,161792⟩
noncomputable def cert10045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLLTLL"⟩
theorem ok10045 : PieceCert.flat 11 hs vs cert10045 box10045 = true := by decide +kernel
theorem good10045 : RootGood Board11Data.table 11 box10045 := PieceCert.flat_good hsPart vsPart cert10045 box10045 ok10045

noncomputable def box10046 : Box := ⟨23578624,23580672,28794880,28798976,155648,161792⟩
noncomputable def cert10046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok10046 : PieceCert.flat 11 hs vs cert10046 box10046 = true := by decide +kernel
theorem good10046 : RootGood Board11Data.table 11 box10046 := PieceCert.flat_good hsPart vsPart cert10046 box10046 ok10046

noncomputable def box10047 : Box := ⟨23576576,23580672,28794880,28798976,155648,161792⟩
theorem cut10047 : split 'X' box10047 = some (box10045, box10046) := by decide +kernel
theorem good10047 : RootGood Board11Data.table 11 box10047 := RootGood.of_split cut10047 good10045 good10046

noncomputable def box10048 : Box := ⟨23576576,23580672,28794880,28798976,161792,167936⟩
noncomputable def cert10048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10048 : PieceCert.flat 11 hs vs cert10048 box10048 = true := by decide +kernel
theorem good10048 : RootGood Board11Data.table 11 box10048 := PieceCert.flat_good hsPart vsPart cert10048 box10048 ok10048

noncomputable def box10049 : Box := ⟨23576576,23580672,28794880,28798976,155648,167936⟩
theorem cut10049 : split 'T' box10049 = some (box10047, box10048) := by decide +kernel
theorem good10049 : RootGood Board11Data.table 11 box10049 := RootGood.of_split cut10049 good10047 good10048

noncomputable def box10050 : Box := ⟨23576576,23580672,28798976,28803072,155648,167936⟩
noncomputable def cert10050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10050 : PieceCert.flat 11 hs vs cert10050 box10050 = true := by decide +kernel
theorem good10050 : RootGood Board11Data.table 11 box10050 := PieceCert.flat_good hsPart vsPart cert10050 box10050 ok10050

noncomputable def box10051 : Box := ⟨23576576,23580672,28794880,28803072,155648,167936⟩
theorem cut10051 : split 'Y' box10051 = some (box10049, box10050) := by decide +kernel
theorem good10051 : RootGood Board11Data.table 11 box10051 := RootGood.of_split cut10051 good10049 good10050

noncomputable def box10052 : Box := ⟨23580672,23582720,28794880,28798976,155648,161792⟩
noncomputable def cert10052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok10052 : PieceCert.flat 11 hs vs cert10052 box10052 = true := by decide +kernel
theorem good10052 : RootGood Board11Data.table 11 box10052 := PieceCert.flat_good hsPart vsPart cert10052 box10052 ok10052

noncomputable def box10053 : Box := ⟨23582720,23583744,28794880,28796928,155648,158720⟩
noncomputable def cert10053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLXLYTLLTLLTXLYTLXLLTLLXLYLL"⟩
theorem ok10053 : PieceCert.flat 11 hs vs cert10053 box10053 = true := by decide +kernel
theorem good10053 : RootGood Board11Data.table 11 box10053 := PieceCert.flat_good hsPart vsPart cert10053 box10053 ok10053

noncomputable def box10054 : Box := ⟨23583744,23584768,28794880,28796928,155648,158720⟩
noncomputable def cert10054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok10054 : PieceCert.flat 11 hs vs cert10054 box10054 = true := by decide +kernel
theorem good10054 : RootGood Board11Data.table 11 box10054 := PieceCert.flat_good hsPart vsPart cert10054 box10054 ok10054

noncomputable def box10055 : Box := ⟨23582720,23584768,28794880,28796928,155648,158720⟩
theorem cut10055 : split 'X' box10055 = some (box10053, box10054) := by decide +kernel
theorem good10055 : RootGood Board11Data.table 11 box10055 := RootGood.of_split cut10055 good10053 good10054

noncomputable def box10056 : Box := ⟨23582720,23584768,28794880,28796928,158720,161792⟩
noncomputable def cert10056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok10056 : PieceCert.flat 11 hs vs cert10056 box10056 = true := by decide +kernel
theorem good10056 : RootGood Board11Data.table 11 box10056 := PieceCert.flat_good hsPart vsPart cert10056 box10056 ok10056

noncomputable def box10057 : Box := ⟨23582720,23584768,28794880,28796928,155648,161792⟩
theorem cut10057 : split 'T' box10057 = some (box10055, box10056) := by decide +kernel
theorem good10057 : RootGood Board11Data.table 11 box10057 := RootGood.of_split cut10057 good10055 good10056

noncomputable def box10058 : Box := ⟨23582720,23584768,28796928,28798976,155648,158720⟩
noncomputable def cert10058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLXLLTXLYTLLTLLXLLYTLXLLTLXLL"⟩
theorem ok10058 : PieceCert.flat 11 hs vs cert10058 box10058 = true := by decide +kernel
theorem good10058 : RootGood Board11Data.table 11 box10058 := PieceCert.flat_good hsPart vsPart cert10058 box10058 ok10058

noncomputable def box10059 : Box := ⟨23582720,23584768,28796928,28798976,158720,161792⟩
noncomputable def cert10059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok10059 : PieceCert.flat 11 hs vs cert10059 box10059 = true := by decide +kernel
theorem good10059 : RootGood Board11Data.table 11 box10059 := PieceCert.flat_good hsPart vsPart cert10059 box10059 ok10059

noncomputable def box10060 : Box := ⟨23582720,23584768,28796928,28798976,155648,161792⟩
theorem cut10060 : split 'T' box10060 = some (box10058, box10059) := by decide +kernel
theorem good10060 : RootGood Board11Data.table 11 box10060 := RootGood.of_split cut10060 good10058 good10059

noncomputable def box10061 : Box := ⟨23582720,23584768,28794880,28798976,155648,161792⟩
theorem cut10061 : split 'Y' box10061 = some (box10057, box10060) := by decide +kernel
theorem good10061 : RootGood Board11Data.table 11 box10061 := RootGood.of_split cut10061 good10057 good10060

noncomputable def box10062 : Box := ⟨23580672,23584768,28794880,28798976,155648,161792⟩
theorem cut10062 : split 'X' box10062 = some (box10052, box10061) := by decide +kernel
theorem good10062 : RootGood Board11Data.table 11 box10062 := RootGood.of_split cut10062 good10052 good10061

noncomputable def box10063 : Box := ⟨23580672,23582720,28794880,28798976,161792,167936⟩
noncomputable def cert10063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10063 : PieceCert.flat 11 hs vs cert10063 box10063 = true := by decide +kernel
theorem good10063 : RootGood Board11Data.table 11 box10063 := PieceCert.flat_good hsPart vsPart cert10063 box10063 ok10063

noncomputable def box10064 : Box := ⟨23582720,23584768,28794880,28796928,161792,164864⟩
noncomputable def cert10064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTLL"⟩
theorem ok10064 : PieceCert.flat 11 hs vs cert10064 box10064 = true := by decide +kernel
theorem good10064 : RootGood Board11Data.table 11 box10064 := PieceCert.flat_good hsPart vsPart cert10064 box10064 ok10064

noncomputable def box10065 : Box := ⟨23582720,23584768,28794880,28796928,164864,167936⟩
noncomputable def cert10065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10065 : PieceCert.flat 11 hs vs cert10065 box10065 = true := by decide +kernel
theorem good10065 : RootGood Board11Data.table 11 box10065 := PieceCert.flat_good hsPart vsPart cert10065 box10065 ok10065

noncomputable def box10066 : Box := ⟨23582720,23584768,28794880,28796928,161792,167936⟩
theorem cut10066 : split 'T' box10066 = some (box10064, box10065) := by decide +kernel
theorem good10066 : RootGood Board11Data.table 11 box10066 := RootGood.of_split cut10066 good10064 good10065

noncomputable def box10067 : Box := ⟨23582720,23584768,28796928,28798976,161792,167936⟩
noncomputable def cert10067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok10067 : PieceCert.flat 11 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board11Data.table 11 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨23582720,23584768,28794880,28798976,161792,167936⟩
theorem cut10068 : split 'Y' box10068 = some (box10066, box10067) := by decide +kernel
theorem good10068 : RootGood Board11Data.table 11 box10068 := RootGood.of_split cut10068 good10066 good10067

noncomputable def box10069 : Box := ⟨23580672,23584768,28794880,28798976,161792,167936⟩
theorem cut10069 : split 'X' box10069 = some (box10063, box10068) := by decide +kernel
theorem good10069 : RootGood Board11Data.table 11 box10069 := RootGood.of_split cut10069 good10063 good10068

noncomputable def box10070 : Box := ⟨23580672,23584768,28794880,28798976,155648,167936⟩
theorem cut10070 : split 'T' box10070 = some (box10062, box10069) := by decide +kernel
theorem good10070 : RootGood Board11Data.table 11 box10070 := RootGood.of_split cut10070 good10062 good10069

noncomputable def box10071 : Box := ⟨23580672,23582720,28798976,28803072,155648,161792⟩
noncomputable def cert10071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10071 : PieceCert.flat 11 hs vs cert10071 box10071 = true := by decide +kernel
theorem good10071 : RootGood Board11Data.table 11 box10071 := PieceCert.flat_good hsPart vsPart cert10071 box10071 ok10071

noncomputable def box10072 : Box := ⟨23582720,23583744,28798976,28801024,155648,158720⟩
noncomputable def cert10072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok10072 : PieceCert.flat 11 hs vs cert10072 box10072 = true := by decide +kernel
theorem good10072 : RootGood Board11Data.table 11 box10072 := PieceCert.flat_good hsPart vsPart cert10072 box10072 ok10072

noncomputable def box10073 : Box := ⟨23583744,23584768,28798976,28801024,155648,158720⟩
noncomputable def cert10073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok10073 : PieceCert.flat 11 hs vs cert10073 box10073 = true := by decide +kernel
theorem good10073 : RootGood Board11Data.table 11 box10073 := PieceCert.flat_good hsPart vsPart cert10073 box10073 ok10073

noncomputable def box10074 : Box := ⟨23582720,23584768,28798976,28801024,155648,158720⟩
theorem cut10074 : split 'X' box10074 = some (box10072, box10073) := by decide +kernel
theorem good10074 : RootGood Board11Data.table 11 box10074 := RootGood.of_split cut10074 good10072 good10073

noncomputable def box10075 : Box := ⟨23582720,23584768,28798976,28801024,158720,161792⟩
noncomputable def cert10075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10075 : PieceCert.flat 11 hs vs cert10075 box10075 = true := by decide +kernel
theorem good10075 : RootGood Board11Data.table 11 box10075 := PieceCert.flat_good hsPart vsPart cert10075 box10075 ok10075

noncomputable def box10076 : Box := ⟨23582720,23584768,28798976,28801024,155648,161792⟩
theorem cut10076 : split 'T' box10076 = some (box10074, box10075) := by decide +kernel
theorem good10076 : RootGood Board11Data.table 11 box10076 := RootGood.of_split cut10076 good10074 good10075

noncomputable def box10077 : Box := ⟨23582720,23584768,28801024,28803072,155648,158720⟩
noncomputable def cert10077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok10077 : PieceCert.flat 11 hs vs cert10077 box10077 = true := by decide +kernel
theorem good10077 : RootGood Board11Data.table 11 box10077 := PieceCert.flat_good hsPart vsPart cert10077 box10077 ok10077

noncomputable def box10078 : Box := ⟨23582720,23584768,28801024,28803072,158720,161792⟩
noncomputable def cert10078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10078 : PieceCert.flat 11 hs vs cert10078 box10078 = true := by decide +kernel
theorem good10078 : RootGood Board11Data.table 11 box10078 := PieceCert.flat_good hsPart vsPart cert10078 box10078 ok10078

noncomputable def box10079 : Box := ⟨23582720,23584768,28801024,28803072,155648,161792⟩
theorem cut10079 : split 'T' box10079 = some (box10077, box10078) := by decide +kernel
theorem good10079 : RootGood Board11Data.table 11 box10079 := RootGood.of_split cut10079 good10077 good10078

noncomputable def box10080 : Box := ⟨23582720,23584768,28798976,28803072,155648,161792⟩
theorem cut10080 : split 'Y' box10080 = some (box10076, box10079) := by decide +kernel
theorem good10080 : RootGood Board11Data.table 11 box10080 := RootGood.of_split cut10080 good10076 good10079

noncomputable def box10081 : Box := ⟨23580672,23584768,28798976,28803072,155648,161792⟩
theorem cut10081 : split 'X' box10081 = some (box10071, box10080) := by decide +kernel
theorem good10081 : RootGood Board11Data.table 11 box10081 := RootGood.of_split cut10081 good10071 good10080

noncomputable def box10082 : Box := ⟨23580672,23582720,28798976,28803072,161792,167936⟩
noncomputable def cert10082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10082 : PieceCert.flat 11 hs vs cert10082 box10082 = true := by decide +kernel
theorem good10082 : RootGood Board11Data.table 11 box10082 := PieceCert.flat_good hsPart vsPart cert10082 box10082 ok10082

noncomputable def box10083 : Box := ⟨23582720,23584768,28798976,28801024,161792,167936⟩
noncomputable def cert10083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTXLLXYTLLLLTXLLLLXYTLLTLLL"⟩
theorem ok10083 : PieceCert.flat 11 hs vs cert10083 box10083 = true := by decide +kernel
theorem good10083 : RootGood Board11Data.table 11 box10083 := PieceCert.flat_good hsPart vsPart cert10083 box10083 ok10083

noncomputable def box10084 : Box := ⟨23582720,23584768,28801024,28803072,161792,167936⟩
noncomputable def cert10084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok10084 : PieceCert.flat 11 hs vs cert10084 box10084 = true := by decide +kernel
theorem good10084 : RootGood Board11Data.table 11 box10084 := PieceCert.flat_good hsPart vsPart cert10084 box10084 ok10084

noncomputable def box10085 : Box := ⟨23582720,23584768,28798976,28803072,161792,167936⟩
theorem cut10085 : split 'Y' box10085 = some (box10083, box10084) := by decide +kernel
theorem good10085 : RootGood Board11Data.table 11 box10085 := RootGood.of_split cut10085 good10083 good10084

noncomputable def box10086 : Box := ⟨23580672,23584768,28798976,28803072,161792,167936⟩
theorem cut10086 : split 'X' box10086 = some (box10082, box10085) := by decide +kernel
theorem good10086 : RootGood Board11Data.table 11 box10086 := RootGood.of_split cut10086 good10082 good10085

noncomputable def box10087 : Box := ⟨23580672,23584768,28798976,28803072,155648,167936⟩
theorem cut10087 : split 'T' box10087 = some (box10081, box10086) := by decide +kernel
theorem good10087 : RootGood Board11Data.table 11 box10087 := RootGood.of_split cut10087 good10081 good10086

noncomputable def box10088 : Box := ⟨23580672,23584768,28794880,28803072,155648,167936⟩
theorem cut10088 : split 'Y' box10088 = some (box10070, box10087) := by decide +kernel
theorem good10088 : RootGood Board11Data.table 11 box10088 := RootGood.of_split cut10088 good10070 good10087

noncomputable def box10089 : Box := ⟨23576576,23584768,28794880,28803072,155648,167936⟩
theorem cut10089 : split 'X' box10089 = some (box10051, box10088) := by decide +kernel
theorem good10089 : RootGood Board11Data.table 11 box10089 := RootGood.of_split cut10089 good10051 good10088

noncomputable def box10090 : Box := ⟨23576576,23580672,28794880,28798976,167936,180224⟩
noncomputable def cert10090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10090 : PieceCert.flat 11 hs vs cert10090 box10090 = true := by decide +kernel
theorem good10090 : RootGood Board11Data.table 11 box10090 := PieceCert.flat_good hsPart vsPart cert10090 box10090 ok10090

noncomputable def box10091 : Box := ⟨23576576,23580672,28798976,28803072,167936,174080⟩
noncomputable def cert10091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10091 : PieceCert.flat 11 hs vs cert10091 box10091 = true := by decide +kernel
theorem good10091 : RootGood Board11Data.table 11 box10091 := PieceCert.flat_good hsPart vsPart cert10091 box10091 ok10091

noncomputable def box10092 : Box := ⟨23576576,23578624,28798976,28803072,174080,180224⟩
noncomputable def cert10092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10092 : PieceCert.flat 11 hs vs cert10092 box10092 = true := by decide +kernel
theorem good10092 : RootGood Board11Data.table 11 box10092 := PieceCert.flat_good hsPart vsPart cert10092 box10092 ok10092

noncomputable def box10093 : Box := ⟨23578624,23580672,28798976,28803072,174080,180224⟩
noncomputable def cert10093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok10093 : PieceCert.flat 11 hs vs cert10093 box10093 = true := by decide +kernel
theorem good10093 : RootGood Board11Data.table 11 box10093 := PieceCert.flat_good hsPart vsPart cert10093 box10093 ok10093

noncomputable def box10094 : Box := ⟨23576576,23580672,28798976,28803072,174080,180224⟩
theorem cut10094 : split 'X' box10094 = some (box10092, box10093) := by decide +kernel
theorem good10094 : RootGood Board11Data.table 11 box10094 := RootGood.of_split cut10094 good10092 good10093

noncomputable def box10095 : Box := ⟨23576576,23580672,28798976,28803072,167936,180224⟩
theorem cut10095 : split 'T' box10095 = some (box10091, box10094) := by decide +kernel
theorem good10095 : RootGood Board11Data.table 11 box10095 := RootGood.of_split cut10095 good10091 good10094

noncomputable def box10096 : Box := ⟨23576576,23580672,28794880,28803072,167936,180224⟩
theorem cut10096 : split 'Y' box10096 = some (box10090, box10095) := by decide +kernel
theorem good10096 : RootGood Board11Data.table 11 box10096 := RootGood.of_split cut10096 good10090 good10095

noncomputable def box10097 : Box := ⟨23580672,23582720,28794880,28798976,167936,174080⟩
noncomputable def cert10097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok10097 : PieceCert.flat 11 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board11Data.table 11 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨23582720,23584768,28794880,28798976,167936,174080⟩
noncomputable def cert10098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10098 : PieceCert.flat 11 hs vs cert10098 box10098 = true := by decide +kernel
theorem good10098 : RootGood Board11Data.table 11 box10098 := PieceCert.flat_good hsPart vsPart cert10098 box10098 ok10098

noncomputable def box10099 : Box := ⟨23580672,23584768,28794880,28798976,167936,174080⟩
theorem cut10099 : split 'X' box10099 = some (box10097, box10098) := by decide +kernel
theorem good10099 : RootGood Board11Data.table 11 box10099 := RootGood.of_split cut10099 good10097 good10098

noncomputable def box10100 : Box := ⟨23580672,23582720,28794880,28796928,174080,177152⟩
noncomputable def cert10100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10100 : PieceCert.flat 11 hs vs cert10100 box10100 = true := by decide +kernel
theorem good10100 : RootGood Board11Data.table 11 box10100 := PieceCert.flat_good hsPart vsPart cert10100 box10100 ok10100

noncomputable def box10101 : Box := ⟨23580672,23582720,28794880,28796928,177152,180224⟩
noncomputable def cert10101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10101 : PieceCert.flat 11 hs vs cert10101 box10101 = true := by decide +kernel
theorem good10101 : RootGood Board11Data.table 11 box10101 := PieceCert.flat_good hsPart vsPart cert10101 box10101 ok10101

noncomputable def box10102 : Box := ⟨23580672,23582720,28794880,28796928,174080,180224⟩
theorem cut10102 : split 'T' box10102 = some (box10100, box10101) := by decide +kernel
theorem good10102 : RootGood Board11Data.table 11 box10102 := RootGood.of_split cut10102 good10100 good10101

noncomputable def box10103 : Box := ⟨23580672,23582720,28796928,28798976,174080,177152⟩
noncomputable def cert10103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10103 : PieceCert.flat 11 hs vs cert10103 box10103 = true := by decide +kernel
theorem good10103 : RootGood Board11Data.table 11 box10103 := PieceCert.flat_good hsPart vsPart cert10103 box10103 ok10103

noncomputable def box10104 : Box := ⟨23580672,23582720,28796928,28798976,177152,180224⟩
noncomputable def cert10104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok10104 : PieceCert.flat 11 hs vs cert10104 box10104 = true := by decide +kernel
theorem good10104 : RootGood Board11Data.table 11 box10104 := PieceCert.flat_good hsPart vsPart cert10104 box10104 ok10104

noncomputable def box10105 : Box := ⟨23580672,23582720,28796928,28798976,174080,180224⟩
theorem cut10105 : split 'T' box10105 = some (box10103, box10104) := by decide +kernel
theorem good10105 : RootGood Board11Data.table 11 box10105 := RootGood.of_split cut10105 good10103 good10104

noncomputable def box10106 : Box := ⟨23580672,23582720,28794880,28798976,174080,180224⟩
theorem cut10106 : split 'Y' box10106 = some (box10102, box10105) := by decide +kernel
theorem good10106 : RootGood Board11Data.table 11 box10106 := RootGood.of_split cut10106 good10102 good10105

noncomputable def box10107 : Box := ⟨23582720,23584768,28794880,28796928,174080,180224⟩
noncomputable def cert10107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok10107 : PieceCert.flat 11 hs vs cert10107 box10107 = true := by decide +kernel
theorem good10107 : RootGood Board11Data.table 11 box10107 := PieceCert.flat_good hsPart vsPart cert10107 box10107 ok10107

noncomputable def box10108 : Box := ⟨23582720,23584768,28796928,28798976,174080,180224⟩
noncomputable def cert10108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok10108 : PieceCert.flat 11 hs vs cert10108 box10108 = true := by decide +kernel
theorem good10108 : RootGood Board11Data.table 11 box10108 := PieceCert.flat_good hsPart vsPart cert10108 box10108 ok10108

noncomputable def box10109 : Box := ⟨23582720,23584768,28794880,28798976,174080,180224⟩
theorem cut10109 : split 'Y' box10109 = some (box10107, box10108) := by decide +kernel
theorem good10109 : RootGood Board11Data.table 11 box10109 := RootGood.of_split cut10109 good10107 good10108

noncomputable def box10110 : Box := ⟨23580672,23584768,28794880,28798976,174080,180224⟩
theorem cut10110 : split 'X' box10110 = some (box10106, box10109) := by decide +kernel
theorem good10110 : RootGood Board11Data.table 11 box10110 := RootGood.of_split cut10110 good10106 good10109

noncomputable def box10111 : Box := ⟨23580672,23584768,28794880,28798976,167936,180224⟩
theorem cut10111 : split 'T' box10111 = some (box10099, box10110) := by decide +kernel
theorem good10111 : RootGood Board11Data.table 11 box10111 := RootGood.of_split cut10111 good10099 good10110

noncomputable def box10112 : Box := ⟨23580672,23582720,28798976,28801024,167936,174080⟩
noncomputable def cert10112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXLYLTLLXLYTLXLLTLXLL"⟩
theorem ok10112 : PieceCert.flat 11 hs vs cert10112 box10112 = true := by decide +kernel
theorem good10112 : RootGood Board11Data.table 11 box10112 := PieceCert.flat_good hsPart vsPart cert10112 box10112 ok10112

noncomputable def box10113 : Box := ⟨23580672,23582720,28801024,28803072,167936,174080⟩
noncomputable def cert10113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTXLLXLL"⟩
theorem ok10113 : PieceCert.flat 11 hs vs cert10113 box10113 = true := by decide +kernel
theorem good10113 : RootGood Board11Data.table 11 box10113 := PieceCert.flat_good hsPart vsPart cert10113 box10113 ok10113

noncomputable def box10114 : Box := ⟨23580672,23582720,28798976,28803072,167936,174080⟩
theorem cut10114 : split 'Y' box10114 = some (box10112, box10113) := by decide +kernel
theorem good10114 : RootGood Board11Data.table 11 box10114 := RootGood.of_split cut10114 good10112 good10113

noncomputable def box10115 : Box := ⟨23582720,23584768,28798976,28803072,167936,174080⟩
noncomputable def cert10115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok10115 : PieceCert.flat 11 hs vs cert10115 box10115 = true := by decide +kernel
theorem good10115 : RootGood Board11Data.table 11 box10115 := PieceCert.flat_good hsPart vsPart cert10115 box10115 ok10115

noncomputable def box10116 : Box := ⟨23580672,23584768,28798976,28803072,167936,174080⟩
theorem cut10116 : split 'X' box10116 = some (box10114, box10115) := by decide +kernel
theorem good10116 : RootGood Board11Data.table 11 box10116 := RootGood.of_split cut10116 good10114 good10115

noncomputable def box10117 : Box := ⟨23580672,23582720,28798976,28801024,174080,180224⟩
noncomputable def cert10117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok10117 : PieceCert.flat 11 hs vs cert10117 box10117 = true := by decide +kernel
theorem good10117 : RootGood Board11Data.table 11 box10117 := PieceCert.flat_good hsPart vsPart cert10117 box10117 ok10117

noncomputable def box10118 : Box := ⟨23580672,23582720,28801024,28803072,174080,177152⟩
noncomputable def cert10118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10118 : PieceCert.flat 11 hs vs cert10118 box10118 = true := by decide +kernel
theorem good10118 : RootGood Board11Data.table 11 box10118 := PieceCert.flat_good hsPart vsPart cert10118 box10118 ok10118

noncomputable def box10119 : Box := ⟨23580672,23582720,28801024,28803072,177152,180224⟩
noncomputable def cert10119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYLLYTXLLXYLLLTLL"⟩
theorem ok10119 : PieceCert.flat 11 hs vs cert10119 box10119 = true := by decide +kernel
theorem good10119 : RootGood Board11Data.table 11 box10119 := PieceCert.flat_good hsPart vsPart cert10119 box10119 ok10119

noncomputable def box10120 : Box := ⟨23580672,23582720,28801024,28803072,174080,180224⟩
theorem cut10120 : split 'T' box10120 = some (box10118, box10119) := by decide +kernel
theorem good10120 : RootGood Board11Data.table 11 box10120 := RootGood.of_split cut10120 good10118 good10119

noncomputable def box10121 : Box := ⟨23580672,23582720,28798976,28803072,174080,180224⟩
theorem cut10121 : split 'Y' box10121 = some (box10117, box10120) := by decide +kernel
theorem good10121 : RootGood Board11Data.table 11 box10121 := RootGood.of_split cut10121 good10117 good10120

noncomputable def box10122 : Box := ⟨23582720,23584768,28798976,28801024,174080,180224⟩
noncomputable def cert10122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok10122 : PieceCert.flat 11 hs vs cert10122 box10122 = true := by decide +kernel
theorem good10122 : RootGood Board11Data.table 11 box10122 := PieceCert.flat_good hsPart vsPart cert10122 box10122 ok10122

noncomputable def box10123 : Box := ⟨23582720,23584768,28801024,28803072,174080,180224⟩
noncomputable def cert10123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLXLLTLLYLL"⟩
theorem ok10123 : PieceCert.flat 11 hs vs cert10123 box10123 = true := by decide +kernel
theorem good10123 : RootGood Board11Data.table 11 box10123 := PieceCert.flat_good hsPart vsPart cert10123 box10123 ok10123

noncomputable def box10124 : Box := ⟨23582720,23584768,28798976,28803072,174080,180224⟩
theorem cut10124 : split 'Y' box10124 = some (box10122, box10123) := by decide +kernel
theorem good10124 : RootGood Board11Data.table 11 box10124 := RootGood.of_split cut10124 good10122 good10123

noncomputable def box10125 : Box := ⟨23580672,23584768,28798976,28803072,174080,180224⟩
theorem cut10125 : split 'X' box10125 = some (box10121, box10124) := by decide +kernel
theorem good10125 : RootGood Board11Data.table 11 box10125 := RootGood.of_split cut10125 good10121 good10124

noncomputable def box10126 : Box := ⟨23580672,23584768,28798976,28803072,167936,180224⟩
theorem cut10126 : split 'T' box10126 = some (box10116, box10125) := by decide +kernel
theorem good10126 : RootGood Board11Data.table 11 box10126 := RootGood.of_split cut10126 good10116 good10125

noncomputable def box10127 : Box := ⟨23580672,23584768,28794880,28803072,167936,180224⟩
theorem cut10127 : split 'Y' box10127 = some (box10111, box10126) := by decide +kernel
theorem good10127 : RootGood Board11Data.table 11 box10127 := RootGood.of_split cut10127 good10111 good10126

noncomputable def box10128 : Box := ⟨23576576,23584768,28794880,28803072,167936,180224⟩
theorem cut10128 : split 'X' box10128 = some (box10096, box10127) := by decide +kernel
theorem good10128 : RootGood Board11Data.table 11 box10128 := RootGood.of_split cut10128 good10096 good10127

noncomputable def box10129 : Box := ⟨23576576,23584768,28794880,28803072,155648,180224⟩
theorem cut10129 : split 'T' box10129 = some (box10089, box10128) := by decide +kernel
theorem good10129 : RootGood Board11Data.table 11 box10129 := RootGood.of_split cut10129 good10089 good10128

noncomputable def box10130 : Box := ⟨23576576,23584768,28786688,28803072,155648,180224⟩
theorem cut10130 : split 'Y' box10130 = some (box10044, box10129) := by decide +kernel
theorem good10130 : RootGood Board11Data.table 11 box10130 := RootGood.of_split cut10130 good10044 good10129

noncomputable def box10131 : Box := ⟨23584768,23588864,28786688,28790784,155648,167936⟩
noncomputable def cert10131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok10131 : PieceCert.flat 11 hs vs cert10131 box10131 = true := by decide +kernel
theorem good10131 : RootGood Board11Data.table 11 box10131 := PieceCert.flat_good hsPart vsPart cert10131 box10131 ok10131

noncomputable def box10132 : Box := ⟨23584768,23588864,28790784,28794880,155648,161792⟩
noncomputable def cert10132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok10132 : PieceCert.flat 11 hs vs cert10132 box10132 = true := by decide +kernel
theorem good10132 : RootGood Board11Data.table 11 box10132 := PieceCert.flat_good hsPart vsPart cert10132 box10132 ok10132

noncomputable def box10133 : Box := ⟨23584768,23588864,28790784,28794880,161792,167936⟩
noncomputable def cert10133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok10133 : PieceCert.flat 11 hs vs cert10133 box10133 = true := by decide +kernel
theorem good10133 : RootGood Board11Data.table 11 box10133 := PieceCert.flat_good hsPart vsPart cert10133 box10133 ok10133

noncomputable def box10134 : Box := ⟨23584768,23588864,28790784,28794880,155648,167936⟩
theorem cut10134 : split 'T' box10134 = some (box10132, box10133) := by decide +kernel
theorem good10134 : RootGood Board11Data.table 11 box10134 := RootGood.of_split cut10134 good10132 good10133

noncomputable def box10135 : Box := ⟨23584768,23588864,28786688,28794880,155648,167936⟩
theorem cut10135 : split 'Y' box10135 = some (box10131, box10134) := by decide +kernel
theorem good10135 : RootGood Board11Data.table 11 box10135 := RootGood.of_split cut10135 good10131 good10134

noncomputable def box10136 : Box := ⟨23588864,23592960,28786688,28794880,155648,167936⟩
noncomputable def cert10136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10136 : PieceCert.flat 11 hs vs cert10136 box10136 = true := by decide +kernel
theorem good10136 : RootGood Board11Data.table 11 box10136 := PieceCert.flat_good hsPart vsPart cert10136 box10136 ok10136

noncomputable def box10137 : Box := ⟨23584768,23592960,28786688,28794880,155648,167936⟩
theorem cut10137 : split 'X' box10137 = some (box10135, box10136) := by decide +kernel
theorem good10137 : RootGood Board11Data.table 11 box10137 := RootGood.of_split cut10137 good10135 good10136

noncomputable def box10138 : Box := ⟨23584768,23588864,28786688,28790784,167936,180224⟩
noncomputable def cert10138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok10138 : PieceCert.flat 11 hs vs cert10138 box10138 = true := by decide +kernel
theorem good10138 : RootGood Board11Data.table 11 box10138 := PieceCert.flat_good hsPart vsPart cert10138 box10138 ok10138

noncomputable def box10139 : Box := ⟨23584768,23588864,28790784,28794880,167936,180224⟩
noncomputable def cert10139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYTLLL"⟩
theorem ok10139 : PieceCert.flat 11 hs vs cert10139 box10139 = true := by decide +kernel
theorem good10139 : RootGood Board11Data.table 11 box10139 := PieceCert.flat_good hsPart vsPart cert10139 box10139 ok10139

noncomputable def box10140 : Box := ⟨23584768,23588864,28786688,28794880,167936,180224⟩
theorem cut10140 : split 'Y' box10140 = some (box10138, box10139) := by decide +kernel
theorem good10140 : RootGood Board11Data.table 11 box10140 := RootGood.of_split cut10140 good10138 good10139

noncomputable def box10141 : Box := ⟨23588864,23592960,28786688,28794880,167936,180224⟩
noncomputable def cert10141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok10141 : PieceCert.flat 11 hs vs cert10141 box10141 = true := by decide +kernel
theorem good10141 : RootGood Board11Data.table 11 box10141 := PieceCert.flat_good hsPart vsPart cert10141 box10141 ok10141

noncomputable def box10142 : Box := ⟨23584768,23592960,28786688,28794880,167936,180224⟩
theorem cut10142 : split 'X' box10142 = some (box10140, box10141) := by decide +kernel
theorem good10142 : RootGood Board11Data.table 11 box10142 := RootGood.of_split cut10142 good10140 good10141

noncomputable def box10143 : Box := ⟨23584768,23592960,28786688,28794880,155648,180224⟩
theorem cut10143 : split 'T' box10143 = some (box10137, box10142) := by decide +kernel
theorem good10143 : RootGood Board11Data.table 11 box10143 := RootGood.of_split cut10143 good10137 good10142

noncomputable def box10144 : Box := ⟨23584768,23588864,28794880,28798976,155648,161792⟩
noncomputable def cert10144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok10144 : PieceCert.flat 11 hs vs cert10144 box10144 = true := by decide +kernel
theorem good10144 : RootGood Board11Data.table 11 box10144 := PieceCert.flat_good hsPart vsPart cert10144 box10144 ok10144

noncomputable def box10145 : Box := ⟨23584768,23588864,28794880,28798976,161792,167936⟩
noncomputable def cert10145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10145 : PieceCert.flat 11 hs vs cert10145 box10145 = true := by decide +kernel
theorem good10145 : RootGood Board11Data.table 11 box10145 := PieceCert.flat_good hsPart vsPart cert10145 box10145 ok10145

noncomputable def box10146 : Box := ⟨23584768,23588864,28794880,28798976,155648,167936⟩
theorem cut10146 : split 'T' box10146 = some (box10144, box10145) := by decide +kernel
theorem good10146 : RootGood Board11Data.table 11 box10146 := RootGood.of_split cut10146 good10144 good10145

noncomputable def box10147 : Box := ⟨23584768,23588864,28798976,28803072,155648,167936⟩
noncomputable def cert10147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok10147 : PieceCert.flat 11 hs vs cert10147 box10147 = true := by decide +kernel
theorem good10147 : RootGood Board11Data.table 11 box10147 := PieceCert.flat_good hsPart vsPart cert10147 box10147 ok10147

noncomputable def box10148 : Box := ⟨23584768,23588864,28794880,28803072,155648,167936⟩
theorem cut10148 : split 'Y' box10148 = some (box10146, box10147) := by decide +kernel
theorem good10148 : RootGood Board11Data.table 11 box10148 := RootGood.of_split cut10148 good10146 good10147

noncomputable def box10149 : Box := ⟨23588864,23592960,28794880,28803072,155648,167936⟩
noncomputable def cert10149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok10149 : PieceCert.flat 11 hs vs cert10149 box10149 = true := by decide +kernel
theorem good10149 : RootGood Board11Data.table 11 box10149 := PieceCert.flat_good hsPart vsPart cert10149 box10149 ok10149

noncomputable def box10150 : Box := ⟨23584768,23592960,28794880,28803072,155648,167936⟩
theorem cut10150 : split 'X' box10150 = some (box10148, box10149) := by decide +kernel
theorem good10150 : RootGood Board11Data.table 11 box10150 := RootGood.of_split cut10150 good10148 good10149

noncomputable def box10151 : Box := ⟨23584768,23588864,28794880,28803072,167936,180224⟩
noncomputable def cert10151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLXYLTLLYLTLL"⟩
theorem ok10151 : PieceCert.flat 11 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board11Data.table 11 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨23588864,23592960,28794880,28803072,167936,180224⟩
noncomputable def cert10152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10152 : PieceCert.flat 11 hs vs cert10152 box10152 = true := by decide +kernel
theorem good10152 : RootGood Board11Data.table 11 box10152 := PieceCert.flat_good hsPart vsPart cert10152 box10152 ok10152

noncomputable def box10153 : Box := ⟨23584768,23592960,28794880,28803072,167936,180224⟩
theorem cut10153 : split 'X' box10153 = some (box10151, box10152) := by decide +kernel
theorem good10153 : RootGood Board11Data.table 11 box10153 := RootGood.of_split cut10153 good10151 good10152

noncomputable def box10154 : Box := ⟨23584768,23592960,28794880,28803072,155648,180224⟩
theorem cut10154 : split 'T' box10154 = some (box10150, box10153) := by decide +kernel
theorem good10154 : RootGood Board11Data.table 11 box10154 := RootGood.of_split cut10154 good10150 good10153

noncomputable def box10155 : Box := ⟨23584768,23592960,28786688,28803072,155648,180224⟩
theorem cut10155 : split 'Y' box10155 = some (box10143, box10154) := by decide +kernel
theorem good10155 : RootGood Board11Data.table 11 box10155 := RootGood.of_split cut10155 good10143 good10154

noncomputable def box10156 : Box := ⟨23576576,23592960,28786688,28803072,155648,180224⟩
theorem cut10156 : split 'X' box10156 = some (box10130, box10155) := by decide +kernel
theorem good10156 : RootGood Board11Data.table 11 box10156 := RootGood.of_split cut10156 good10130 good10155

end SqPack.T2.Roots11.R_44_54_1

namespace SqPack.T2.Roots11.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4385 : Box := ⟨23461888,23527424,28573696,28639232,131072,229376⟩
noncomputable def cert4385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4385 : PieceCert.flat 11 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨23461888,23494656,28573696,28639232,229376,327680⟩
noncomputable def cert4386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4386 : PieceCert.flat 11 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨23494656,23511040,28573696,28606464,229376,278528⟩
noncomputable def cert4387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4387 : PieceCert.flat 11 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨23511040,23527424,28573696,28590080,229376,278528⟩
noncomputable def cert4388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLLTLLXYTLLTLXLLL"⟩
theorem ok4388 : PieceCert.flat 11 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨23511040,23527424,28590080,28606464,229376,278528⟩
noncomputable def cert4389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLXLLTLXLLXYTLXLLTLLL"⟩
theorem ok4389 : PieceCert.flat 11 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨23511040,23527424,28573696,28606464,229376,278528⟩
theorem cut4390 : split 'Y' box4390 = some (box4388, box4389) := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := RootGood.of_split cut4390 good4388 good4389

noncomputable def box4391 : Box := ⟨23494656,23527424,28573696,28606464,229376,278528⟩
theorem cut4391 : split 'X' box4391 = some (box4387, box4390) := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := RootGood.of_split cut4391 good4387 good4390

noncomputable def box4392 : Box := ⟨23494656,23511040,28573696,28606464,278528,327680⟩
noncomputable def cert4392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok4392 : PieceCert.flat 11 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨23511040,23527424,28573696,28606464,278528,327680⟩
noncomputable def cert4393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "YTLXLLTLXLL"⟩
theorem ok4393 : PieceCert.flat 11 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨23494656,23527424,28573696,28606464,278528,327680⟩
theorem cut4394 : split 'X' box4394 = some (box4392, box4393) := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := RootGood.of_split cut4394 good4392 good4393

noncomputable def box4395 : Box := ⟨23494656,23527424,28573696,28606464,229376,327680⟩
theorem cut4395 : split 'T' box4395 = some (box4391, box4394) := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := RootGood.of_split cut4395 good4391 good4394

noncomputable def box4396 : Box := ⟨23494656,23511040,28606464,28639232,229376,278528⟩
noncomputable def cert4396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4396 : PieceCert.flat 11 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨23511040,23527424,28606464,28622848,229376,278528⟩
noncomputable def cert4397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLXLLTLXLLXYTLLTLLL"⟩
theorem ok4397 : PieceCert.flat 11 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨23511040,23527424,28622848,28639232,229376,278528⟩
noncomputable def cert4398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok4398 : PieceCert.flat 11 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨23511040,23527424,28606464,28639232,229376,278528⟩
theorem cut4399 : split 'Y' box4399 = some (box4397, box4398) := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := RootGood.of_split cut4399 good4397 good4398

noncomputable def box4400 : Box := ⟨23494656,23527424,28606464,28639232,229376,278528⟩
theorem cut4400 : split 'X' box4400 = some (box4396, box4399) := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := RootGood.of_split cut4400 good4396 good4399

noncomputable def box4401 : Box := ⟨23494656,23511040,28606464,28622848,278528,327680⟩
noncomputable def cert4401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok4401 : PieceCert.flat 11 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨23494656,23511040,28622848,28639232,278528,327680⟩
noncomputable def cert4402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLXLLTLXLLXYTLLTLLL"⟩
theorem ok4402 : PieceCert.flat 11 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨23494656,23511040,28606464,28639232,278528,327680⟩
theorem cut4403 : split 'Y' box4403 = some (box4401, box4402) := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := RootGood.of_split cut4403 good4401 good4402

noncomputable def box4404 : Box := ⟨23511040,23527424,28606464,28639232,278528,327680⟩
noncomputable def cert4404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok4404 : PieceCert.flat 11 hs vs cert4404 box4404 = true := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := PieceCert.flat_good hsPart vsPart cert4404 box4404 ok4404

noncomputable def box4405 : Box := ⟨23494656,23527424,28606464,28639232,278528,327680⟩
theorem cut4405 : split 'X' box4405 = some (box4403, box4404) := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := RootGood.of_split cut4405 good4403 good4404

noncomputable def box4406 : Box := ⟨23494656,23527424,28606464,28639232,229376,327680⟩
theorem cut4406 : split 'T' box4406 = some (box4400, box4405) := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := RootGood.of_split cut4406 good4400 good4405

noncomputable def box4407 : Box := ⟨23494656,23527424,28573696,28639232,229376,327680⟩
theorem cut4407 : split 'Y' box4407 = some (box4395, box4406) := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := RootGood.of_split cut4407 good4395 good4406

noncomputable def box4408 : Box := ⟨23461888,23527424,28573696,28639232,229376,327680⟩
theorem cut4408 : split 'X' box4408 = some (box4386, box4407) := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := RootGood.of_split cut4408 good4386 good4407

noncomputable def box4409 : Box := ⟨23461888,23527424,28573696,28639232,131072,327680⟩
theorem cut4409 : split 'T' box4409 = some (box4385, box4408) := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := RootGood.of_split cut4409 good4385 good4408

noncomputable def box4410 : Box := ⟨23461888,23527424,28639232,28704768,131072,229376⟩
noncomputable def cert4410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYTLLTLXLYLTLL"⟩
theorem ok4410 : PieceCert.flat 11 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨23461888,23494656,28639232,28704768,229376,327680⟩
noncomputable def cert4411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4411 : PieceCert.flat 11 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨23494656,23511040,28639232,28672000,229376,278528⟩
noncomputable def cert4412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4412 : PieceCert.flat 11 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨23511040,23527424,28639232,28655616,229376,278528⟩
noncomputable def cert4413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok4413 : PieceCert.flat 11 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨23511040,23527424,28655616,28672000,229376,278528⟩
noncomputable def cert4414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok4414 : PieceCert.flat 11 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨23511040,23527424,28639232,28672000,229376,278528⟩
theorem cut4415 : split 'Y' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨23494656,23527424,28639232,28672000,229376,278528⟩
theorem cut4416 : split 'X' box4416 = some (box4412, box4415) := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := RootGood.of_split cut4416 good4412 good4415

noncomputable def box4417 : Box := ⟨23494656,23511040,28639232,28655616,278528,327680⟩
noncomputable def cert4417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLLTLXLLXYTLLTLLL"⟩
theorem ok4417 : PieceCert.flat 11 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨23494656,23511040,28655616,28672000,278528,327680⟩
noncomputable def cert4418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTLXLLTLXLLXYTLXLLTLXLLL"⟩
theorem ok4418 : PieceCert.flat 11 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨23494656,23511040,28639232,28672000,278528,327680⟩
theorem cut4419 : split 'Y' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨23511040,23527424,28639232,28672000,278528,327680⟩
noncomputable def cert4420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0],
  "YTLXLYTXLLLTLLTLXLYTLLL"⟩
theorem ok4420 : PieceCert.flat 11 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨23494656,23527424,28639232,28672000,278528,327680⟩
theorem cut4421 : split 'X' box4421 = some (box4419, box4420) := by decide +kernel
theorem good4421 : RootGood Board11Data.table 11 box4421 := RootGood.of_split cut4421 good4419 good4420

noncomputable def box4422 : Box := ⟨23494656,23527424,28639232,28672000,229376,327680⟩
theorem cut4422 : split 'T' box4422 = some (box4416, box4421) := by decide +kernel
theorem good4422 : RootGood Board11Data.table 11 box4422 := RootGood.of_split cut4422 good4416 good4421

noncomputable def box4423 : Box := ⟨23494656,23511040,28672000,28704768,229376,278528⟩
noncomputable def cert4423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4423 : PieceCert.flat 11 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board11Data.table 11 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨23511040,23527424,28672000,28688384,229376,278528⟩
noncomputable def cert4424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok4424 : PieceCert.flat 11 hs vs cert4424 box4424 = true := by decide +kernel
theorem good4424 : RootGood Board11Data.table 11 box4424 := PieceCert.flat_good hsPart vsPart cert4424 box4424 ok4424

noncomputable def box4425 : Box := ⟨23511040,23527424,28688384,28704768,229376,278528⟩
noncomputable def cert4425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok4425 : PieceCert.flat 11 hs vs cert4425 box4425 = true := by decide +kernel
theorem good4425 : RootGood Board11Data.table 11 box4425 := PieceCert.flat_good hsPart vsPart cert4425 box4425 ok4425

noncomputable def box4426 : Box := ⟨23511040,23527424,28672000,28704768,229376,278528⟩
theorem cut4426 : split 'Y' box4426 = some (box4424, box4425) := by decide +kernel
theorem good4426 : RootGood Board11Data.table 11 box4426 := RootGood.of_split cut4426 good4424 good4425

noncomputable def box4427 : Box := ⟨23494656,23527424,28672000,28704768,229376,278528⟩
theorem cut4427 : split 'X' box4427 = some (box4423, box4426) := by decide +kernel
theorem good4427 : RootGood Board11Data.table 11 box4427 := RootGood.of_split cut4427 good4423 good4426

noncomputable def box4428 : Box := ⟨23494656,23511040,28672000,28688384,278528,327680⟩
noncomputable def cert4428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXLYTXLLXLLTXLLLXYTLLTLXLLL"⟩
theorem ok4428 : PieceCert.flat 11 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board11Data.table 11 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨23494656,23511040,28688384,28704768,278528,327680⟩
noncomputable def cert4429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok4429 : PieceCert.flat 11 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board11Data.table 11 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨23494656,23511040,28672000,28704768,278528,327680⟩
theorem cut4430 : split 'Y' box4430 = some (box4428, box4429) := by decide +kernel
theorem good4430 : RootGood Board11Data.table 11 box4430 := RootGood.of_split cut4430 good4428 good4429

noncomputable def box4431 : Box := ⟨23511040,23527424,28672000,28688384,278528,327680⟩
noncomputable def cert4431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok4431 : PieceCert.flat 11 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board11Data.table 11 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨23511040,23527424,28688384,28704768,278528,327680⟩
noncomputable def cert4432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok4432 : PieceCert.flat 11 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board11Data.table 11 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨23511040,23527424,28672000,28704768,278528,327680⟩
theorem cut4433 : split 'Y' box4433 = some (box4431, box4432) := by decide +kernel
theorem good4433 : RootGood Board11Data.table 11 box4433 := RootGood.of_split cut4433 good4431 good4432

noncomputable def box4434 : Box := ⟨23494656,23527424,28672000,28704768,278528,327680⟩
theorem cut4434 : split 'X' box4434 = some (box4430, box4433) := by decide +kernel
theorem good4434 : RootGood Board11Data.table 11 box4434 := RootGood.of_split cut4434 good4430 good4433

noncomputable def box4435 : Box := ⟨23494656,23527424,28672000,28704768,229376,327680⟩
theorem cut4435 : split 'T' box4435 = some (box4427, box4434) := by decide +kernel
theorem good4435 : RootGood Board11Data.table 11 box4435 := RootGood.of_split cut4435 good4427 good4434

noncomputable def box4436 : Box := ⟨23494656,23527424,28639232,28704768,229376,327680⟩
theorem cut4436 : split 'Y' box4436 = some (box4422, box4435) := by decide +kernel
theorem good4436 : RootGood Board11Data.table 11 box4436 := RootGood.of_split cut4436 good4422 good4435

noncomputable def box4437 : Box := ⟨23461888,23527424,28639232,28704768,229376,327680⟩
theorem cut4437 : split 'X' box4437 = some (box4411, box4436) := by decide +kernel
theorem good4437 : RootGood Board11Data.table 11 box4437 := RootGood.of_split cut4437 good4411 good4436

noncomputable def box4438 : Box := ⟨23461888,23527424,28639232,28704768,131072,327680⟩
theorem cut4438 : split 'T' box4438 = some (box4410, box4437) := by decide +kernel
theorem good4438 : RootGood Board11Data.table 11 box4438 := RootGood.of_split cut4438 good4410 good4437

noncomputable def box4439 : Box := ⟨23461888,23527424,28573696,28704768,131072,327680⟩
theorem cut4439 : split 'Y' box4439 = some (box4409, box4438) := by decide +kernel
theorem good4439 : RootGood Board11Data.table 11 box4439 := RootGood.of_split cut4439 good4409 good4438

end SqPack.T2.Roots11.R_44_54_1

namespace SqPack.T2.Roots11.R_6_52_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 0, 0, 7, 0, 1, 0, 8, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 6, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 2, 7, 0, 1]
noncomputable def vGaps : List ℕ := [1, 4, 4, 2, 0, 0, 2, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 10, 0, 10, 1]
noncomputable def hs : Lines := [(24117248, [(3145728, 3670016, 3401640)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(3670016, 4194304, 1473600)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26738688, [(3145728, 3670016, 1271230)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29884416, [(3145728, 3670016, 3096020)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (30408704, [(2621440, 3145728, 7809980)]), (30408704, [(3145728, 3670016, 4810350)]), (30408704, [(4718592, 5242880, 90709090)]), (30932992, [(3145728, 3670016, 1271230)]), (30932992, [(3670016, 4194304, 3140870)]), (30932992, [(4718592, 5242880, 103055690)])]
noncomputable def vs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3145728, [(27262976, 27787264, 3959200)]), (3145728, [(29884416, 30408704, 3959200)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(28311552, 28835840, 349180)]), (3670016, [(28835840, 29360128, 349180)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4194304, [(30932992, 31457280, 13842340)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (4718592, [(30932992, 31457280, 24626010)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(26214400, 26738688, 323550)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 14 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 8 46 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,27262976,27787264,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3407872,3670016,27262976,27525120,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TXEYLLXEYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3407872,3670016,27525120,27787264,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXYLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3407872,3538944,27525120,27787264,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3538944,3670016,27525120,27656192,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3538944,3670016,27656192,27787264,4587520,4784128⟩
noncomputable def cert5 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTXEYLLXEYLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3538944,3670016,27656192,27787264,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XEYTLLTXYLLLXYLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3538944,3670016,27656192,27787264,4587520,4980736⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨3538944,3670016,27525120,27787264,4587520,4980736⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨3407872,3670016,27525120,27787264,4587520,4980736⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨3407872,3670016,27525120,27787264,4194304,4980736⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨3407872,3670016,27262976,27787264,4194304,4980736⟩
theorem cut11 : split 'Y' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨3145728,3670016,27262976,27787264,4194304,4980736⟩
theorem cut12 : split 'X' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨3145728,3407872,27262976,27787264,4980736,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3407872,3670016,27262976,27525120,4980736,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXEYLTLLXEYTLLTXEYLTLLXEYLTLE"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3407872,3538944,27525120,27787264,4980736,5373952⟩
noncomputable def cert15 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3538944,3670016,27525120,27656192,4980736,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXEYTLLLXEYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨3538944,3670016,27656192,27787264,4980736,5177344⟩
noncomputable def cert17 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "XEYTLLTXYLLLXYLLYLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3538944,3670016,27656192,27787264,5177344,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1],
  "XEYTLLTXEYLTLLXEYLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨3538944,3670016,27656192,27787264,4980736,5373952⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨3538944,3670016,27525120,27787264,4980736,5373952⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨3407872,3670016,27525120,27787264,4980736,5373952⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨3407872,3670016,27525120,27787264,5373952,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨3407872,3670016,27525120,27787264,4980736,5767168⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨3407872,3670016,27262976,27787264,4980736,5767168⟩
theorem cut24 : split 'Y' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨3145728,3670016,27262976,27787264,4980736,5767168⟩
theorem cut25 : split 'X' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨3145728,3670016,27262976,27787264,4194304,5767168⟩
theorem cut26 : split 'T' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨3145728,3670016,27262976,27787264,5767168,7340032⟩
noncomputable def cert27 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3145728,3670016,27262976,27787264,4194304,7340032⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

theorem top : box28 = rootBox 6 52 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 52 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T2.Roots11.R_6_52_4

namespace SqPack.T2.Roots11.R_15_52_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3273 : Box := ⟨8126464,8388608,27262976,27525120,131072,524288⟩
noncomputable def cert3273 : PieceCert := ⟨[7, 0, 2, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 11, 1, 0, 9, 0, 2, 0, 2, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3273 : PieceCert.flat 11 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨8126464,8257536,27525120,27787264,131072,524288⟩
noncomputable def cert3274 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  [7, 1, 1, 0, 1, 4, 0, 0, 0, 1, 1, 0, 1, 4, 2, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLL"⟩
theorem ok3274 : PieceCert.flat 11 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨8257536,8388608,27525120,27787264,131072,524288⟩
noncomputable def cert3275 : PieceCert := ⟨[6, 0, 0, 3, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [11, 0, 7, 0, 2, 1, 0, 1, 4, 2, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok3275 : PieceCert.flat 11 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨8126464,8388608,27525120,27787264,131072,524288⟩
theorem cut3276 : split 'X' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨8126464,8388608,27262976,27787264,131072,524288⟩
theorem cut3277 : split 'Y' box3277 = some (box3273, box3276) := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := RootGood.of_split cut3277 good3273 good3276

end SqPack.T2.Roots11.R_15_52_1
